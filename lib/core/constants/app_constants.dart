/// App-wide constants
class AppConstants {
  // App Info
  static const String appName = 'NoteAble';
  static const String appVersion = '1.0.0';

  // Storage
  static const String hiveBoxName = 'noteable_box';
  static const String settingsBoxName = 'settings';
  static const String vaultsBoxName = 'vaults';

  // File Extensions
  static const String markdownExtension = '.md';

  // Layout Breakpoints
  static const double mobileBreakpoint = 600.0;
  static const double tabletBreakpoint = 840.0;
  static const double desktopBreakpoint = 1200.0;

  // Timing
  static const int autoSaveDelayMs = 100;
  static const int searchDebounceMs = 300;
}
