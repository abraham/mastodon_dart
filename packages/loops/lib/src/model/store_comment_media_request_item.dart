//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/store_comment_media_request_item_full.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'store_comment_media_request_item.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoreCommentMediaRequestItem {
  /// Returns a new [StoreCommentMediaRequestItem] instance.
  StoreCommentMediaRequestItem({
    required this.id,

    required this.width,

    required this.height,

    required this.slug,

    this.title,

    this.full,

    this.mp4,

    this.webm,

    this.preview,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(
    name: r'width',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int width;

  @JsonKey(
    name: r'height',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int height;

  @JsonKey(name: r'slug', required: true, includeIfNull: false)
  final String slug;

  @JsonKey(name: r'title', required: false, includeIfNull: false)
  final String? title;

  @JsonKey(name: r'full', required: false, includeIfNull: false)
  final StoreCommentMediaRequestItemFull? full;

  @JsonKey(name: r'mp4', required: false, includeIfNull: false)
  final StoreCommentMediaRequestItemFull? mp4;

  @JsonKey(name: r'webm', required: false, includeIfNull: false)
  final StoreCommentMediaRequestItemFull? webm;

  @JsonKey(name: r'preview', required: false, includeIfNull: false)
  final StoreCommentMediaRequestItemFull? preview;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoreCommentMediaRequestItem &&
          other.id == id &&
          other.width == width &&
          other.height == height &&
          other.slug == slug &&
          other.title == title &&
          other.full == full &&
          other.mp4 == mp4 &&
          other.webm == webm &&
          other.preview == preview;

  @override
  int get hashCode =>
      id.hashCode +
      width.hashCode +
      height.hashCode +
      slug.hashCode +
      (title == null ? 0 : title.hashCode) +
      full.hashCode +
      mp4.hashCode +
      webm.hashCode +
      preview.hashCode;

  factory StoreCommentMediaRequestItem.fromJson(Map<String, dynamic> json) =>
      _$StoreCommentMediaRequestItemFromJson(json);

  Map<String, dynamic> toJson() => _$StoreCommentMediaRequestItemToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
