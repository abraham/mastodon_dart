//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'notification_resource_any_of18.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NotificationResourceAnyOf18 {
  /// Returns a new [NotificationResourceAnyOf18] instance.
  NotificationResourceAnyOf18({
    required this.id,

    required this.type,

    required this.readAt,

    required this.createdAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final NotificationResourceAnyOf18TypeEnum type;

  @JsonKey(name: r'read_at', required: true, includeIfNull: true)
  final DateTime? readAt;

  @JsonKey(name: r'created_at', required: true, includeIfNull: true)
  final DateTime? createdAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is NotificationResourceAnyOf18 &&
            runtimeType == other.runtimeType &&
            equals(
              [id, type, readAt, createdAt],
              [other.id, other.type, other.readAt, other.createdAt],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([id, type, readAt, createdAt]);

  factory NotificationResourceAnyOf18.fromJson(Map<String, dynamic> json) =>
      _$NotificationResourceAnyOf18FromJson(json);

  Map<String, dynamic> toJson() => _$NotificationResourceAnyOf18ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum NotificationResourceAnyOf18TypeEnum {
  @JsonValue(r'internal')
  internal(r'internal');

  const NotificationResourceAnyOf18TypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
