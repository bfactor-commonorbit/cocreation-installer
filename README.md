# CoCreation installer

The latest CoCreation installer, open to anyone. You need [uv](https://docs.astral.sh/uv/getting-started/installation/) first.

**Windows (PowerShell):**

```
irm https://raw.githubusercontent.com/bfactor-commonorbit/cocreation-installer/main/install.ps1 | iex
```

**macOS and Linux:**

```
curl -fsSL https://raw.githubusercontent.com/bfactor-commonorbit/cocreation-installer/main/install.sh | sh
```

## First time

**Repository owner (once per team):** run `cctl setup` to choose the team's repository and project board. Members cannot sign in until this is done.

**Everyone else:**

1. Set the team's service address, which the admin gives you. On Windows (PowerShell):

   ```
   [Environment]::SetEnvironmentVariable('COCREATION_SERVICE_URL','https://<the-address-from-your-admin>','User')
   ```

   On macOS or Linux, add `export COCREATION_SERVICE_URL=https://<the-address-from-your-admin>` to `~/.zshrc` or `~/.bashrc`. Then open a new terminal.

2. Run `cctl auth`. It signs you in to GitHub (a fine-grained token limited to the team's repository is recommended), lets you pick the team's repository, and lets you pick your AI tools. Your GitHub account needs Write access to that repository.

3. Run `cctl chat` to start working.

To update later, run the install command again. Full details are in the Member guide in the main project.
