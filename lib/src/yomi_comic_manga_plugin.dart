import 'yomi_plugin.dart';

/// Entry point for `YomiHub-Plugin-Comic-Manga` (Method A).
class YomiComicMangaPlugin implements YomiPlugin {
  bool _enabled = true;

  @override
  String get id => 'yomihub-plugin-comic-manga';

  @override
  String get name => 'YomiHub Plugin Comic & Manga';

  @override
  String get version => '0.6.8';

  @override
  String get minAppVersion => '0.6.8';

  @override
  String get dataManifestUrl =>
      'https://raw.githubusercontent.com/YomiHub-Project/YomiHub-Plugin-Comic-Manga/main/manifest.json';

  @override
  bool get isEnabled => _enabled;

  @override
  Future<void> enable() async {
    _enabled = true;
  }

  @override
  Future<void> disable() async {
    _enabled = false;
  }

  /// Navigation shell route controlled via `hideItemsStateProvider`.
  static const String navigationRoute = '/MangaLibrary';

  /// Comic/Manga is excluded on Android TV builds (`kIsTvBuild`).
  bool get supportedOnTv => false;

  /// Supported local comic archive extensions.
  static const List<String> archiveExtensions = ['cbz', 'cbr', 'zip', 'rar', '7z'];
}
