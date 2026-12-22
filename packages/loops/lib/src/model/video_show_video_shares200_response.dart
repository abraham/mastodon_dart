//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_show_video_shares200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoShowVideoShares200Response {
  /// Returns a new [VideoShowVideoShares200Response] instance.
  VideoShowVideoShares200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoShowVideoShares200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory VideoShowVideoShares200Response.fromJson(Map<String, dynamic> json) =>
      _$VideoShowVideoShares200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoShowVideoShares200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
