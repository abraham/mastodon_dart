//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'self_account_feed200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SelfAccountFeed200Response {
  /// Returns a new [SelfAccountFeed200Response] instance.
  SelfAccountFeed200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<VideoResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SelfAccountFeed200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory SelfAccountFeed200Response.fromJson(Map<String, dynamic> json) =>
      _$SelfAccountFeed200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$SelfAccountFeed200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
