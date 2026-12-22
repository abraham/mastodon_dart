//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/post_visibility.dart';
import 'package:pixelfed/src/model/status_location.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'create_status_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class CreateStatusRequest {
  /// Returns a new [CreateStatusRequest] instance.
  CreateStatusRequest({
    this.status,

    this.mediaIds,

    this.visibility,

    this.sensitive,

    this.location,
  });

  @JsonKey(name: r'status', required: false, includeIfNull: false)
  final String? status;

  @JsonKey(name: r'media_ids', required: false, includeIfNull: false)
  final List<String>? mediaIds;

  @JsonKey(name: r'visibility', required: false, includeIfNull: false)
  final PostVisibility? visibility;

  @JsonKey(name: r'sensitive', required: false, includeIfNull: false)
  final bool? sensitive;

  @JsonKey(name: r'location', required: false, includeIfNull: false)
  final StatusLocation? location;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CreateStatusRequest &&
          other.status == status &&
          other.mediaIds == mediaIds &&
          other.visibility == visibility &&
          other.sensitive == sensitive &&
          other.location == location;

  @override
  int get hashCode =>
      (status == null ? 0 : status.hashCode) +
      mediaIds.hashCode +
      visibility.hashCode +
      sensitive.hashCode +
      location.hashCode;

  factory CreateStatusRequest.fromJson(Map<String, dynamic> json) =>
      _$CreateStatusRequestFromJson(json);

  Map<String, dynamic> toJson() => _$CreateStatusRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
