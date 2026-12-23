//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/status_error.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'status_result.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StatusResult {
  /// Returns a new [StatusResult] instance.
  StatusResult({required this.data, required this.error});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Object> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final StatusError error;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StatusResult && other.data == data && other.error == error;

  @override
  int get hashCode => data.hashCode + error.hashCode;

  factory StatusResult.fromJson(Map<String, dynamic> json) =>
      _$StatusResultFromJson(json);

  Map<String, dynamic> toJson() => _$StatusResultToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
