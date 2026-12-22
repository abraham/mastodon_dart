//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum CanCollect {
  @JsonValue(r'everyone')
  everyone(r'everyone'),
  @JsonValue(r'followers')
  followers(r'followers'),
  @JsonValue(r'nobody')
  nobody(r'nobody');

  const CanCollect(this.value);

  final String value;

  @override
  String toString() => value;
}
