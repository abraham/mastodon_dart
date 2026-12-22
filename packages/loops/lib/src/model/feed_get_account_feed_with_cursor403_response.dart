//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/feed_get_account_feed_with_cursor403_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'feed_get_account_feed_with_cursor403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class FeedGetAccountFeedWithCursor403Response {
  /// Returns a new [FeedGetAccountFeedWithCursor403Response] instance.
  FeedGetAccountFeedWithCursor403Response({
    required this.data,

    required this.error,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final FeedGetAccountFeedWithCursor403ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is FeedGetAccountFeedWithCursor403Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory FeedGetAccountFeedWithCursor403Response.fromJson(
    Map<String, dynamic> json,
  ) => _$FeedGetAccountFeedWithCursor403ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$FeedGetAccountFeedWithCursor403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
