//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_follow422_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountFollow422ResponseError {
  /// Returns a new [AccountFollow422ResponseError] instance.
  AccountFollow422ResponseError({required this.code, required this.message});

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final AccountFollow422ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final AccountFollow422ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountFollow422ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory AccountFollow422ResponseError.fromJson(Map<String, dynamic> json) =>
      _$AccountFollow422ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() => _$AccountFollow422ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountFollow422ResponseErrorCodeEnum {
  @JsonValue(422)
  number422('422');

  const AccountFollow422ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum AccountFollow422ResponseErrorMessageEnum {
  @JsonValue(r'You cannot follow your own account')
  youCannotFollowYourOwnAccount(r'You cannot follow your own account');

  const AccountFollow422ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
