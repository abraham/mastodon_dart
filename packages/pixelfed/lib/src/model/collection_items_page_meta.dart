//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'collection_items_page_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CollectionItemsPageMeta {
  /// Returns a new [CollectionItemsPageMeta] instance.
  CollectionItemsPageMeta({this.sort, this.nextCursor, this.prevCursor});

  @JsonKey(name: r'sort', required: false, includeIfNull: false)
  final String? sort;

  @JsonKey(name: r'next_cursor', required: false, includeIfNull: false)
  final String? nextCursor;

  @JsonKey(name: r'prev_cursor', required: false, includeIfNull: false)
  final String? prevCursor;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CollectionItemsPageMeta &&
          other.sort == sort &&
          other.nextCursor == nextCursor &&
          other.prevCursor == prevCursor;

  @override
  int get hashCode =>
      (sort == null ? 0 : sort.hashCode) +
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      (prevCursor == null ? 0 : prevCursor.hashCode);

  factory CollectionItemsPageMeta.fromJson(Map<String, dynamic> json) =>
      _$CollectionItemsPageMetaFromJson(json);

  Map<String, dynamic> toJson() => _$CollectionItemsPageMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
