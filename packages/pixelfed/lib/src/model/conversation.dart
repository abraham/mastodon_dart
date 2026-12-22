//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/status.dart';
import 'package:pixelfed/src/model/account.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'conversation.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class Conversation {
  /// Returns a new [Conversation] instance.
  Conversation({required this.id, this.unread, this.accounts, this.lastStatus});

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'unread', required: false, includeIfNull: false)
  final bool? unread;

  @JsonKey(name: r'accounts', required: false, includeIfNull: false)
  final List<Account>? accounts;

  @JsonKey(name: r'last_status', required: false, includeIfNull: false)
  final Status? lastStatus;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is Conversation &&
          other.id == id &&
          other.unread == unread &&
          other.accounts == accounts &&
          other.lastStatus == lastStatus;

  @override
  int get hashCode =>
      id.hashCode +
      (unread == null ? 0 : unread.hashCode) +
      (accounts == null ? 0 : accounts.hashCode) +
      (lastStatus == null ? 0 : lastStatus.hashCode);

  factory Conversation.fromJson(Map<String, dynamic> json) =>
      _$ConversationFromJson(json);

  Map<String, dynamic> toJson() => _$ConversationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
