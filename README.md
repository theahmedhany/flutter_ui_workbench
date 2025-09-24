# Flutter UI Workbench 🎨✨

<div align="left">
  <img src="https://img.shields.io/badge/Flutter-02569B?style=for-the-badge&logo=flutter&logoColor=white" alt="Flutter"/>
  <img src="https://img.shields.io/badge/Dart-0175C2?style=for-the-badge&logo=dart&logoColor=white" alt="Dart"/>
  <img src="https://img.shields.io/badge/Material%20Design-757575?style=for-the-badge&logo=material-design&logoColor=white" alt="Material Design"/>
</div>

A comprehensive Flutter application showcasing various UI components, animations, and interactive widgets. This workbench demonstrates professional Flutter development techniques, modern UI/UX patterns, and a wide range of Flutter's built-in widgets for developers learning Flutter development and exploring advanced UI concepts.

## 📱 Features

### Core Functionality

- **Widget Gallery**: Explore a comprehensive collection of Flutter UI widgets and components
- **Interactive Examples**: Hands-on demonstrations of various Flutter widgets in action
- **Animation Showcase**: Beautiful animations including transitions, containers, and text styling
- **User Interaction**: Touch gestures, dismissible actions, and interactive viewer controls
- **Cross-Platform Design**: Material Design and Cupertino (iOS-style) components

### Technical Features

- **Modern Flutter Architecture**: Built with Flutter 3.8.1+ and latest best practices
- **State Management**: Efficient state handling with StatefulWidget patterns
- **Custom Components**: Reusable widget examples for common UI patterns
- **Responsive Design**: Adaptable layouts for different screen sizes
- **Performance Optimized**: Efficient widget rendering and memory management
- **Clean Code**: Well-structured, documented, and maintainable code examples

## 🏗️ Architecture

The app follows a clean, component-based architecture:

```
lib/
├── main.dart                                    # Application entry point
└── widgets/                                     # Widget demonstration examples
    ├── animated_container_example.dart          # Smooth container animations
    ├── badge_example.dart                       # Material badge components
    ├── bottom_app_bar_example.dart              # Bottom navigation patterns
    ├── cupertino_action_sheet_example.dart      # iOS-style action sheets
    ├── cupertino_alert_dialog_example.dart      # iOS-style alert dialogs
    ├── cupertino_slider_example.dart            # iOS-style sliders
    ├── cupertino_switch_example.dart            # iOS-style switches
    ├── default_text_style_transition_example.dart # Text animation transitions
    ├── dismissible_example.dart                 # Swipe-to-dismiss functionality
    ├── interactive_viewer_example.dart          # Pan, zoom, and scale interactions
    ├── nav_rail_example.dart                    # Navigation rail patterns
    ├── overflow_box_example.dart                # Layout overflow handling
    ├── reorderable_list_view_example.dart       # Drag-and-drop list reordering
    ├── segmented_button_example.dart            # Material segmented buttons
    └── segmented_control_example.dart           # iOS-style segmented controls
```

## 🎨 Widget Showcase

### Animation & Transitions

- **Animated Container**: Interactive container animations with smooth transitions between different states, colors, and sizes
- **Default Text Style Transition**: Beautiful text styling animations with smooth font changes and transitions

### Interactive Components

- **Dismissible List**: Swipe-to-dismiss functionality with customizable background colors and actions
- **Interactive Viewer**: Pan, zoom, and scale interactions with boundary management and gesture controls
- **Reorderable List View**: Drag-and-drop list reordering with visual feedback and smooth animations

### Material Design Components

- **Badge**: Modern badge components for notifications and status indicators
- **Bottom App Bar**: Professional bottom navigation patterns with action buttons
- **Segmented Button**: Material Design segmented button controls for multiple selections

### Cupertino (iOS-Style) Components

- **Action Sheet**: iOS-style action sheets with native look and feel
- **Alert Dialog**: iOS-style alert dialogs with proper styling and interactions
- **Slider**: iOS-style sliders with smooth interactions and visual feedback
- **Switch**: iOS-style toggle switches with native animations
- **Segmented Control**: iOS-style segmented controls for option selection

### Layout & Navigation

- **Navigation Rail**: Modern navigation rail patterns for larger screens and desktop applications
- **Overflow Box**: Advanced layout techniques for handling content overflow scenarios

## 🚀 Getting Started

### Prerequisites

- Flutter SDK (3.8.1 or higher)
- Dart SDK
- Android Studio / VS Code
- Android/iOS device or emulator

### Installation

1. **Clone the repository**

   ```bash
   git clone https://github.com/your-username/flutter_ui_workbench.git
   cd flutter_ui_workbench
   ```

2. **Install dependencies**

   ```bash
   flutter pub get
   ```

3. **Run the app**
   ```bash
   flutter run
   ```

## 📦 Dependencies

- **flutter**: Core Flutter framework for cross-platform development
- **cupertino_icons**: iOS-style icons for consistent design across platforms

## 🎯 How to Use

### Testing Different Widgets

1. Open `lib/main.dart`
2. In the `StartScreen` class, change the widget in the `body` section:

```dart
// Change this line to test different examples
body: Center(child: YourDesiredWidgetExample()),
```

3. Import the widget you want to test at the top of the file
4. Hot reload to see the changes instantly

### Available Widget Examples

- `AnimatedContainerExample()` - Interactive container animations
- `BadgeExample()` - Material badge components
- `BottomAppBarExample()` - Bottom navigation patterns
- `CupertinoActionSheetExample()` - iOS-style action sheets
- `CupertinoAlertDialogExample()` - iOS-style alert dialogs
- `CupertinoSliderExample()` - iOS-style sliders
- `CupertinoSwitchExample()` - iOS-style switches
- `DefaultTextStyleTransitionExample()` - Text animation transitions
- `DismissibleExample()` - Swipe-to-dismiss functionality
- `InteractiveViewerExample()` - Pan, zoom, and scale interactions
- `NavRailExample()` - Navigation rail patterns
- `OverflowBoxExample()` - Layout overflow handling
- `ReorderableListViewExample()` - Drag-and-drop list reordering
- `SegmentedButtonExample()` - Material segmented buttons
- `SegmentedControlExample()` - iOS-style segmented controls

## 🔧 Customization & Extension

### For Developers Looking to Modify or Extend

**This project is completely open for modifications, enhancements, and contributions!** Here are some suggestions for extending the workbench:

#### Adding New Widgets

- Create additional widget examples in the `widgets/` directory
- Follow the existing naming convention: `widget_name_example.dart`
- Include interactive examples that demonstrate the widget's capabilities

#### Enhancement Ideas

- **Theme Customization**: Add dark mode support and custom themes
- **Widget Categories**: Organize widgets into categories (Animation, Layout, Input, etc.)
- **Code Display**: Show the source code of each example within the app
- **Search Functionality**: Add search to quickly find specific widgets
- **Favorites System**: Allow users to bookmark their favorite examples
- **Performance Metrics**: Add performance monitoring for complex animations

#### Advanced Features

- **Widget Playground**: Interactive widget property editors
- **Custom Animations**: More complex animation sequences and controllers
- **Platform Adaptation**: Demonstrate platform-specific UI patterns
- **Accessibility Features**: Examples of accessible widget implementations
- **Responsive Design**: Showcase responsive layouts for different screen sizes

**Don't hesitate to contribute, modify, or extend this project!** It's designed as a learning resource and starting point for Flutter developers to experiment with UI components and discover new possibilities.

## 🤝 Contributing

We welcome contributions! Whether you want to:

- Add new widget examples
- Improve existing implementations
- Fix bugs or issues
- Enhance documentation
- Suggest new features

Feel free to open issues, submit pull requests, or suggest improvements. This project thrives on community contributions and collaborative learning.

---

<h3 align="left">
    Contact with me
</h3>

<div align="left">
  <a href="mailto:a7medhanyshokry@gmail.com" target="_blank">
    <img src="https://skillicons.dev/icons?i=gmail&theme=light" width="52" height="40" alt="gmail logo"/>
  </a>
  <a href="https://www.linkedin.com/in/theahmedhany/" target="_blank">
    <img src="https://skillicons.dev/icons?i=linkedin&theme=dark" width="52" height="40" alt="linkedin logo"/>
  </a>
  <a href="https://x.com/theahmedhany" target="_blank">
    <img src="https://skillicons.dev/icons?i=twitter&theme=dark" width="52" height="40" alt="twitter logo"/>
  </a>
</div>

---
