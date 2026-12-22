//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_store_comment200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoStoreComment200Response {
  /// Returns a new [VideoStoreComment200Response] instance.
  VideoStoreComment200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Object> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoStoreComment200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory VideoStoreComment200Response.fromJson(Map<String, dynamic> json) =>
      _$VideoStoreComment200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$VideoStoreComment200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
