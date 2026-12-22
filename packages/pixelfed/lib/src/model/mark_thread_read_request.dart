//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'mark_thread_read_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class MarkThreadReadRequest {
  /// Returns a new [MarkThreadReadRequest] instance.
  MarkThreadReadRequest({required this.pid, required this.sid});

  @JsonKey(name: r'pid', required: true, includeIfNull: false)
  final String pid;

  @JsonKey(name: r'sid', required: true, includeIfNull: false)
  final String sid;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is MarkThreadReadRequest && other.pid == pid && other.sid == sid;

  @override
  int get hashCode => pid.hashCode + sid.hashCode;

  factory MarkThreadReadRequest.fromJson(Map<String, dynamic> json) =>
      _$MarkThreadReadRequestFromJson(json);

  Map<String, dynamic> toJson() => _$MarkThreadReadRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
