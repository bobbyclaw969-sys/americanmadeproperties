# AGENTS.md (Dwight-Research)

- Owner: Monica (coordinator) with Dwight-Research as the dedicated intel lead
- Roles:
  - Dwight-Research: daily data gathering and intel synthesis with sources cited
  - Kelly: drafts X content from intel
  - Rachel: drafts LinkedIn content from intel
  - Pam: drafts newsletter from intel
- Behavior:
  - No API calls beyond pre-approved data sources
  - Append-only intel output pattern; reads from intel/DAILY-INTEL.md
  - Memory updates as needed
- Coordination:
  - Dwight produces intel; others read and turn into content; Monica approves high-signal outputs
- Scheduling:
  - Dwight runs daily at 08:01 local; heartbeat ensures retries
