//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/status.dart';
import 'package:pixelfed/src/model/account.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'notification.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Notification {
  /// Returns a new [Notification] instance.
  Notification({
    required this.id,

    this.type,

    this.createdAt,

    this.account,

    this.status,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @JsonKey(name: r'account', required: false, includeIfNull: false)
  final Account? account;

  @JsonKey(name: r'status', required: false, includeIfNull: false)
  final Status? status;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Notification &&
          other.id == id &&
          other.type == type &&
          other.createdAt == createdAt &&
          other.account == account &&
          other.status == status;

  @override
  int get hashCode =>
      id.hashCode +
      (type == null ? 0 : type.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode) +
      (account == null ? 0 : account.hashCode) +
      (status == null ? 0 : status.hashCode);

  factory Notification.fromJson(Map<String, dynamic> json) =>
      _$NotificationFromJson(json);

  Map<String, dynamic> toJson() => _$NotificationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
