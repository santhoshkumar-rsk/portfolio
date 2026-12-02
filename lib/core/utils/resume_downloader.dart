import 'resume_downloader_stub.dart'
    if (dart.library.js_interop) 'resume_downloader_web.dart';

/// Triggers downloading or opening the portfolio resume PDF for the active platform.
Future<void> downloadResume() => downloadResumePlatform();
