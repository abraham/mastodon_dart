//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'notification_resource_any_of_actor_any_of1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NotificationResourceAnyOfActorAnyOf1 {
  /// Returns a new [NotificationResourceAnyOfActorAnyOf1] instance.
  NotificationResourceAnyOfActorAnyOf1({
    required this.id,

    required this.name,

    required this.username,

    required this.avatar,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final int id;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final NotificationResourceAnyOfActorAnyOf1NameEnum name;

  @JsonKey(name: r'username', required: true, includeIfNull: false)
  final NotificationResourceAnyOfActorAnyOf1UsernameEnum username;

  @JsonKey(name: r'avatar', required: true, includeIfNull: false)
  final NotificationResourceAnyOfActorAnyOf1AvatarEnum avatar;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is NotificationResourceAnyOfActorAnyOf1 &&
            runtimeType == other.runtimeType &&
            equals(
              [id, name, username, avatar],
              [other.id, other.name, other.username, other.avatar],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([id, name, username, avatar]);

  factory NotificationResourceAnyOfActorAnyOf1.fromJson(
    Map<String, dynamic> json,
  ) => _$NotificationResourceAnyOfActorAnyOf1FromJson(json);

  Map<String, dynamic> toJson() =>
      _$NotificationResourceAnyOfActorAnyOf1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum NotificationResourceAnyOfActorAnyOf1NameEnum {
  @JsonValue(r'User')
  user(r'User');

  const NotificationResourceAnyOfActorAnyOf1NameEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum NotificationResourceAnyOfActorAnyOf1UsernameEnum {
  @JsonValue(r'user')
  user(r'user');

  const NotificationResourceAnyOfActorAnyOf1UsernameEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum NotificationResourceAnyOfActorAnyOf1AvatarEnum {
  @JsonValue(r'/storage/avatars/default.jpg')
  slashStorageSlashAvatarsSlashDefaultPeriodJpg(
    r'/storage/avatars/default.jpg',
  );

  const NotificationResourceAnyOfActorAnyOf1AvatarEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
