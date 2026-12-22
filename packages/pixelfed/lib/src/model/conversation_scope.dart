//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum ConversationScope {
  @JsonValue(r'inbox')
  inbox(r'inbox'),
  @JsonValue(r'sent')
  sent(r'sent'),
  @JsonValue(r'requests')
  requests(r'requests');

  const ConversationScope(this.value);

  final String value;

  @override
  String toString() => value;
}
