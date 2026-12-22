//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_mark_all_notifications_as_read_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountMarkAllNotificationsAsReadRequest {
  /// Returns a new [AccountMarkAllNotificationsAsReadRequest] instance.
  AccountMarkAllNotificationsAsReadRequest({this.type});

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final AccountMarkAllNotificationsAsReadRequestTypeEnum? type;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountMarkAllNotificationsAsReadRequest &&
            runtimeType == other.runtimeType &&
            equals([type], [other.type]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([type]);

  factory AccountMarkAllNotificationsAsReadRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountMarkAllNotificationsAsReadRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountMarkAllNotificationsAsReadRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountMarkAllNotificationsAsReadRequestTypeEnum {
  @JsonValue(r'all')
  all(r'all'),
  @JsonValue(r'activity')
  activity(r'activity'),
  @JsonValue(r'system')
  system(r'system'),
  @JsonValue(r'followers')
  followers(r'followers'),
  @JsonValue(r'videoLike')
  videoLike(r'videoLike'),
  @JsonValue(r'videoShare')
  videoShare(r'videoShare'),
  @JsonValue(r'comments')
  comments(r'comments'),
  @JsonValue(r'commentLike')
  commentLike(r'commentLike'),
  @JsonValue(r'commentShare')
  commentShare(r'commentShare'),
  @JsonValue(r'starterKits')
  starterKits(r'starterKits');

  const AccountMarkAllNotificationsAsReadRequestTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
