//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource_any_of_actor.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'notification_resource_any_of1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NotificationResourceAnyOf1 {
  /// Returns a new [NotificationResourceAnyOf1] instance.
  NotificationResourceAnyOf1({
    required this.id,

    required this.type,

    required this.actor,

    required this.readAt,

    required this.createdAt,

    required this.kit,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final NotificationResourceAnyOf1TypeEnum type;

  @JsonKey(name: r'actor', required: true, includeIfNull: false)
  final NotificationResourceAnyOfActor actor;

  @JsonKey(name: r'read_at', required: true, includeIfNull: true)
  final DateTime? readAt;

  @JsonKey(name: r'created_at', required: true, includeIfNull: true)
  final DateTime? createdAt;

  @JsonKey(name: r'kit', required: true, includeIfNull: false)
  final String kit;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is NotificationResourceAnyOf1 &&
            runtimeType == other.runtimeType &&
            equals(
              [id, type, actor, readAt, createdAt, kit],
              [
                other.id,
                other.type,
                other.actor,
                other.readAt,
                other.createdAt,
                other.kit,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([id, type, actor, readAt, createdAt, kit]);

  factory NotificationResourceAnyOf1.fromJson(Map<String, dynamic> json) =>
      _$NotificationResourceAnyOf1FromJson(json);

  Map<String, dynamic> toJson() => _$NotificationResourceAnyOf1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum NotificationResourceAnyOf1TypeEnum {
  @JsonValue(r'new_follower')
  newFollower(r'new_follower');

  const NotificationResourceAnyOf1TypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
