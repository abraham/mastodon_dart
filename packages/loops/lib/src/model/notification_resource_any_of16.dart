//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource_any_of_actor.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'notification_resource_any_of16.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NotificationResourceAnyOf16 {
  /// Returns a new [NotificationResourceAnyOf16] instance.
  NotificationResourceAnyOf16({
    required this.id,

    required this.type,

    required this.actor,

    required this.kit,

    required this.readAt,

    required this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final NotificationResourceAnyOf16TypeEnum type;

  @JsonKey(name: r'actor', required: true, includeIfNull: false)
  final NotificationResourceAnyOfActor actor;

  @JsonKey(name: r'kit', required: true, includeIfNull: false)
  final String kit;

  @JsonKey(name: r'read_at', required: true, includeIfNull: true)
  final DateTime? readAt;

  @JsonKey(name: r'created_at', required: true, includeIfNull: true)
  final DateTime? createdAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is NotificationResourceAnyOf16 &&
            runtimeType == other.runtimeType &&
            equals(
              [id, type, actor, kit, readAt, createdAt],
              [
                other.id,
                other.type,
                other.actor,
                other.kit,
                other.readAt,
                other.createdAt,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([id, type, actor, kit, readAt, createdAt]);

  factory NotificationResourceAnyOf16.fromJson(Map<String, dynamic> json) =>
      _$NotificationResourceAnyOf16FromJson(json);

  Map<String, dynamic> toJson() => _$NotificationResourceAnyOf16ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum NotificationResourceAnyOf16TypeEnum {
  @JsonValue(r'starterKit.autoAddedYouFollow')
  starterKitPeriodAutoAddedYouFollow(r'starterKit.autoAddedYouFollow');

  const NotificationResourceAnyOf16TypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
