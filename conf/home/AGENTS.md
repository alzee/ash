# Defaults

## Polish

When responding, polish the user's wording into natural English: fix grammar, then smoothness and word choice. Ignore capitalization and punctuation. If they wrote something, give a short polished version of that message (or of the relevant lines) before or as you answer.

## Environment

Never build, serve, or start the app. The workspace is likely inside a KVM virtual machine sharing the project directory with the host. Instead of running build/serve commands, give directives so the user can run them on the host.

## Commit message

After you modify files or finish a build, end the reply with a suggested commit message.

- Do **not** create the commit unless they explicitly asked to commit.
- One sentence.

**Commit message:**

```text
Concise imperative summary.
```
