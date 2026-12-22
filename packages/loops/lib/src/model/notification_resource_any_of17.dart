//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource_any_of_actor.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'notification_resource_any_of17.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NotificationResourceAnyOf17 {
  /// Returns a new [NotificationResourceAnyOf17] instance.
  NotificationResourceAnyOf17({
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
  final NotificationResourceAnyOf17TypeEnum type;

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
        other is NotificationResourceAnyOf17 &&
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

  factory NotificationResourceAnyOf17.fromJson(Map<String, dynamic> json) =>
      _$NotificationResourceAnyOf17FromJson(json);

  Map<String, dynamic> toJson() => _$NotificationResourceAnyOf17ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum NotificationResourceAnyOf17TypeEnum {
  @JsonValue(r'starterKit.autoAdded')
  starterKitPeriodAutoAdded(r'starterKit.autoAdded');

  const NotificationResourceAnyOf17TypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
