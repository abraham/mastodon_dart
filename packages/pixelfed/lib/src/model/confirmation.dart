//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'confirmation.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Confirmation {
  /// Returns a new [Confirmation] instance.
  Confirmation({this.code, this.msg});

  @JsonKey(name: r'code', required: false, includeIfNull: false)
  final int? code;

  @JsonKey(name: r'msg', required: false, includeIfNull: false)
  final String? msg;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Confirmation && other.code == code && other.msg == msg;

  @override
  int get hashCode =>
      (code == null ? 0 : code.hashCode) + (msg == null ? 0 : msg.hashCode);

  factory Confirmation.fromJson(Map<String, dynamic> json) =>
      _$ConfirmationFromJson(json);

  Map<String, dynamic> toJson() => _$ConfirmationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
