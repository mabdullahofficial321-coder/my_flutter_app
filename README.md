# Flutter GitHub Demo (`my_flutter_app`)

A clean Material 3 Flutter demo application built to demonstrate version control with Git/GitHub, automated web deployment via **GitHub Pages**, and automated Android APK releases via **GitHub Actions**.

## Live Demo & Downloads

- **Live Web App (GitHub Pages):** [https://mabdullahofficial321-coder.github.io/my_flutter_app/](https://mabdullahofficial321-coder.github.io/my_flutter_app/)
- **Android APK Release (`v1.0.0`):** [https://github.com/mabdullahofficial321-coder/my_flutter_app/releases/tag/v1.0.0](https://github.com/mabdullahofficial321-coder/my_flutter_app/releases/tag/v1.0.0)
- **Repository:** [https://github.com/mabdullahofficial321-coder/my_flutter_app](https://github.com/mabdullahofficial321-coder/my_flutter_app)

## Features

- **Material 3 UI** with responsive layout for both mobile screens and desktop browsers
- **Light / Dark theme toggle** in the app bar
- **Interactive Counter** with Increase (`+`), Decrease (`-`), Reset, and Floating Action Button controls
- **Lab Progress Checklist** with live completion count and progress bar
- **CI/CD Automation**:
  - `.github/workflows/deploy-web.yml` builds and deploys Flutter Web to GitHub Pages on every push to `main`
  - `.github/workflows/release-apk.yml` builds `app-release.apk` and attaches it to a GitHub Release on every `v*` tag push
- **Widget Tests** covering counter interactions and checklist state updates

## Screenshots

> Open the [Live Web App](https://mabdullahofficial321-coder.github.io/my_flutter_app/) or install `app-release.apk` to capture and add screenshots of your running app here.

| Light Mode | Dark Mode |
| :---: | :---: |
| _Add screenshot here_ | _Add screenshot here_ |

## How to Run Locally

```bash
git clone https://github.com/mabdullahofficial321-coder/my_flutter_app.git
cd my_flutter_app
flutter pub get
flutter run
```

To run on the web:

```bash
flutter run -d chrome
```

To run tests and static analysis:

```bash
flutter analyze
flutter test
```

To build release artifacts locally:

```bash
# Web build for GitHub Pages
flutter build web --release --base-href "/my_flutter_app/"

# Android APK
flutter build apk --release
```

## Author

- **GitHub:** [@mabdullahofficial321-coder](https://github.com/mabdullahofficial321-coder)
- **Name:** _(Add your full name)_
- **Roll Number:** _(Add your roll number)_
