# Safe IPA Demo

This branch contains a minimal, local-only iOS demonstration app. It does not include the original project source or its exploit, sandbox escape, patching, cross-app data access, remote API, or remote code-download features.

The `Build Safe IPA` GitHub Actions workflow runs manually on a macOS runner, builds an **unsigned** IPA, and uploads only that IPA as a temporary Actions artifact. It does not create a GitHub Release. Installing the IPA requires signing it separately with an appropriate certificate and provisioning profile.
