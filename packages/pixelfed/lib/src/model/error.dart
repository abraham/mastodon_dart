//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'error.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Error {
  /// Returns a new [Error] instance.
  Error({this.error, this.errorDescription, this.message, this.errors});

  @JsonKey(name: r'error', required: false, includeIfNull: false)
  final String? error;

  @JsonKey(name: r'error_description', required: false, includeIfNull: false)
  final String? errorDescription;

  @JsonKey(name: r'message', required: false, includeIfNull: false)
  final String? message;

  @JsonKey(name: r'errors', required: false, includeIfNull: false)
  final Map<String, List<String>>? errors;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Error &&
          other.error == error &&
          other.errorDescription == errorDescription &&
          other.message == message &&
          other.errors == errors;

  @override
  int get hashCode =>
      (error == null ? 0 : error.hashCode) +
      (errorDescription == null ? 0 : errorDescription.hashCode) +
      (message == null ? 0 : message.hashCode) +
      (errors == null ? 0 : errors.hashCode);

  factory Error.fromJson(Map<String, dynamic> json) => _$ErrorFromJson(json);

  Map<String, dynamic> toJson() => _$ErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
