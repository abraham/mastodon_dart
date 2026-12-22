//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'feed_self_account_feed403_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class FeedSelfAccountFeed403ResponseError {
  /// Returns a new [FeedSelfAccountFeed403ResponseError] instance.
  FeedSelfAccountFeed403ResponseError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final FeedSelfAccountFeed403ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final FeedSelfAccountFeed403ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is FeedSelfAccountFeed403ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory FeedSelfAccountFeed403ResponseError.fromJson(
    Map<String, dynamic> json,
  ) => _$FeedSelfAccountFeed403ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$FeedSelfAccountFeed403ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum FeedSelfAccountFeed403ResponseErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const FeedSelfAccountFeed403ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum FeedSelfAccountFeed403ResponseErrorMessageEnum {
  @JsonValue(r'Please finish setting up your account')
  pleaseFinishSettingUpYourAccount(r'Please finish setting up your account');

  const FeedSelfAccountFeed403ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
