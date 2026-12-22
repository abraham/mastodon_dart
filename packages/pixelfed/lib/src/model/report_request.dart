//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/report_object_type.dart';
import 'package:pixelfed/src/model/report_type.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'report_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ReportRequest {
  /// Returns a new [ReportRequest] instance.
  ReportRequest({
    required this.objectType,

    required this.objectId,

    required this.reportType,

    this.message,
  });

  @JsonKey(name: r'object_type', required: true, includeIfNull: false)
  final ReportObjectType objectType;

  @JsonKey(name: r'object_id', required: true, includeIfNull: false)
  final String objectId;

  @JsonKey(name: r'report_type', required: true, includeIfNull: false)
  final ReportType reportType;

  @JsonKey(name: r'message', required: false, includeIfNull: false)
  final String? message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ReportRequest &&
          other.objectType == objectType &&
          other.objectId == objectId &&
          other.reportType == reportType &&
          other.message == message;

  @override
  int get hashCode =>
      objectType.hashCode +
      objectId.hashCode +
      reportType.hashCode +
      message.hashCode;

  factory ReportRequest.fromJson(Map<String, dynamic> json) =>
      _$ReportRequestFromJson(json);

  Map<String, dynamic> toJson() => _$ReportRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
