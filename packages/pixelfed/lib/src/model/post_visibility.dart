//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum PostVisibility {
  @JsonValue(r'public')
  public(r'public'),
  @JsonValue(r'unlisted')
  unlisted(r'unlisted'),
  @JsonValue(r'private')
  private(r'private');

  const PostVisibility(this.value);

  final String value;

  @override
  String toString() => value;
}
