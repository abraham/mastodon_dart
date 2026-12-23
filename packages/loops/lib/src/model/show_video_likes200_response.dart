//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'show_video_likes200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ShowVideoLikes200Response {
  /// Returns a new [ShowVideoLikes200Response] instance.
  ShowVideoLikes200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ShowVideoLikes200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory ShowVideoLikes200Response.fromJson(Map<String, dynamic> json) =>
      _$ShowVideoLikes200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$ShowVideoLikes200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
