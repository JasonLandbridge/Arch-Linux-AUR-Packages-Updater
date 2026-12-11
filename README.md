# JasonLandbridge AUR Packages

This repository is the source of truth for AUR packages maintained by **JasonLandbridge**.

## Maintained packages

- [`chrome-for-testing-bin`](https://aur.archlinux.org/packages/chrome-for-testing-bin) - [repo folder](./chrome-for-testing-bin) - [upstream repo](https://github.com/GoogleChromeLabs/chrome-for-testing)
- [`dcg`](https://aur.archlinux.org/packages/dcg) - [repo folder](./dcg) - [upstream repo](https://github.com/Dicklesworthstone/destructive_command_guard)
- [`edikt-bin`](https://aur.archlinux.org/packages/edikt-bin) - [repo folder](./edikt-bin) - [upstream repo](https://github.com/jhheider/edikt)
- [`github-mcp-server-bin`](https://aur.archlinux.org/packages/github-mcp-server-bin) - [repo folder](./github-mcp-server-bin) - [upstream repo](https://github.com/github/github-mcp-server)
- [`hadolint-bin`](https://aur.archlinux.org/packages/hadolint-bin) - [repo folder](./hadolint-bin) - [upstream repo](https://github.com/hadolint/hadolint)
- [`hadolint-git`](https://aur.archlinux.org/packages/hadolint-git) - [repo folder](./hadolint-git) - [upstream repo](https://github.com/hadolint/hadolint)
- [`mcp-manager-bin`](https://aur.archlinux.org/packages/mcp-manager-bin) - [repo folder](./mcp-manager-bin) - [upstream repo](https://github.com/Brightwing-Systems-LLC/mcp-manager)
- [`mcpproxy-bin`](https://aur.archlinux.org/packages/mcpproxy-bin) - [repo folder](./mcpproxy-bin) - [upstream repo](https://github.com/smart-mcp-proxy/mcpproxy-go)
- [`omniroute-bin`](https://aur.archlinux.org/packages/omniroute-bin) - [repo folder](./omniroute-bin) - [upstream repo](https://github.com/diegosouzapw/OmniRoute)
- [`open-webui`](https://aur.archlinux.org/packages/open-webui) - [repo folder](./open-webui) - [upstream repo](https://github.com/open-webui/open-webui)
- [`presenton-bin`](https://aur.archlinux.org/packages/presenton-bin) - [repo folder](./presenton-bin) - [upstream repo](https://github.com/presenton/presenton)
- [`qdrant`](https://aur.archlinux.org/packages/qdrant) - [repo folder](./qdrant) - [upstream repo](https://github.com/qdrant/qdrant)
- [`qdrant-bin`](https://aur.archlinux.org/packages/qdrant-bin) - [repo folder](./qdrant-bin) - [upstream repo](https://github.com/qdrant/qdrant)
- [`reaparr-bin`](https://aur.archlinux.org/packages/reaparr-bin) - [repo folder](./reaparr-bin) - [upstream repo](https://github.com/Reaparr/Reaparr)
- [`reaparr-dev-bin`](https://aur.archlinux.org/packages/reaparr-dev-bin) - [repo folder](./reaparr-dev-bin) - [upstream repo](https://github.com/Reaparr/Reaparr)
- [`recompia-bin`](https://aur.archlinux.org/packages/recompia-bin) - [repo folder](./recompia-bin) - [upstream repo](https://github.com/Dittobyte/Recompia)
- [`sefirah-bin`](https://aur.archlinux.org/packages/sefirah-bin) - [repo folder](./sefirah-bin) - [upstream repo](https://github.com/shrimqy/Sefirah)
- [`spyglass-bin`](https://aur.archlinux.org/packages/spyglass-bin) - [repo folder](./spyglass-bin) - [upstream repo](https://github.com/spyglass-search/spyglass)
- [`tabbyml-bin`](https://aur.archlinux.org/packages/tabbyml-bin) - [repo folder](./tabbyml-bin) - [upstream repo](https://github.com/TabbyML/tabby)
- [`tabbyml-cuda-bin`](https://aur.archlinux.org/packages/tabbyml-cuda-bin) - [repo folder](./tabbyml-cuda-bin) - [upstream repo](https://github.com/TabbyML/tabby)
- [`tabbyml-vulkan-bin`](https://aur.archlinux.org/packages/tabbyml-vulkan-bin) - [repo folder](./tabbyml-vulkan-bin) - [upstream repo](https://github.com/TabbyML/tabby)
- [`youtube-dl-gui`](https://aur.archlinux.org/packages/youtube-dl-gui) - [repo folder](./youtube-dl-gui) - [upstream repo](https://github.com/StefanLobbenmeier/youtube-dl-gui)

## Automated package updates

Renovate refreshes checksums and `.SRCINFO` before submitting package updates. The `updpkgsums` PR check regenerates both and fails if the committed metadata differs. All Renovate update types are eligible for automatic merging after successful checks. Successful `verify-pkgbuild` runs trigger Renovate immediately; the schedule also scans for new updates. Branch protection requires both `verify` and `updpkgsums` before merging.

AUR publishing retries transient SSH disconnects during `git push` for up to one hour. Authentication failures and rejected pushes fail immediately.

## References   

- [AUR](https://wiki.archlinux.org/title/Arch_User_Repository)
- [Renovate](https://github.com/apps/renovate)
- [Maintaining AUR packages with Renovate](https://docs.renovatebot.com/user-stories/maintaining-aur-packages-with-renovate/)

## License

Repository code is licensed under the [MIT License](./LICENSE.md). Package runtime licensing is defined in each package `PKGBUILD`.
