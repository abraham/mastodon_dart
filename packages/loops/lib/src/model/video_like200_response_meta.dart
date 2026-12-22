//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_like200_response_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoLike200ResponseMeta {
  /// Returns a new [VideoLike200ResponseMeta] instance.
  VideoLike200ResponseMeta({
    required this.containsAi,

    required this.containsAd,
  });

  @JsonKey(name: r'contains_ai', required: true, includeIfNull: false)
  final bool containsAi;

  @JsonKey(name: r'contains_ad', required: true, includeIfNull: false)
  final bool containsAd;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoLike200ResponseMeta &&
          other.containsAi == containsAi &&
          other.containsAd == containsAd;

  @override
  int get hashCode => containsAi.hashCode + containsAd.hashCode;

  factory VideoLike200ResponseMeta.fromJson(Map<String, dynamic> json) =>
      _$VideoLike200ResponseMetaFromJson(json);

  Map<String, dynamic> toJson() => _$VideoLike200ResponseMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
