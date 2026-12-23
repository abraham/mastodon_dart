//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'status_error.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StatusError {
  /// Returns a new [StatusError] instance.
  StatusError({required this.code, required this.message});

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final String code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StatusError && other.code == code && other.message == message;

  @override
  int get hashCode => code.hashCode + message.hashCode;

  factory StatusError.fromJson(Map<String, dynamic> json) =>
      _$StatusErrorFromJson(json);

  Map<String, dynamic> toJson() => _$StatusErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
