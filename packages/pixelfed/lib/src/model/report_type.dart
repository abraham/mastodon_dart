//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum ReportType {
  @JsonValue(r'spam')
  spam(r'spam'),
  @JsonValue(r'sensitive')
  sensitive(r'sensitive'),
  @JsonValue(r'abusive')
  abusive(r'abusive'),
  @JsonValue(r'underage')
  underage(r'underage'),
  @JsonValue(r'violence')
  violence(r'violence'),
  @JsonValue(r'copyright')
  copyright(r'copyright'),
  @JsonValue(r'impersonation')
  impersonation(r'impersonation'),
  @JsonValue(r'scam')
  scam(r'scam'),
  @JsonValue(r'terrorism')
  terrorism(r'terrorism');

  const ReportType(this.value);

  final String value;

  @override
  String toString() => value;
}
