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

**Repository owner (once per team):** run `cctl setup`. It signs you in to GitHub, lets you choose the team's repository and project board, and asks for the team's service address (from your admin). The address is saved in the repository, so nobody else has to type it.

**Everyone else:**

1. Run `cctl auth`. It signs you in to GitHub (a fine-grained token limited to the team's repository is recommended) and lets you pick the team's repository. It then finds the team's service address in that repository by itself, and lets you pick your AI tools. Your GitHub account needs Write access to that repository.

2. Run `cctl chat` to start working.

To update later, run the install command again.
