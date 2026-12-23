//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'page_links.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PageLinks {
  /// Returns a new [PageLinks] instance.
  PageLinks({
    required this.first,

    required this.last,

    required this.prev,

    required this.next,
  });

  @JsonKey(name: r'first', required: true, includeIfNull: true)
  final Uri? first;

  @JsonKey(name: r'last', required: true, includeIfNull: true)
  final Uri? last;

  @JsonKey(name: r'prev', required: true, includeIfNull: true)
  final Uri? prev;

  @JsonKey(name: r'next', required: true, includeIfNull: true)
  final Uri? next;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PageLinks &&
          other.first == first &&
          other.last == last &&
          other.prev == prev &&
          other.next == next;

  @override
  int get hashCode =>
      (first == null ? 0 : first.hashCode) +
      (last == null ? 0 : last.hashCode) +
      (prev == null ? 0 : prev.hashCode) +
      (next == null ? 0 : next.hashCode);

  factory PageLinks.fromJson(Map<String, dynamic> json) =>
      _$PageLinksFromJson(json);

  Map<String, dynamic> toJson() => _$PageLinksToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
