//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum OverlayType {
  @JsonValue(r'text')
  text(r'text'),
  @JsonValue(r'mention')
  mention(r'mention'),
  @JsonValue(r'url')
  url(r'url'),
  @JsonValue(r'hashtag')
  hashtag(r'hashtag');

  const OverlayType(this.value);

  final String value;

  @override
  String toString() => value;
}
