// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'system_notification.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SystemNotificationCWProxy {
  SystemNotification id(String id);

  SystemNotification type(String type);

  SystemNotification title(String? title);

  SystemNotification body(String body);

  SystemNotification link(Uri? link);

  SystemNotification publishedAt(DateTime publishedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SystemNotification(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SystemNotification(...).copyWith(id: 12, name: "My name")
  /// ```
  SystemNotification call({
    String id,
    String type,
    String? title,
    String body,
    Uri? link,
    DateTime publishedAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSystemNotification.copyWith(...)` or call `instanceOfSystemNotification.copyWith.fieldName(value)` for a single field.
class _$SystemNotificationCWProxyImpl implements _$SystemNotificationCWProxy {
  const _$SystemNotificationCWProxyImpl(this._value);

  final SystemNotification _value;

  @override
  SystemNotification id(String id) => call(id: id);

  @override
  SystemNotification type(String type) => call(type: type);

  @override
  SystemNotification title(String? title) => call(title: title);

  @override
  SystemNotification body(String body) => call(body: body);

  @override
  SystemNotification link(Uri? link) => call(link: link);

  @override
  SystemNotification publishedAt(DateTime publishedAt) =>
      call(publishedAt: publishedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SystemNotification(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SystemNotification(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SystemNotification call({
    Object? id = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? body = const $CopyWithPlaceholder(),
    Object? link = const $CopyWithPlaceholder(),
    Object? publishedAt = const $CopyWithPlaceholder(),
  }) {
    return SystemNotification(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      type: type == const $CopyWithPlaceholder() || type == null
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String,
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String?,
      body: body == const $CopyWithPlaceholder() || body == null
          ? _value.body
          // ignore: cast_nullable_to_non_nullable
          : body as String,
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

extension $SystemNotificationCopyWith on SystemNotification {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSystemNotification.copyWith(...)` or `instanceOfSystemNotification.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SystemNotificationCWProxy get copyWith =>
      _$SystemNotificationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SystemNotification _$SystemNotificationFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SystemNotification', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const [
          'id',
          'type',
          'title',
          'body',
          'link',
          'published_at',
        ],
      );
      final val = SystemNotification(
        id: $checkedConvert('id', (v) => v as String),
        type: $checkedConvert('type', (v) => v as String),
        title: $checkedConvert('title', (v) => v as String?),
        body: $checkedConvert('body', (v) => v as String),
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

Map<String, dynamic> _$SystemNotificationToJson(SystemNotification instance) =>
    <String, dynamic>{
      'id': instance.id,
      'type': instance.type,
      'title': instance.title,
      'body': instance.body,
      'link': instance.link?.toString(),
      'published_at': instance.publishedAt.toIso8601String(),
    };
