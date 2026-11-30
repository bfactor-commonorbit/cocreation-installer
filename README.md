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

Then run `cctl auth` to sign in and `cctl chat` to start. To update later, run the same command again.
You can also download the `.whl` from the [latest release](../../releases/latest) and run `uv tool install --force <file>`.
