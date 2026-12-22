//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource_any_of_actor.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'notification_resource_any_of12.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NotificationResourceAnyOf12 {
  /// Returns a new [NotificationResourceAnyOf12] instance.
  NotificationResourceAnyOf12({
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
  final NotificationResourceAnyOf12TypeEnum type;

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
        other is NotificationResourceAnyOf12 &&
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

  factory NotificationResourceAnyOf12.fromJson(Map<String, dynamic> json) =>
      _$NotificationResourceAnyOf12FromJson(json);

  Map<String, dynamic> toJson() => _$NotificationResourceAnyOf12ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum NotificationResourceAnyOf12TypeEnum {
  @JsonValue(r'starterKit.accountApproved')
  starterKitPeriodAccountApproved(r'starterKit.accountApproved');

  const NotificationResourceAnyOf12TypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
