# YomiHub-Plugin-Comic-Manga (`yomihub_plugin_comic_manga`)

## Tiếng Việt (VI)

Plugin đóng gói trình đọc Comic/Manga (trang đơn, cuộn dọc, webtoon), đọc tệp nén CBZ/CBR, dịch ảnh truyện tranh (Frank Yomik), trình xem GIF và hợp nhất nguồn/tiện ích.

- **Kiến trúc:** Phương án A (Flutter/Dart package `yomihub_plugin_*` + dữ liệu tải được qua `manifest.json` kiểm tra SHA-256; ứng dụng chính giữ 100% Native AOT).
- **Điểm vào Dart:** `package:yomihub_plugin_comic_manga/yomihub_plugin_comic_manga.dart` (`YomiComicMangaPlugin` thực thi `YomiPlugin`).
- **Tương thích nền tảng:** Hidden on Android TV builds (`kIsTvBuild == true`).
- **Giấy phép:** GPL-3.0 (theo tệp LICENSE của repo).

### Tệp nguồn tương ứng trong `overlay/`
- `overlay/lib/modules/manga/reader/reader_view.dart`
- `overlay/lib/modules/manga/archive_reader/`
- `overlay/lib/modules/manga/detail/manga_detail_main.dart`
- `overlay/lib/modules/manga/home/manga_home_screen.dart`
- `overlay/lib/modules/manga/download/download_page_widget.dart`
- `overlay/lib/yomihub/reader/frank_yomik.dart`
- `overlay/lib/yomihub/reader/image_translate.dart`
- `overlay/lib/yomihub/gif/gif_viewer_screen.dart`
- `overlay/lib/yomihub/merge/chapter_origins.dart`
- `overlay/lib/yomihub/merge/content_merge_screen.dart`
- `overlay/lib/yomihub/merge/extension_merge_screen.dart`

---

## English (EN)

Packages the Comic/Manga reader (paged, vertical, webtoon), archive reader (CBZ/CBR), Frank Yomik image translation, GIF viewer, and source/content merge.

- **Architecture:** Method A (compiled Dart/Flutter package `yomihub_plugin_*` + downloadable data bundle via SHA-256 verified `manifest.json`; host app remains 100% Native AOT).
- **Dart Entrypoint:** `package:yomihub_plugin_comic_manga/yomihub_plugin_comic_manga.dart` (`YomiComicMangaPlugin` implementing `YomiPlugin`).
- **Platform Support:** Hidden on Android TV builds (`kIsTvBuild == true`).
- **License:** GPL-3.0 (see the repository LICENSE file).
