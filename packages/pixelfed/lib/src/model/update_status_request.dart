//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/status_location.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'update_status_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateStatusRequest {
  /// Returns a new [UpdateStatusRequest] instance.
  UpdateStatusRequest({
    this.status,

    this.spoilerText,

    this.sensitive,

    this.mediaIds,

    this.location,
  });

  @JsonKey(name: r'status', required: false, includeIfNull: false)
  final String? status;

  @JsonKey(name: r'spoiler_text', required: false, includeIfNull: false)
  final String? spoilerText;

  @JsonKey(name: r'sensitive', required: false, includeIfNull: false)
  final bool? sensitive;

  @JsonKey(name: r'media_ids', required: false, includeIfNull: false)
  final List<String>? mediaIds;

  @JsonKey(name: r'location', required: false, includeIfNull: false)
  final StatusLocation? location;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateStatusRequest &&
          other.status == status &&
          other.spoilerText == spoilerText &&
          other.sensitive == sensitive &&
          other.mediaIds == mediaIds &&
          other.location == location;

  @override
  int get hashCode =>
      status.hashCode +
      spoilerText.hashCode +
      sensitive.hashCode +
      mediaIds.hashCode +
      location.hashCode;

  factory UpdateStatusRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdateStatusRequestFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateStatusRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
