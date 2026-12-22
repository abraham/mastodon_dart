//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collections_page_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectionsPageMeta {
  /// Returns a new [CollectionsPageMeta] instance.
  CollectionsPageMeta({
    this.nextCursor,

    this.prevCursor,

    this.total,

    this.statusId,

    this.canCollect,

    this.reason,
  });

  @JsonKey(name: r'next_cursor', required: false, includeIfNull: false)
  final String? nextCursor;

  @JsonKey(name: r'prev_cursor', required: false, includeIfNull: false)
  final String? prevCursor;

  @JsonKey(name: r'total', required: false, includeIfNull: false)
  final int? total;

  @JsonKey(name: r'status_id', required: false, includeIfNull: false)
  final String? statusId;

  @JsonKey(name: r'can_collect', required: false, includeIfNull: false)
  final bool? canCollect;

  @JsonKey(name: r'reason', required: false, includeIfNull: false)
  final String? reason;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CollectionsPageMeta &&
          other.nextCursor == nextCursor &&
          other.prevCursor == prevCursor &&
          other.total == total &&
          other.statusId == statusId &&
          other.canCollect == canCollect &&
          other.reason == reason;

  @override
  int get hashCode =>
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      (prevCursor == null ? 0 : prevCursor.hashCode) +
      (total == null ? 0 : total.hashCode) +
      (statusId == null ? 0 : statusId.hashCode) +
      (canCollect == null ? 0 : canCollect.hashCode) +
      (reason == null ? 0 : reason.hashCode);

  factory CollectionsPageMeta.fromJson(Map<String, dynamic> json) =>
      _$CollectionsPageMetaFromJson(json);

  Map<String, dynamic> toJson() => _$CollectionsPageMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
