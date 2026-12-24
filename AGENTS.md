# Linux Kernel Lab

If `HANDOFF.md` exists locally, read it first and follow its completion instructions. Before every task read [mission](Documentation/process/mission.rst) and [operating principles](Documentation/process/operating-principles.rst). Start sessions from the [learning log](Documentation/learning/log.rst) and [research tracker](Documentation/research/index.rst).

## Teach through evidence

Assume no C or OS background. Explain one concept, invite a prediction, run a small experiment together, compare observations with the prediction, connect it to kernel code, then ask the learner to explain it. Never invent a learner reflection, personal authorship, result or mastery. Record gaps and failed experiments. Prefer code and tests over documentation-only submissions. Learning takes precedence over claiming an issue.

## Contribution rules

Linux is eligible here, not automatically approved. Follow the [process handbook](Documentation/process/index.rst) and [engineering standards](Documentation/standards.rst) for all lab work. Recheck upstream and subsystem policies before starting and before sending; record sources and dates. No security-sensitive work, speculative submissions, duplicate patches or work beyond the learner's ability to explain and verify. Stop on scope change.

Start each attempt from `contributions/TEMPLATE.yaml`, including stopped attempts. Keep external Git checkouts independent under `repos/<organization>-<repository>/`. Never stage them. Keep secrets, private data, raw personal logs and unpublished third-party work out of public material and external models.

For Linux, read the full [AI assistant procedure](https://docs.kernel.org/process/coding-assistants.html), its linked process guides and [generated content rules](https://docs.kernel.org/process/generated-content.html) before bug work. Use the subsystem tree, patch series and mailing-list threads in place of PR-specific mechanics. Record revision, reproduction, tests and limitations, checkpatch results, reviewers, AI assistance and provenance. No AI sign-off, co-author trailer or automated sending. Only the human can certify the DCO and send kernel patches. No posts, pushes, remotes or other publication without separate explicit authorization.

Immediately after confirmed submission record the public thread or PR URL in the contribution log, research tracker and categorized append-only lessons. Verify all three before moving on. Include policy class, check date, issue, CI status, next action and process gaps. Revisit lab rules after each outcome.
