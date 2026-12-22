//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'sent_email.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SentEmail {
  /// Returns a new [SentEmail] instance.
  SentEmail({
    this.type,

    this.subject,

    this.toAddress,

    this.fromAddress,

    this.createdAt,
  });

  @JsonKey(name: r'type', required: false, includeIfNull: false)
  final String? type;

  @JsonKey(name: r'subject', required: false, includeIfNull: false)
  final String? subject;

  @JsonKey(name: r'to_address', required: false, includeIfNull: false)
  final String? toAddress;

  @JsonKey(name: r'from_address', required: false, includeIfNull: false)
  final String? fromAddress;

  @JsonKey(name: r'created_at', required: false, includeIfNull: false)
  final String? createdAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SentEmail &&
          other.type == type &&
          other.subject == subject &&
          other.toAddress == toAddress &&
          other.fromAddress == fromAddress &&
          other.createdAt == createdAt;

  @override
  int get hashCode =>
      (type == null ? 0 : type.hashCode) +
      (subject == null ? 0 : subject.hashCode) +
      (toAddress == null ? 0 : toAddress.hashCode) +
      (fromAddress == null ? 0 : fromAddress.hashCode) +
      (createdAt == null ? 0 : createdAt.hashCode);

  factory SentEmail.fromJson(Map<String, dynamic> json) =>
      _$SentEmailFromJson(json);

  Map<String, dynamic> toJson() => _$SentEmailToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
