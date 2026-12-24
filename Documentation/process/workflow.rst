From local experiment to patch email
====================================

Start every attempt, including attempts that stop, from
``contributions/TEMPLATE.yaml``. Keep the contribution record in the lab,
not in the independent kernel checkout.

Before editing
--------------

#. Record policy, date and sources, target tree and branch, setup, test
   commands, submission conventions and maintainer expectations. Qualify the
   report using :doc:`selection`; do not implement during reconnaissance.
#. Explain expected versus actual behavior, impact, reproduction, affected
   code and tests, unknowns and the proposed scope. Seek focused maintainer
   alignment when required, with prior authorization and truthful disclosure.
#. Write the minimal plan: root-cause hypothesis, files, regression test,
   non-goals, regression risks, rollback, verification and invalidation
   conditions. Have a separate reviewer challenge the plan before editing.
#. Record the clean checkout's branch and commit, reproduction and targeted
   baseline outputs, including pre-existing failures. Check data boundaries
   before sharing anything with an external tool.

Implement and review
--------------------

For a fix, capture the regression test failing for the intended reason before
implementing; explain any exception. Make the smallest change that addresses
the cause. Rerun the test and complete :doc:`verification`. Have independent
reviewers challenge the entire diff, test proof and maintainer review burden.

Pause and reassess if scope grows, expectations are disputed, reproduction or
required checks fail, test or CI failures cannot be explained, a new dependency
or unexpected API, persistence or security impact appears, overlap is found,
policy or provenance becomes uncertain, maintainers object, the root-cause
model fails, or the implementer or learner cannot explain the change. Stop
rather than conceal tool use or send unverified work.

Prepare and send
----------------

Follow `Submitting patches <https://docs.kernel.org/process/submitting-patches.html>`_,
the `patch submission checklist <https://docs.kernel.org/process/submit-checklist.html>`_,
and `email client setup
<https://docs.kernel.org/process/email-clients.html>`_. Use the subsystem's
requested base, subject prefix and target branch. Keep each patch logical and
independently reviewable. Use ``git format-patch`` to prepare the series; use a
cover letter when needed to explain the series, base and dependencies. State the
problem, why the change is needed, the smallest solution, exact verification
and meaningful limitations. Use applicable issue or thread links and trailers
per upstream rules. Inspect the actual formatted patches and determine To/Cc
from ``MAINTAINERS``, ``scripts/get_maintainer.pl`` and subsystem guidance.
Check the generated mail for secrets, email mangling and unwarranted claims.

Recheck policy, ownership and competing work. Get any required maintainer
approval and the human's explicit approval for the exact series and recipients.
Only the human certifies each DCO and sends plain-text inline patches, normally
using ``git send-email``; no automated sending. Local work authorizes neither
an email nor a push. Record the public thread immediately as described in
:doc:`learning-loop`.

Review and revisions
--------------------

The human replies inline in the existing thread and addresses reviewers'
actual concerns. Inspect the code before agreeing or disagreeing. Test affected
behavior again before reporting results. For a revised series, follow the
subsystem's versioning, threading, revision notes, prior-version links and
trailer rules. When overlap emerges after sending, reassess against the latest
tree and thread; disclose overlap and do not resend work that has landed or was
asked to pause. Reapply policy, verification and explicit authorization to
each revision. Record feedback, CI and outcome; close with :doc:`learning-loop`.
