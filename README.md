# Exercise 01: Basic Stack Navigation 🚀

This project demonstrates the fundamental concepts of **Stack-Based Navigation** in Flutter, focusing on how screens are managed using the `Navigator` API.

## 📱 Project Overview

The application consists of two screens:

1. **HomeScreen**: The entry point of the application.
2. **DetailScreen**: A secondary screen pushed onto the stack.

The goal is to visualize and implement the **LIFO (Last In, First Out)** principle during screen transitions.

---

## 📸 Screenshots

Below are the visual representations of the application screens:

|             Home Screen             |              Detail Screen              |
| :---------------------------------: | :--------------------------------------: |
| ![Home Screen](images/homescreen.png) | ![Detail Screen](images/detailsscrean.png) |

---

## 🧠 Stack Navigation Logic (LIFO)

Understanding how the navigation stack evolves during user interaction:

### 1. Initial State

Upon launch, `HomeScreen` is instantiated and becomes the root of the navigation stack.

- **Stack State:** `[ HomeScreen ]`
- **Active Screen:** HomeScreen (Bottom of Stack)

### 2. Executing `Navigator.push()`

When the user taps the button on the **HomeScreen**, the `DetailScreen` is pushed onto the stack.

- **Stack Action:** `push(DetailScreen)`
- **Stack State:** - `[ DetailScreen ]` ⬅️ *Top (Visible)*
  - `[ HomeScreen ]` ⬅️ *Bottom (Paused)*
- **Result:** `DetailScreen` covers `HomeScreen` completely.

### 3. Executing `Navigator.pop()`

When the user taps the button on the **DetailScreen**, the top-most route is removed.

- **Stack Action:** `pop()`
- **Stack State:** `[ HomeScreen ]`
- **Result:** `DetailScreen` is destroyed, and `HomeScreen` resumes as the active screen.

---

## 🛠️ Requirements Implemented

- [X] Create `HomeScreen` and `DetailScreen`.
- [X] Use `Navigator.push()` for forward navigation.
- [X] Use `Navigator.pop()` for backward navigation.
- [X] Proper button placement on each screen to trigger navigation.

