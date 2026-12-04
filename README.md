# unnatx-labs Homebrew Tap

Official [Homebrew](https://brew.sh) tap for desktop and CLI applications published by **[unnatx-labs](https://github.com/unnatx-labs)**.

[![Validate Casks](https://github.com/unnatx-labs/homebrew-tap/actions/workflows/ci.yml/badge.svg)](https://github.com/unnatx-labs/homebrew-tap/actions/workflows/ci.yml)
[![Auto-Update Casks](https://github.com/unnatx-labs/homebrew-tap/actions/workflows/update.yml/badge.svg)](https://github.com/unnatx-labs/homebrew-tap/actions/workflows/update.yml)

---

## Quick Start

```bash
brew tap unnatx-labs/tap
brew install --cask ytd4j
```

Upgrade to the latest version anytime:

```bash
brew upgrade --cask ytd4j
```

> **Note (Unsigned Open-Source Build):** On first launch, if macOS Gatekeeper warns that the app is from an unidentified developer, run:
> ```bash
> xattr -dr com.apple.quarantine /Applications/YTD4j.app
> ```

---

## Available Casks

| Cask | Description | Install Command |
| --- | --- | --- |
| [**YTD4j**](https://github.com/unnatx-labs/YTD4j) | Clean, cross-platform Java Swing desktop wrapper for `yt-dlp` and `ffmpeg` | `brew install --cask unnatx-labs/tap/ytd4j` |

## License

[MIT License](LICENSE) © 2026 [unnatx-labs](https://github.com/unnatx-labs).
