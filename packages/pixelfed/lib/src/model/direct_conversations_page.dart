//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/direct_conversation.dart';
import 'package:pixelfed/src/model/direct_conversations_page_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'direct_conversations_page.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectConversationsPage {
  /// Returns a new [DirectConversationsPage] instance.
  DirectConversationsPage({this.data, this.meta});

  @JsonKey(name: r'data', required: false, includeIfNull: false)
  final List<DirectConversation>? data;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final DirectConversationsPageMeta? meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectConversationsPage &&
          other.data == data &&
          other.meta == meta;

  @override
  int get hashCode =>
      (data == null ? 0 : data.hashCode) + (meta == null ? 0 : meta.hashCode);

  factory DirectConversationsPage.fromJson(Map<String, dynamic> json) =>
      _$DirectConversationsPageFromJson(json);

  Map<String, dynamic> toJson() => _$DirectConversationsPageToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
