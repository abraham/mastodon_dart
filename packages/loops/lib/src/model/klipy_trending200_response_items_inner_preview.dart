//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'klipy_trending200_response_items_inner_preview.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class KlipyTrending200ResponseItemsInnerPreview {
  /// Returns a new [KlipyTrending200ResponseItemsInnerPreview] instance.
  KlipyTrending200ResponseItemsInnerPreview({
    required this.url,

    required this.width,

    required this.height,

    required this.size,
  });

  @JsonKey(name: r'url', required: true, includeIfNull: false)
  final String url;

  @JsonKey(name: r'width', required: true, includeIfNull: false)
  final int width;

  @JsonKey(name: r'height', required: true, includeIfNull: false)
  final int height;

  @JsonKey(name: r'size', required: true, includeIfNull: false)
  final int size;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is KlipyTrending200ResponseItemsInnerPreview &&
            runtimeType == other.runtimeType &&
            equals(
              [url, width, height, size],
              [other.url, other.width, other.height, other.size],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([url, width, height, size]);

  factory KlipyTrending200ResponseItemsInnerPreview.fromJson(
    Map<String, dynamic> json,
  ) => _$KlipyTrending200ResponseItemsInnerPreviewFromJson(json);

  Map<String, dynamic> toJson() =>
      _$KlipyTrending200ResponseItemsInnerPreviewToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
