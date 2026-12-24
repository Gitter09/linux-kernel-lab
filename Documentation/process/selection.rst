Select a subsystem and a task
=============================

Linux is eligible, not automatically approved. Use ``MAINTAINERS`` and the
`kernel development process <https://docs.kernel.org/process/development-process.html>`_
to identify the subsystem tree, branch, lists and any subsystem rules. Look for
recent substantive reviews of outside patches, reproducible setup, and a small
set of relevant tests the lab can actually run. Check needs for privileges,
architecture, kernel configuration, hardware and private infrastructure.

Required gates
--------------

* Check :doc:`ai-policy`, license and DCO compatibility, maintainer expectations
  and any required approval before coding. No security-sensitive, safety-critical
  or legally sensitive work. Do not turn a suspected vulnerability into a lab
  task or public patch; refer to the `kernel security reporting process
  <https://docs.kernel.org/process/security-bugs.html>`_.
* Read the full report and replies. Check assignment, the subsystem tree,
  `lore.kernel.org <https://lore.kernel.org/>`_, subsystem Patchwork if used,
  and linked work for an owner, competing series or a landed fix. Recheck just
  before sending. Don't claim work without following subsystem norms; get
  authorization before contacting anyone. If abandoning a claim, the human
  should let the relevant people know when appropriate.
* Establish expected behavior from code, tests, documentation or maintainer
  guidance, and reproduce the actual behavior or demonstrate the coverage gap
  on the development tree. Identify likely files, available tests, risk and
  non-goals. Decline vague, disputed, stale or speculative work, and anything the
  learner cannot explain or verify with local evidence.
* Pause on overlap. Record it; the human may separately authorize scoped local
  experiments, edits and review if upstream policy and pre-coding requirements
  allow. Local authorization never permits sending, posting or pushing. Resolve
  overlap before publishing new work; never send a duplicate series.

Progression
-----------

Start by tracing code, reproducing behavior and running nearby tests. Then
prefer a focused kselftest, KUnit case or tooling fix with clear expected
behavior. Move to a narrow, non-security bug fix once the learner can explain
its root cause and regression proof. Attempt scoped features or requested
refactors only after several reviewed changes and any required maintainer
alignment. Defer ABI changes, complex concurrency and performance-critical
internals until the learner can validate the specific change. Avoid drive-by
cleanup, typo churn and work selected only to generate activity.
