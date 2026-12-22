//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_unfollow422_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountUnfollow422ResponseError {
  /// Returns a new [AccountUnfollow422ResponseError] instance.
  AccountUnfollow422ResponseError({required this.code, required this.message});

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final AccountUnfollow422ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final AccountUnfollow422ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountUnfollow422ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory AccountUnfollow422ResponseError.fromJson(Map<String, dynamic> json) =>
      _$AccountUnfollow422ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountUnfollow422ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountUnfollow422ResponseErrorCodeEnum {
  @JsonValue(422)
  number422('422');

  const AccountUnfollow422ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum AccountUnfollow422ResponseErrorMessageEnum {
  @JsonValue(r'You cannot unfollow your own account')
  youCannotUnfollowYourOwnAccount(r'You cannot unfollow your own account');

  const AccountUnfollow422ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
