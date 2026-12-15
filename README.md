# Wryte for Mac

Install the [direct Mac edition of Wryte](https://wryte.net/download/) with [Homebrew](https://brew.sh/). It runs on Apple silicon and Intel Macs with macOS 15 Sequoia or later.

## Install

```sh
brew install --cask a1local/tap/wryte
```

Open Wryte from Applications. The cask downloads the signed, notarised app from wryte.net and checks its SHA-256 checksum.

Already have Wryte in Applications? Use your existing copy’s update process. The Mac App Store and direct editions both use the name `Wryte.app`. An App Store purchase stays with the App Store edition. The direct edition accepts a Wryte licence key.

## Update

Wryte checks for updates daily by default. To check now, choose **Wryte → Check for Updates…**. To update through Homebrew instead, run

```sh
brew update
brew upgrade --cask --greedy a1local/tap/wryte
```

## Uninstall

```sh
brew uninstall --cask a1local/tap/wryte
```

This removes the app and leaves your writing projects in place.

[Release notes](https://wryte.net/changelog/) · [Support](https://wryte.net/support/)
