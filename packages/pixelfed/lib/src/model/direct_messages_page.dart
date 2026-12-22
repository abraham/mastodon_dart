//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/direct_message.dart';
import 'package:pixelfed/src/model/direct_messages_page_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'direct_messages_page.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class DirectMessagesPage {
  /// Returns a new [DirectMessagesPage] instance.
  DirectMessagesPage({this.data, this.meta});

  @JsonKey(name: r'data', required: false, includeIfNull: false)
  final List<DirectMessage>? data;

  @JsonKey(name: r'meta', required: false, includeIfNull: false)
  final DirectMessagesPageMeta? meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is DirectMessagesPage && other.data == data && other.meta == meta;

  @override
  int get hashCode =>
      (data == null ? 0 : data.hashCode) + (meta == null ? 0 : meta.hashCode);

  factory DirectMessagesPage.fromJson(Map<String, dynamic> json) =>
      _$DirectMessagesPageFromJson(json);

  Map<String, dynamic> toJson() => _$DirectMessagesPageToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
