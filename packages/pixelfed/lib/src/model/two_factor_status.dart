//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'two_factor_status.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class TwoFactorStatus {
  /// Returns a new [TwoFactorStatus] instance.
  TwoFactorStatus({this.active, this.setupAt});

  @JsonKey(name: r'active', required: false, includeIfNull: false)
  final bool? active;

  @JsonKey(name: r'setup_at', required: false, includeIfNull: false)
  final DateTime? setupAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is TwoFactorStatus &&
          other.active == active &&
          other.setupAt == setupAt;

  @override
  int get hashCode =>
      (active == null ? 0 : active.hashCode) +
      (setupAt == null ? 0 : setupAt.hashCode);

  factory TwoFactorStatus.fromJson(Map<String, dynamic> json) =>
      _$TwoFactorStatusFromJson(json);

  Map<String, dynamic> toJson() => _$TwoFactorStatusToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
