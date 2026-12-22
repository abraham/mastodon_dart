//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:pixelfed/json_readers.dart';

part 'invite.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Invite {
  /// Returns a new [Invite] instance.
  Invite({this.message, this.maxUses, this.sev});

  @JsonKey(name: r'message', required: false, includeIfNull: false)
  final String? message;

  @JsonKey(name: r'max_uses', required: false, includeIfNull: false)
  final int? maxUses;

  @JsonKey(
    name: r'sev',
    readValue: readBool,
    required: false,
    includeIfNull: false,
  )
  final bool? sev;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Invite &&
          other.message == message &&
          other.maxUses == maxUses &&
          other.sev == sev;

  @override
  int get hashCode =>
      (message == null ? 0 : message.hashCode) +
      (maxUses == null ? 0 : maxUses.hashCode) +
      (sev == null ? 0 : sev.hashCode);

  factory Invite.fromJson(Map<String, dynamic> json) => _$InviteFromJson(json);

  Map<String, dynamic> toJson() => _$InviteToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
