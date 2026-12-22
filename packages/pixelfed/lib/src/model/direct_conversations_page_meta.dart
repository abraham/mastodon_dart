//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'direct_conversations_page_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectConversationsPageMeta {
  /// Returns a new [DirectConversationsPageMeta] instance.
  DirectConversationsPageMeta({this.filter, this.nextCursor, this.prevCursor});

  @JsonKey(name: r'filter', required: false, includeIfNull: false)
  final String? filter;

  @JsonKey(name: r'next_cursor', required: false, includeIfNull: false)
  final String? nextCursor;

  @JsonKey(name: r'prev_cursor', required: false, includeIfNull: false)
  final String? prevCursor;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectConversationsPageMeta &&
          other.filter == filter &&
          other.nextCursor == nextCursor &&
          other.prevCursor == prevCursor;

  @override
  int get hashCode =>
      (filter == null ? 0 : filter.hashCode) +
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      (prevCursor == null ? 0 : prevCursor.hashCode);

  factory DirectConversationsPageMeta.fromJson(Map<String, dynamic> json) =>
      _$DirectConversationsPageMetaFromJson(json);

  Map<String, dynamic> toJson() => _$DirectConversationsPageMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
