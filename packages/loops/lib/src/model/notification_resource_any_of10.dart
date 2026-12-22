//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'notification_resource_any_of10.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NotificationResourceAnyOf10 {
  /// Returns a new [NotificationResourceAnyOf10] instance.
  NotificationResourceAnyOf10({
    required this.id,

    required this.type,

    required this.systemType,

    required this.systemMessage,

    required this.readAt,

    required this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final NotificationResourceAnyOf10TypeEnum type;

  @JsonKey(name: r'systemType', required: true, includeIfNull: false)
  final NotificationResourceAnyOf10SystemTypeEnum systemType;

  @JsonKey(name: r'systemMessage', required: true, includeIfNull: false)
  final String systemMessage;

  @JsonKey(name: r'read_at', required: true, includeIfNull: true)
  final DateTime? readAt;

  @JsonKey(name: r'created_at', required: true, includeIfNull: true)
  final DateTime? createdAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is NotificationResourceAnyOf10 &&
            runtimeType == other.runtimeType &&
            equals(
              [id, type, systemType, systemMessage, readAt, createdAt],
              [
                other.id,
                other.type,
                other.systemType,
                other.systemMessage,
                other.readAt,
                other.createdAt,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        id,
        type,
        systemType,
        systemMessage,
        readAt,
        createdAt,
      ]);

  factory NotificationResourceAnyOf10.fromJson(Map<String, dynamic> json) =>
      _$NotificationResourceAnyOf10FromJson(json);

  Map<String, dynamic> toJson() => _$NotificationResourceAnyOf10ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum NotificationResourceAnyOf10TypeEnum {
  @JsonValue(r'system.message')
  systemPeriodMessage(r'system.message');

  const NotificationResourceAnyOf10TypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum NotificationResourceAnyOf10SystemTypeEnum {
  @JsonValue(r'info')
  info(r'info'),
  @JsonValue(r'feature')
  feature(r'feature'),
  @JsonValue(r'update')
  update(r'update');

  const NotificationResourceAnyOf10SystemTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
