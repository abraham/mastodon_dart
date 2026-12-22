//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum CollectionVisibility {
  @JsonValue(r'public')
  public(r'public'),
  @JsonValue(r'private')
  private(r'private'),
  @JsonValue(r'draft')
  draft(r'draft');

  const CollectionVisibility(this.value);

  final String value;

  @override
  String toString() => value;
}
