//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'self_account_info403_response_error.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SelfAccountInfo403ResponseError {
  /// Returns a new [SelfAccountInfo403ResponseError] instance.
  SelfAccountInfo403ResponseError({required this.code, required this.message});

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final int code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SelfAccountInfo403ResponseError &&
          other.code == code &&
          other.message == message;

  @override
  int get hashCode => code.hashCode + message.hashCode;

  factory SelfAccountInfo403ResponseError.fromJson(Map<String, dynamic> json) =>
      _$SelfAccountInfo403ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SelfAccountInfo403ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
