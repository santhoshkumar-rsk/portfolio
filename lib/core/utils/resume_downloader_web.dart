import 'dart:js_interop';
import 'package:portfolio/core/constants/app_strings.dart';

@JS('downloadPortfolioResume')
external void _downloadPortfolioResume(String url, String filename);

/// Triggers an immediate browser file download for the bundled resume PDF.
Future<void> downloadResumePlatform() async {
  _downloadPortfolioResume(
    AppStrings.resumeFileName,
    AppStrings.resumeFileName,
  );
}
