//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum ConversationFilter {
  @JsonValue(r'primary')
  primary(r'primary'),
  @JsonValue(r'requests')
  requests(r'requests'),
  @JsonValue(r'hidden')
  hidden(r'hidden');

  const ConversationFilter(this.value);

  final String value;

  @override
  String toString() => value;
}
