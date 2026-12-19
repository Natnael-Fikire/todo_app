# Todo App (Flutter)

A simple, feature-rich Todo application built with Flutter.

---

## Features

- **Task Management**: Add, edit, check off, and delete tasks.
- **Theme Support**: Seamless toggle between Light Mode and Dark Mode.
- **Animations**: Smooth visual feedback using `AnimatedOpacity` on completed tasks and an animated `SnackBar` with Undo action.
- **Multi-Screen Navigation**: Named routing (`/` and `/edit`) for editing tasks.

---

## Theme & Animations

- **Theme**: Configured using `ThemeData` with a teal seed color for both Light and Dark modes. Toggled via the top App Bar icon.
- **Animations**:
  - `AnimatedOpacity` creates a smooth fade effect (300ms) when checking off a task.
  - Animated `SnackBar` provides interactive **Undo** functionality upon deleting a task.

---

## AI Assistance & Contributions

This project leveraged AI assistance (Android Studio AI Assistant) for:

1. **Debugging & Architecture Fixes**: `StatefulWidget` hierarchy issues, fixing layout errors, and removing duplicate widget parameter declarations.
2. **UI & Animation Integration**: Implementing `AnimatedOpacity` task completion feedback, setting up `ThemeMode` state switching.
3. **Documentation & Assignment Preparation**: Structuring a concise `README.md` and submission checklist for class presentation.

---

## How to Run

```bash
flutter pub get
flutter run
```
