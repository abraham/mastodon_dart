//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_notifications_meta_unread_counts.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'account_notifications_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountNotificationsMeta {
  /// Returns a new [AccountNotificationsMeta] instance.
  AccountNotificationsMeta({
    required this.path,

    required this.perPage,

    required this.nextCursor,

    required this.prevCursor,

    this.unreadCounts,
  });

  @JsonKey(name: r'path', required: true, includeIfNull: true)
  final Uri? path;

  @JsonKey(
    name: r'per_page',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int perPage;

  @JsonKey(name: r'next_cursor', required: true, includeIfNull: true)
  final String? nextCursor;

  @JsonKey(name: r'prev_cursor', required: true, includeIfNull: true)
  final String? prevCursor;

  @JsonKey(name: r'unread_counts', required: false, includeIfNull: false)
  final AccountNotificationsMetaUnreadCounts? unreadCounts;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountNotificationsMeta &&
          other.path == path &&
          other.perPage == perPage &&
          other.nextCursor == nextCursor &&
          other.prevCursor == prevCursor &&
          other.unreadCounts == unreadCounts;

  @override
  int get hashCode =>
      (path == null ? 0 : path.hashCode) +
      perPage.hashCode +
      (nextCursor == null ? 0 : nextCursor.hashCode) +
      (prevCursor == null ? 0 : prevCursor.hashCode) +
      unreadCounts.hashCode;

  factory AccountNotificationsMeta.fromJson(Map<String, dynamic> json) =>
      _$AccountNotificationsMetaFromJson(json);

  Map<String, dynamic> toJson() => _$AccountNotificationsMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
