Verification and independent review
===================================

Evidence required before sending
--------------------------------

* Reproduce on a recorded revision. Record Linux version, architecture,
  config, toolchain, setup, exact commands, results and limitations. For a
  regression, prove the test fails without the fix for the intended reason and
  passes with it. Test relevant edge and failure paths; ensure assertions test
  behavior and not implementation details or timing accidents.
* Run the targeted checks and affected neighboring checks using the subsystem's
  instructions, `kselftest <https://docs.kernel.org/dev-tools/kselftest.html>`_
  or `KUnit <https://docs.kernel.org/dev-tools/kunit/index.html>`_ as applicable.
  Build the affected target with the relevant config, repeat manual reproduction,
  and run integration or static checks when relevant. Compare benchmarks when
  claiming performance. Record known baseline failures, CI status and untested
  configurations; unavailable required checks block submission.
* Run `checkpatch <https://docs.kernel.org/dev-tools/checkpatch.html>`_ on the
  outgoing patches and record results. Inspect the full diff and patch messages
  for unrelated changes, dead code, copied prompts, dependencies, generated
  artifacts, unintended ABI changes and unsupported claims. Verify any changed
  documentation against actual behavior.
* Recheck policy, scope, required approvals, disclosure, licensing and human
  DCO. The learner must explain what broke, how it was reproduced, which files
  and behaviors change, why alternatives were rejected, what proves the fix,
  what remains uncertain and how they would answer reviewer questions.

Independent roles
-----------------

* A read-only investigator traces the code and reproduces the issue; a policy
  researcher records dated rules, provenance obligations and permission gaps.
* A planner proposes the minimal change and stop conditions. An independent
  reviewer challenges the plan. The implementer edits only approved scope.
* A test reviewer challenges the red/green evidence and edge cases. A code
  reviewer reads the entire diff in context for correctness, style, architecture,
  API impact, security, complexity and maintenance burden. A maintainer-style
  reviewer asks if the patch is wanted, verifiable and worth the review time.
* A learning curator records categorized lessons and suggests the next learning
  task without generalizing a single maintainer's preference.

Use separate prompts and passes even if roles share a model. Reviewers must be
free to reject the work; review does not substitute for human comprehension.
