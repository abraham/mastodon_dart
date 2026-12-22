//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum SearchType {
  @JsonValue(r'accounts')
  accounts(r'accounts'),
  @JsonValue(r'hashtags')
  hashtags(r'hashtags'),
  @JsonValue(r'statuses')
  statuses(r'statuses');

  const SearchType(this.value);

  final String value;

  @override
  String toString() => value;
}
