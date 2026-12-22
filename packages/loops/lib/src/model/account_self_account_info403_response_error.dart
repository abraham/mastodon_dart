//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_self_account_info403_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountSelfAccountInfo403ResponseError {
  /// Returns a new [AccountSelfAccountInfo403ResponseError] instance.
  AccountSelfAccountInfo403ResponseError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final int code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountSelfAccountInfo403ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory AccountSelfAccountInfo403ResponseError.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountSelfAccountInfo403ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountSelfAccountInfo403ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
