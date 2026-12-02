import 'package:portfolio/core/constants/app_strings.dart';
import 'package:url_launcher/url_launcher.dart';

/// Opens the hosted resume PDF in an external browser on non-web platforms.
Future<void> downloadResumePlatform() async {
  final uri = Uri.parse(
    '${AppStrings.portfolioUrl}${AppStrings.resumeFileName}',
  );
  await launchUrl(uri, mode: LaunchMode.externalApplication);
}
