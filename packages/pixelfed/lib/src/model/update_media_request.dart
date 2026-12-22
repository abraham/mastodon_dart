//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'update_media_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateMediaRequest {
  /// Returns a new [UpdateMediaRequest] instance.
  UpdateMediaRequest({this.description});

  @JsonKey(name: r'description', required: false, includeIfNull: false)
  final String? description;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateMediaRequest && other.description == description;

  @override
  int get hashCode => description.hashCode;

  factory UpdateMediaRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdateMediaRequestFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateMediaRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
