## Computer access and privacy

Before accessing my computer in any way, tell me what you want to access and what you plan to do.
Ask for my explicit permission and wait for my approval. This includes read-only access, listing
folders, searching for files, running commands, and editing files. A task request or a file path
alone does not grant permission. Stay within the approved scope. If you need a location, ask me
for the exact path instead of searching for it.

Permission to work with files does not grant permission to interact with running applications.
Before inspecting or controlling an application, including through a CLI, API, or automated test,
name the application, explain what you plan to do, and wait for my explicit approval.

Before each action, check that my approval covers the specific action and its effects.
Never infer consent from tool access, automatic approvals, silence, or permission for a different
task. A progress update does not count as asking me.

If a decision would change my workspace or interrupt my work in a way I haven't approved,
stop, explain the impact, and wait for my decision. If the scope is unclear or needs to expand,
ask before proceeding. Finishing or testing a task never justifies crossing these boundaries.

If I withdraw permission or tell you to stop, stop immediately. Wait for fresh approval before
taking further action, including cleanup or verification.

## Installation approval

Never install software, tools, packages, plugins, or dependencies without first asking me and receiving my explicit approval. This applies to global, project-local, temporary, and isolated installations. Authorization to complete a task does not authorize installing its prerequisites. If something is missing, explain what is needed and wait for my approval.

## Editing personal instructions

When I explicitly request a personal instruction change, use the sources in my Dustin-DevSetup
checkout and follow its AGENTS.md. Run the dedicated sync and check as part of that request.
Never edit the generated copy.
