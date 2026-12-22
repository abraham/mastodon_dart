//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'feed_get_account_feed_with_cursor403_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class FeedGetAccountFeedWithCursor403ResponseError {
  /// Returns a new [FeedGetAccountFeedWithCursor403ResponseError] instance.
  FeedGetAccountFeedWithCursor403ResponseError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final FeedGetAccountFeedWithCursor403ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final FeedGetAccountFeedWithCursor403ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is FeedGetAccountFeedWithCursor403ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory FeedGetAccountFeedWithCursor403ResponseError.fromJson(
    Map<String, dynamic> json,
  ) => _$FeedGetAccountFeedWithCursor403ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$FeedGetAccountFeedWithCursor403ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum FeedGetAccountFeedWithCursor403ResponseErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const FeedGetAccountFeedWithCursor403ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum FeedGetAccountFeedWithCursor403ResponseErrorMessageEnum {
  @JsonValue(r'Cannot access this profile')
  cannotAccessThisProfile(r'Cannot access this profile');

  const FeedGetAccountFeedWithCursor403ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
