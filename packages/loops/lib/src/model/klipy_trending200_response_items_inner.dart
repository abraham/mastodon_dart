//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/klipy_trending200_response_items_inner_preview.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'klipy_trending200_response_items_inner.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KlipyTrending200ResponseItemsInner {
  /// Returns a new [KlipyTrending200ResponseItemsInner] instance.
  KlipyTrending200ResponseItemsInner({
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
  final KlipyTrending200ResponseItemsInnerPreview? preview;

  @JsonKey(name: r'full', required: true, includeIfNull: true)
  final KlipyTrending200ResponseItemsInnerPreview? full;

  @JsonKey(name: r'mp4', required: true, includeIfNull: true)
  final KlipyTrending200ResponseItemsInnerPreview? mp4;

  @JsonKey(name: r'webm', required: true, includeIfNull: true)
  final KlipyTrending200ResponseItemsInnerPreview? webm;

  @JsonKey(name: r'blur_preview', required: true, includeIfNull: false)
  final String blurPreview;

  @JsonKey(name: r'width', required: true, includeIfNull: false)
  final int width;

  @JsonKey(name: r'height', required: true, includeIfNull: false)
  final int height;

  @JsonKey(name: r'is_ad', required: true, includeIfNull: false)
  final bool isAd;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is KlipyTrending200ResponseItemsInner &&
            runtimeType == other.runtimeType &&
            equals(
              [
                id,
                slug,
                title,
                type,
                preview,
                full,
                mp4,
                webm,
                blurPreview,
                width,
                height,
                isAd,
              ],
              [
                other.id,
                other.slug,
                other.title,
                other.type,
                other.preview,
                other.full,
                other.mp4,
                other.webm,
                other.blurPreview,
                other.width,
                other.height,
                other.isAd,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        id,
        slug,
        title,
        type,
        preview,
        full,
        mp4,
        webm,
        blurPreview,
        width,
        height,
        isAd,
      ]);

  factory KlipyTrending200ResponseItemsInner.fromJson(
    Map<String, dynamic> json,
  ) => _$KlipyTrending200ResponseItemsInnerFromJson(json);

  Map<String, dynamic> toJson() =>
      _$KlipyTrending200ResponseItemsInnerToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
