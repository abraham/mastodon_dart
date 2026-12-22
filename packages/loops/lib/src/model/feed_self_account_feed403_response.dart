//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/feed_self_account_feed403_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'feed_self_account_feed403_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class FeedSelfAccountFeed403Response {
  /// Returns a new [FeedSelfAccountFeed403Response] instance.
  FeedSelfAccountFeed403Response({required this.data, required this.error});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final FeedSelfAccountFeed403ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is FeedSelfAccountFeed403Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory FeedSelfAccountFeed403Response.fromJson(Map<String, dynamic> json) =>
      _$FeedSelfAccountFeed403ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$FeedSelfAccountFeed403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
