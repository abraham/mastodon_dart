//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_resource_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoResourceMeta {
  /// Returns a new [VideoResourceMeta] instance.
  VideoResourceMeta({required this.containsAi, required this.containsAd});

  @JsonKey(name: r'contains_ai', required: true, includeIfNull: false)
  final bool containsAi;

  @JsonKey(name: r'contains_ad', required: true, includeIfNull: false)
  final bool containsAd;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoResourceMeta &&
          other.containsAi == containsAi &&
          other.containsAd == containsAd;

  @override
  int get hashCode => containsAi.hashCode + containsAd.hashCode;

  factory VideoResourceMeta.fromJson(Map<String, dynamic> json) =>
      _$VideoResourceMetaFromJson(json);

  Map<String, dynamic> toJson() => _$VideoResourceMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
