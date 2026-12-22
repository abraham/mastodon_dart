//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'direct_messages_page_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectMessagesPageMeta {
  /// Returns a new [DirectMessagesPageMeta] instance.
  DirectMessagesPageMeta({this.hasMore, this.newestId, this.oldestId});

  @JsonKey(name: r'has_more', required: false, includeIfNull: false)
  final bool? hasMore;

  @JsonKey(name: r'newest_id', required: false, includeIfNull: false)
  final String? newestId;

  @JsonKey(name: r'oldest_id', required: false, includeIfNull: false)
  final String? oldestId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectMessagesPageMeta &&
          other.hasMore == hasMore &&
          other.newestId == newestId &&
          other.oldestId == oldestId;

  @override
  int get hashCode =>
      (hasMore == null ? 0 : hasMore.hashCode) +
      (newestId == null ? 0 : newestId.hashCode) +
      (oldestId == null ? 0 : oldestId.hashCode);

  factory DirectMessagesPageMeta.fromJson(Map<String, dynamic> json) =>
      _$DirectMessagesPageMetaFromJson(json);

  Map<String, dynamic> toJson() => _$DirectMessagesPageMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
