# QuizApp
A new Flutter project.
**QuizApp** is a polished, category-based Flutter application designed to provide an interactive learning experience through True/False challenges. Built as a high-fidelity prototype for a mobile edtech startup, the app demonstrates state management, dynamic navigation, and a clean, user-centric interface.


## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Learn Flutter](https://docs.flutter.dev/get-started/learn-flutter)
- [Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Flutter learning resources](https://docs.flutter.dev/reference/learning-resources)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.

## 📱 Features

* **Category Grid:** Five unique categories (Films, Music, History, Math, Games) with custom imagery.
* **Dynamic Quiz Logic:** Real-time feedback on answers with score tracking.
* **Stateful Experience:** Seamlessly transitions between questions using `setState` to update the UI.
* **Results Overview:** A dedicated score screen that calculates performance and allows for easy restarts.
* **Local Asset Management:** High-performance image loading using bundled assets (optimized for 600x400).

## 🛠️ Tech Stack

* **Framework:** [Flutter](https://flutter.dev/)
* **Language:** [Dart](https://dart.dev/)
* **Architecture:** Model-View-Controller (MVC) approach.
* **Environment:** Linux (Ubuntu) development environment.

## 📂 Project Structure

```text
lib/
├── data/           # quiz_data.dart (Questions & Categories list)
├── models/         # question.dart (Category & Question classes)
├── screens/        # UI Layers (Categories, Quiz, and Score screens)
└── main.dart       # App entry point
assets/
└── images/         # Local .jpg files for categories
