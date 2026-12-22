//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_get_account_info404_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountGetAccountInfo404ResponseError {
  /// Returns a new [AccountGetAccountInfo404ResponseError] instance.
  AccountGetAccountInfo404ResponseError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final AccountGetAccountInfo404ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final AccountGetAccountInfo404ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountGetAccountInfo404ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory AccountGetAccountInfo404ResponseError.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountGetAccountInfo404ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountGetAccountInfo404ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountGetAccountInfo404ResponseErrorCodeEnum {
  @JsonValue(404)
  number404('404');

  const AccountGetAccountInfo404ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum AccountGetAccountInfo404ResponseErrorMessageEnum {
  @JsonValue(r'Account not found or is unavailable')
  accountNotFoundOrIsUnavailable(r'Account not found or is unavailable');

  const AccountGetAccountInfo404ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
