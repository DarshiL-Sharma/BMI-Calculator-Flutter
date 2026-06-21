# BMI Calculator 💪

A multi-screen Body Mass Index (BMI) Calculator app built with Flutter and Dart.

## Overview

This app lets users input their height, weight, age, and gender to instantly calculate their BMI. It features a custom, modern UI built using reusable Flutter widgets, with results displayed alongside a health interpretation (e.g., underweight, normal, overweight).

## Features

- Interactive height slider
- Tap-to-adjust weight and age counters
- Gender selection with custom icon cards
- Real-time BMI calculation


## Tech Stack

- **Flutter** & **Dart**
- Custom reusable widgets (`ReusableCard`, `RoundIconButton`, `BottomButton`)
- Stateless and Stateful widget architecture

## Project Structure

```
lib/
├── calculator_brain.dart      # BMI calculation logic
├── constants.dart             # App-wide constants and theming
├── components/                # Reusable UI components
│   ├── ReusableCard.dart
│   ├── bottom_button.dart
│   ├── icon_content.dart
│   └── round_icon_button.dart
└── screens/
    ├── input_page.dart        # Input screen (height, weight, age, gender)
    └── results_page.dart      # BMI result screen
```

## Getting Started

1. Clone the repo
   ```bash
   git clone https://github.com/DarshiL-Sharma/BMI-Calculator-Flutter.git
   ```
2. Install dependencies
   ```bash
   flutter pub get
   ```
3. Run the app
   ```bash
   flutter run
   ```

## Status

Built as part of a Flutter/Dart learning project, focused on widget customization and clean UI design principles.
