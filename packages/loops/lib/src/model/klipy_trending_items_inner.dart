//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/klipy_trending_items_inner_preview.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'klipy_trending_items_inner.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KlipyTrendingItemsInner {
  /// Returns a new [KlipyTrendingItemsInner] instance.
  KlipyTrendingItemsInner({
    required this.id,

    required this.slug,

    required this.title,

    required this.type,

    required this.preview,

    required this.full,

    required this.mp4,

    required this.webm,

    required this.blurPreview,

    required this.width,

    required this.height,

    required this.isAd,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'slug', required: true, includeIfNull: false)
  final String slug;

  @JsonKey(name: r'title', required: true, includeIfNull: false)
  final String title;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final String type;

  @JsonKey(name: r'preview', required: true, includeIfNull: true)
  final KlipyTrendingItemsInnerPreview? preview;

  @JsonKey(name: r'full', required: true, includeIfNull: true)
  final KlipyTrendingItemsInnerPreview? full;

  @JsonKey(name: r'mp4', required: true, includeIfNull: true)
  final KlipyTrendingItemsInnerPreview? mp4;

  @JsonKey(name: r'webm', required: true, includeIfNull: true)
  final KlipyTrendingItemsInnerPreview? webm;

  @JsonKey(name: r'blur_preview', required: true, includeIfNull: false)
  final String blurPreview;

  @JsonKey(name: r'width', required: true, includeIfNull: false)
  final int width;

  @JsonKey(name: r'height', required: true, includeIfNull: false)
  final int height;

  @JsonKey(name: r'is_ad', required: true, includeIfNull: false)
  final bool isAd;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is KlipyTrendingItemsInner &&
          other.id == id &&
          other.slug == slug &&
          other.title == title &&
          other.type == type &&
          other.preview == preview &&
          other.full == full &&
          other.mp4 == mp4 &&
          other.webm == webm &&
          other.blurPreview == blurPreview &&
          other.width == width &&
          other.height == height &&
          other.isAd == isAd;

  @override
  int get hashCode =>
      id.hashCode +
      slug.hashCode +
      title.hashCode +
      type.hashCode +
      (preview == null ? 0 : preview.hashCode) +
      (full == null ? 0 : full.hashCode) +
      (mp4 == null ? 0 : mp4.hashCode) +
      (webm == null ? 0 : webm.hashCode) +
      blurPreview.hashCode +
      width.hashCode +
      height.hashCode +
      isAd.hashCode;

  factory KlipyTrendingItemsInner.fromJson(Map<String, dynamic> json) =>
      _$KlipyTrendingItemsInnerFromJson(json);

  Map<String, dynamic> toJson() => _$KlipyTrendingItemsInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
