Engineering standards
=====================

Follow the target subsystem's conventions. Read the neighbouring code,
Makefiles, tests and recent patches before choosing a pattern. The target
kernel revision takes precedence over local editor settings and online
manuals.

Code and layout
---------------

Keep standalone experiments in ``experiments/<subsystem>/``. Use the kernel's
names where they fit: ``mm`` for memory management, ``fs`` for filesystems,
``net`` for networking. Create directories only when they have content.
Keep actual kernel changes in the independent target tree. Use ordinary
Makefiles for userspace programs and `Kbuild <https://docs.kernel.org/kbuild/>`_
for kernel objects.

Follow `Linux coding style <https://docs.kernel.org/process/coding-style.html>`_:
eight-column tabs, short functions, descriptive names and an 80-column
preference. Explain why a choice matters rather than paraphrasing the code.
Check return values and release resources on failure. Review formatting by
eye; never reformat unrelated lines. Use the correct SPDX identifier for
each source file. Do not apply the lab's MIT default to kernel patches.

Tests and builds
----------------

Choose the smallest test that distinguishes correct behaviour from a
plausible failure. For example, a successful write alone does not prove
that the intended file received the expected bytes.

* Build userspace experiments with warnings enabled. Document prerequisites,
  commands, expected observations and cleanup beside each experiment.
* Use `kselftest <https://docs.kernel.org/dev-tools/kselftest.html>`_ for
  kernel behaviour visible to userspace and
  `KUnit <https://docs.kernel.org/dev-tools/kunit/index.html>`_ for internal
  units. Extend existing suites in the target tree. Report missing prerequisites
  as skips, never passes. Isolate state and clean up even on failure.
* Build affected kernel configurations, boot test kernels in an isolated
  environment and run the affected tests against the intended kernel.
  Record the revision, configuration, toolchain, commands, results and limits.
  For regressions demonstrate failure before the fix and success afterwards.
* Review compiler diagnostics. Use Sparse (``make C=1``) or Smatch where
  appropriate. Run ``scripts/checkpatch.pl`` on the generated patch in the
  target tree and explain outstanding diagnostics. None replaces review.

Documentation and patches
-------------------------

Write reStructuredText under ``Documentation/`` and link new pages from a
Sphinx toctree. Use `kernel-doc <https://docs.kernel.org/doc-guide/kernel-doc.html>`_
for kernel interfaces. Build with ``make htmldocs`` from the lab root;
warnings and unresolved references fail the build. Check rendered examples
and links. Keep proposed work separate from observed results.

Make one logical change per patch. Use a short ``subsystem: summary``
subject. Explain the problem, evidence, rationale and testing in the body.
Keep each step buildable and reviewable. Follow :doc:`process/index` before
starting an upstream attempt.
