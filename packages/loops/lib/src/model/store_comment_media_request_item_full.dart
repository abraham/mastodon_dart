//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'store_comment_media_request_item_full.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StoreCommentMediaRequestItemFull {
  /// Returns a new [StoreCommentMediaRequestItemFull] instance.
  StoreCommentMediaRequestItemFull({this.url});

  @JsonKey(name: r'url', required: false, includeIfNull: false)
  final Uri? url;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StoreCommentMediaRequestItemFull && other.url == url;

  @override
  int get hashCode => url.hashCode;

  factory StoreCommentMediaRequestItemFull.fromJson(
    Map<String, dynamic> json,
  ) => _$StoreCommentMediaRequestItemFullFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StoreCommentMediaRequestItemFullToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
