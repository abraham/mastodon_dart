// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_push_notification.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPushNotificationCWProxy {
  WebPushNotification accessToken(String accessToken);

  WebPushNotification body(String body);

  WebPushNotification icon(Uri icon);

  WebPushNotification notificationId(int notificationId);

  WebPushNotification notificationType(NotificationTypeEnum notificationType);

  WebPushNotification preferredLocale(String preferredLocale);

  WebPushNotification title(String title);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPushNotification(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPushNotification(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPushNotification call({
    String accessToken,
    String body,
    Uri icon,
    int notificationId,
    NotificationTypeEnum notificationType,
    String preferredLocale,
    String title,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPushNotification.copyWith(...)` or call `instanceOfWebPushNotification.copyWith.fieldName(value)` for a single field.
class _$WebPushNotificationCWProxyImpl implements _$WebPushNotificationCWProxy {
  const _$WebPushNotificationCWProxyImpl(this._value);

  final WebPushNotification _value;

  @override
  WebPushNotification accessToken(String accessToken) =>
      call(accessToken: accessToken);

  @override
  WebPushNotification body(String body) => call(body: body);

  @override
  WebPushNotification icon(Uri icon) => call(icon: icon);

  @override
  WebPushNotification notificationId(int notificationId) =>
      call(notificationId: notificationId);

  @override
  WebPushNotification notificationType(NotificationTypeEnum notificationType) =>
      call(notificationType: notificationType);

  @override
  WebPushNotification preferredLocale(String preferredLocale) =>
      call(preferredLocale: preferredLocale);

  @override
  WebPushNotification title(String title) => call(title: title);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPushNotification(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPushNotification(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPushNotification call({
    Object? accessToken = const $CopyWithPlaceholder(),
    Object? body = const $CopyWithPlaceholder(),
    Object? icon = const $CopyWithPlaceholder(),
    Object? notificationId = const $CopyWithPlaceholder(),
    Object? notificationType = const $CopyWithPlaceholder(),
    Object? preferredLocale = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
  }) {
    return WebPushNotification(
      accessToken:
          accessToken == const $CopyWithPlaceholder() || accessToken == null
          ? _value.accessToken
          // ignore: cast_nullable_to_non_nullable
          : accessToken as String,
      body: body == const $CopyWithPlaceholder() || body == null
          ? _value.body
          // ignore: cast_nullable_to_non_nullable
          : body as String,
      icon: icon == const $CopyWithPlaceholder() || icon == null
          ? _value.icon
          // ignore: cast_nullable_to_non_nullable
          : icon as Uri,
      notificationId:
          notificationId == const $CopyWithPlaceholder() ||
              notificationId == null
          ? _value.notificationId
          // ignore: cast_nullable_to_non_nullable
          : notificationId as int,
      notificationType:
          notificationType == const $CopyWithPlaceholder() ||
              notificationType == null
          ? _value.notificationType
          // ignore: cast_nullable_to_non_nullable
          : notificationType as NotificationTypeEnum,
      preferredLocale:
          preferredLocale == const $CopyWithPlaceholder() ||
              preferredLocale == null
          ? _value.preferredLocale
          // ignore: cast_nullable_to_non_nullable
          : preferredLocale as String,
      title: title == const $CopyWithPlaceholder() || title == null
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String,
    );
  }
}

extension $WebPushNotificationCopyWith on WebPushNotification {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPushNotification.copyWith(...)` or `instanceOfWebPushNotification.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPushNotificationCWProxy get copyWith =>
      _$WebPushNotificationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPushNotification _$WebPushNotificationFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'WebPushNotification',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'access_token',
            'body',
            'icon',
            'notification_id',
            'notification_type',
            'preferred_locale',
            'title',
          ],
        );
        final val = WebPushNotification(
          accessToken: $checkedConvert('access_token', (v) => v as String),
          body: $checkedConvert('body', (v) => v as String),
          icon: $checkedConvert('icon', (v) => Uri.parse(v as String)),
          notificationId: $checkedConvert(
            'notification_id',
            (v) => (v as num).toInt(),
          ),
          notificationType: $checkedConvert(
            'notification_type',
            (v) => $enumDecode(_$NotificationTypeEnumEnumMap, v),
          ),
          preferredLocale: $checkedConvert(
            'preferred_locale',
            (v) => v as String,
          ),
          title: $checkedConvert('title', (v) => v as String),
        );
        return val;
      },
      fieldKeyMap: const {
        'accessToken': 'access_token',
        'notificationId': 'notification_id',
        'notificationType': 'notification_type',
        'preferredLocale': 'preferred_locale',
      },
    );

Map<String, dynamic> _$WebPushNotificationToJson(
  WebPushNotification instance,
) => <String, dynamic>{
  'access_token': instance.accessToken,
  'body': instance.body,
  'icon': instance.icon.toString(),
  'notification_id': instance.notificationId,
  'notification_type':
      _$NotificationTypeEnumEnumMap[instance.notificationType]!,
  'preferred_locale': instance.preferredLocale,
  'title': instance.title,
};

const _$NotificationTypeEnumEnumMap = {
  NotificationTypeEnum.mention: 'mention',
  NotificationTypeEnum.status: 'status',
  NotificationTypeEnum.reblog: 'reblog',
  NotificationTypeEnum.follow: 'follow',
  NotificationTypeEnum.followRequest: 'follow_request',
  NotificationTypeEnum.favourite: 'favourite',
  NotificationTypeEnum.poll: 'poll',
  NotificationTypeEnum.edit: 'update',
  NotificationTypeEnum.adminPeriodSignUp: 'admin.sign_up',
  NotificationTypeEnum.adminPeriodReport: 'admin.report',
  NotificationTypeEnum.severedRelationships: 'severed_relationships',
  NotificationTypeEnum.moderationWarning: 'moderation_warning',
  NotificationTypeEnum.quote: 'quote',
  NotificationTypeEnum.quotedUpdate: 'quoted_update',
  NotificationTypeEnum.addedToCollection: 'added_to_collection',
  NotificationTypeEnum.collectionUpdate: 'collection_update',
};
