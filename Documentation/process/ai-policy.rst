AI assistance and provenance
============================

Before bug work, read the full `kernel AI assistant procedure
<https://docs.kernel.org/process/coding-assistants.html>`_, the process guides
it links, and the `generated content rules
<https://docs.kernel.org/process/generated-content.html>`_. Before starting
and again before sending, check the target tree's rules, ``MAINTAINERS``,
subsystem documentation, recent mailing-list reviews and policy discussions.
Record the date, source URLs, applicable restrictions, disclosure format and
any uncertainty. Foundation guidance does not override subsystem rules.

Policy classes
--------------

A (explicitly allowed)
   Proceed only if every condition can be satisfied.
B (limited)
   Stay within the permitted tasks, tools, data handling, disclosure and
   communication rules. Treat Linux as constrained, not blanket permission.
C (unclear)
   After a fresh check, the human may explicitly authorize scoped local
   implementation, testing and review. Required pre-work approval still applies.
   Nothing local reserves an issue or authorizes publication. A separate,
   explicitly approved personal-fork push requires checking the owner, upstream
   parent, URL, visibility and branch, confirming it does not update upstream
   work, and recording the destination and commit.

   For a first email submission, recheck policy, show the human the exact
   reviewed series, recipients, factual disclosure and remaining uncertainty,
   and record informed approval for that revision and destination separately
   from maintainer permission. Only the human sends. Class C stays C. Approval
   of wording alone is not authorization; approval does not carry over to a
   changed revision. For follow-up publication, confirm upstream AI permission.
D (prohibited)
   Do not contribute AI-derived material; do not seek loopholes.
E (under active discussion)
   Wait for resolution or explicit case-specific maintainer permission.

No exception overrides a prohibition, an active policy debate, a required
maintainer approval or any other stop condition. Get separate permission
before contacting maintainers for clarification.

Follow upstream disclosure placement, format and any tool-attribution rules.
Disclose what the tool actually did without overstating review, authorship or
testing. Never fabricate provenance or trailers. No AI ``Signed-off-by:`` or
co-author trailer; only the human may certify the `Developer's Certificate of
Origin <https://docs.kernel.org/process/submitting-patches.html#sign-your-work-the-developer-s-certificate-of-origin>`_.
Stop if licensing, ownership or the right to submit is uncertain. The human
writes reviewer replies; an agent may help analyze feedback privately.
