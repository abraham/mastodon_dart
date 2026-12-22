//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'login_activity.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class LoginActivity {
  /// Returns a new [LoginActivity] instance.
  LoginActivity({
    this.id,

    this.action,

    this.ip,

    this.ipCurrent,

    this.isMobile,

    this.device,

    this.browser,

    this.platform,

    this.createdAt,
  });

  @JsonKey(name: r'id', required: false, includeIfNull: false)
  final int? id;

  @JsonKey(name: r'action', required: false, includeIfNull: false)
  final String? action;

  @JsonKey(name: r'ip', required: false, includeIfNull: false)
  final String? ip;

  @JsonKey(name: r'ip_current', required: false, includeIfNull: false)
  final bool? ipCurrent;

  @JsonKey(name: r'is_mobile', required: false, includeIfNull: false)
  final bool? isMobile;

  @JsonKey(name: r'device', required: false, includeIfNull: false)
  final String? device;

  @JsonKey(name: r'browser', required: false, includeIfNull: false)
  final String? browser;

  @JsonKey(name: r'platform', required: false, includeIfNull: false)
  final String? platform;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final DateTime? createdAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is LoginActivity &&
          other.id == id &&
          other.action == action &&
          other.ip == ip &&
          other.ipCurrent == ipCurrent &&
          other.isMobile == isMobile &&
          other.device == device &&
          other.browser == browser &&
          other.platform == platform &&
          other.createdAt == createdAt;

  @override
  int get hashCode =>
      (id == null ? 0 : id.hashCode) +
      (action == null ? 0 : action.hashCode) +
      (ip == null ? 0 : ip.hashCode) +
      (ipCurrent == null ? 0 : ipCurrent.hashCode) +
      (isMobile == null ? 0 : isMobile.hashCode) +
      (device == null ? 0 : device.hashCode) +
      (browser == null ? 0 : browser.hashCode) +
      (platform == null ? 0 : platform.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode);

  factory LoginActivity.fromJson(Map<String, dynamic> json) =>
      _$LoginActivityFromJson(json);

  Map<String, dynamic> toJson() => _$LoginActivityToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
