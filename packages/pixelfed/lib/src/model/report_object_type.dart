//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum ReportObjectType {
  @JsonValue(r'post')
  post(r'post'),
  @JsonValue(r'user')
  user(r'user'),
  @JsonValue(r'story')
  story(r'story'),
  @JsonValue(r'direct_message')
  directMessage(r'direct_message');

  const ReportObjectType(this.value);

  final String value;

  @override
  String toString() => value;
}
