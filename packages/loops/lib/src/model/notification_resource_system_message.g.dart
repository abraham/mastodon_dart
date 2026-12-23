// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'notification_resource_system_message.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$NotificationResourceSystemMessageCWProxy {
  NotificationResourceSystemMessage id(String id);

  NotificationResourceSystemMessage title(String? title);

  NotificationResourceSystemMessage summary(String summary);

  NotificationResourceSystemMessage link(Uri? link);

  NotificationResourceSystemMessage publishedAt(DateTime publishedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `NotificationResourceSystemMessage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// NotificationResourceSystemMessage(...).copyWith(id: 12, name: "My name")
  /// ```
  NotificationResourceSystemMessage call({
    String id,
    String? title,
    String summary,
    Uri? link,
    DateTime publishedAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfNotificationResourceSystemMessage.copyWith(...)` or call `instanceOfNotificationResourceSystemMessage.copyWith.fieldName(value)` for a single field.
class _$NotificationResourceSystemMessageCWProxyImpl
    implements _$NotificationResourceSystemMessageCWProxy {
  const _$NotificationResourceSystemMessageCWProxyImpl(this._value);

  final NotificationResourceSystemMessage _value;

  @override
  NotificationResourceSystemMessage id(String id) => call(id: id);

  @override
  NotificationResourceSystemMessage title(String? title) => call(title: title);

  @override
  NotificationResourceSystemMessage summary(String summary) =>
      call(summary: summary);

  @override
  NotificationResourceSystemMessage link(Uri? link) => call(link: link);

  @override
  NotificationResourceSystemMessage publishedAt(DateTime publishedAt) =>
      call(publishedAt: publishedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `NotificationResourceSystemMessage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// NotificationResourceSystemMessage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  NotificationResourceSystemMessage call({
    Object? id = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? summary = const $CopyWithPlaceholder(),
    Object? link = const $CopyWithPlaceholder(),
    Object? publishedAt = const $CopyWithPlaceholder(),
  }) {
    return NotificationResourceSystemMessage(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String?,
      summary: summary == const $CopyWithPlaceholder() || summary == null
          ? _value.summary
          // ignore: cast_nullable_to_non_nullable
          : summary as String,
      link: link == const $CopyWithPlaceholder()
          ? _value.link
          // ignore: cast_nullable_to_non_nullable
          : link as Uri?,
      publishedAt:
          publishedAt == const $CopyWithPlaceholder() || publishedAt == null
          ? _value.publishedAt
          // ignore: cast_nullable_to_non_nullable
          : publishedAt as DateTime,
    );
  }
}

extension $NotificationResourceSystemMessageCopyWith
    on NotificationResourceSystemMessage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfNotificationResourceSystemMessage.copyWith(...)` or `instanceOfNotificationResourceSystemMessage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$NotificationResourceSystemMessageCWProxy get copyWith =>
      _$NotificationResourceSystemMessageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

NotificationResourceSystemMessage _$NotificationResourceSystemMessageFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('NotificationResourceSystemMessage', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const ['id', 'title', 'summary', 'link', 'published_at'],
  );
  final val = NotificationResourceSystemMessage(
    id: $checkedConvert('id', (v) => v as String),
    title: $checkedConvert('title', (v) => v as String?),
    summary: $checkedConvert('summary', (v) => v as String),
    link: $checkedConvert(
      'link',
      (v) => v == null ? null : Uri.parse(v as String),
    ),
    publishedAt: $checkedConvert(
      'published_at',
      (v) => DateTime.parse(v as String),
    ),
  );
  return val;
}, fieldKeyMap: const {'publishedAt': 'published_at'});

Map<String, dynamic> _$NotificationResourceSystemMessageToJson(
  NotificationResourceSystemMessage instance,
) => <String, dynamic>{
  'id': instance.id,
  'title': instance.title,
  'summary': instance.summary,
  'link': instance.link?.toString(),
  'published_at': instance.publishedAt.toIso8601String(),
};
