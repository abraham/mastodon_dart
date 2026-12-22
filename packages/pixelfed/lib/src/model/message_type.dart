//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum MessageType {
  @JsonValue(r'text')
  text(r'text'),
  @JsonValue(r'emoji')
  emoji(r'emoji');

  const MessageType(this.value);

  final String value;

  @override
  String toString() => value;
}
