// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'direct_thread_message.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectThreadMessageCWProxy {
  DirectThreadMessage id(String id);

  DirectThreadMessage reportId(String? reportId);

  DirectThreadMessage type(String? type);

  DirectThreadMessage text(String? text);

  DirectThreadMessage emojis(List<CustomEmoji>? emojis);

  DirectThreadMessage media(Uri? media);

  DirectThreadMessage carousel(List<MediaAttachment>? carousel);

  DirectThreadMessage meta(Object? meta);

  DirectThreadMessage isAuthor(bool? isAuthor);

  DirectThreadMessage hidden(bool? hidden);

  DirectThreadMessage seen(bool? seen);

  DirectThreadMessage timeAgo(String? timeAgo);

  DirectThreadMessage createdAt(DateTime? createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectThreadMessage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectThreadMessage(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectThreadMessage call({
    String id,
    String? reportId,
    String? type,
    String? text,
    List<CustomEmoji>? emojis,
    Uri? media,
    List<MediaAttachment>? carousel,
    Object? meta,
    bool? isAuthor,
    bool? hidden,
    bool? seen,
    String? timeAgo,
    DateTime? createdAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectThreadMessage.copyWith(...)` or call `instanceOfDirectThreadMessage.copyWith.fieldName(value)` for a single field.
class _$DirectThreadMessageCWProxyImpl implements _$DirectThreadMessageCWProxy {
  const _$DirectThreadMessageCWProxyImpl(this._value);

  final DirectThreadMessage _value;

  @override
  DirectThreadMessage id(String id) => call(id: id);

  @override
  DirectThreadMessage reportId(String? reportId) => call(reportId: reportId);

  @override
  DirectThreadMessage type(String? type) => call(type: type);

  @override
  DirectThreadMessage text(String? text) => call(text: text);

  @override
  DirectThreadMessage emojis(List<CustomEmoji>? emojis) => call(emojis: emojis);

  @override
  DirectThreadMessage media(Uri? media) => call(media: media);

  @override
  DirectThreadMessage carousel(List<MediaAttachment>? carousel) =>
      call(carousel: carousel);

  @override
  DirectThreadMessage meta(Object? meta) => call(meta: meta);

  @override
  DirectThreadMessage isAuthor(bool? isAuthor) => call(isAuthor: isAuthor);

  @override
  DirectThreadMessage hidden(bool? hidden) => call(hidden: hidden);

  @override
  DirectThreadMessage seen(bool? seen) => call(seen: seen);

  @override
  DirectThreadMessage timeAgo(String? timeAgo) => call(timeAgo: timeAgo);

  @override
  DirectThreadMessage createdAt(DateTime? createdAt) =>
      call(createdAt: createdAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectThreadMessage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectThreadMessage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectThreadMessage call({
    Object? id = const $CopyWithPlaceholder(),
    Object? reportId = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? text = const $CopyWithPlaceholder(),
    Object? emojis = const $CopyWithPlaceholder(),
    Object? media = const $CopyWithPlaceholder(),
    Object? carousel = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? isAuthor = const $CopyWithPlaceholder(),
    Object? hidden = const $CopyWithPlaceholder(),
    Object? seen = const $CopyWithPlaceholder(),
    Object? timeAgo = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
  }) {
    return DirectThreadMessage(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      reportId: reportId == const $CopyWithPlaceholder()
          ? _value.reportId
          // ignore: cast_nullable_to_non_nullable
          : reportId as String?,
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String?,
      text: text == const $CopyWithPlaceholder()
          ? _value.text
          // ignore: cast_nullable_to_non_nullable
          : text as String?,
      emojis: emojis == const $CopyWithPlaceholder()
          ? _value.emojis
          // ignore: cast_nullable_to_non_nullable
          : emojis as List<CustomEmoji>?,
      media: media == const $CopyWithPlaceholder()
          ? _value.media
          // ignore: cast_nullable_to_non_nullable
          : media as Uri?,
      carousel: carousel == const $CopyWithPlaceholder()
          ? _value.carousel
          // ignore: cast_nullable_to_non_nullable
          : carousel as List<MediaAttachment>?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as Object?,
      isAuthor: isAuthor == const $CopyWithPlaceholder()
          ? _value.isAuthor
          // ignore: cast_nullable_to_non_nullable
          : isAuthor as bool?,
      hidden: hidden == const $CopyWithPlaceholder()
          ? _value.hidden
          // ignore: cast_nullable_to_non_nullable
          : hidden as bool?,
      seen: seen == const $CopyWithPlaceholder()
          ? _value.seen
          // ignore: cast_nullable_to_non_nullable
          : seen as bool?,
      timeAgo: timeAgo == const $CopyWithPlaceholder()
          ? _value.timeAgo
          // ignore: cast_nullable_to_non_nullable
          : timeAgo as String?,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime?,
    );
  }
}

extension $DirectThreadMessageCopyWith on DirectThreadMessage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectThreadMessage.copyWith(...)` or `instanceOfDirectThreadMessage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectThreadMessageCWProxy get copyWith =>
      _$DirectThreadMessageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectThreadMessage _$DirectThreadMessageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DirectThreadMessage', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['id']);
      final val = DirectThreadMessage(
        id: $checkedConvert('id', (v) => v as String),
        reportId: $checkedConvert('reportId', (v) => v as String?),
        type: $checkedConvert('type', (v) => v as String?),
        text: $checkedConvert('text', (v) => v as String?),
        emojis: $checkedConvert(
          'emojis',
          (v) => (v as List<dynamic>?)
              ?.map((e) => CustomEmoji.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
        media: $checkedConvert(
          'media',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
        carousel: $checkedConvert(
          'carousel',
          (v) => (v as List<dynamic>?)
              ?.map((e) => MediaAttachment.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
        meta: $checkedConvert('meta', (v) => v),
        isAuthor: $checkedConvert('isAuthor', (v) => v as bool?),
        hidden: $checkedConvert('hidden', (v) => v as bool?),
        seen: $checkedConvert('seen', (v) => v as bool?),
        timeAgo: $checkedConvert('timeAgo', (v) => v as String?),
        createdAt: $checkedConvert(
          'created_at',
          (v) => v == null ? null : DateTime.parse(v as String),
        ),
      );
      return val;
    }, fieldKeyMap: const {'createdAt': 'created_at'});

Map<String, dynamic> _$DirectThreadMessageToJson(
  DirectThreadMessage instance,
) => <String, dynamic>{
  'id': instance.id,
  'reportId': ?instance.reportId,
  'type': ?instance.type,
  'text': ?instance.text,
  'emojis': ?instance.emojis?.map((e) => e.toJson()).toList(),
  'media': ?instance.media?.toString(),
  'carousel': ?instance.carousel?.map((e) => e.toJson()).toList(),
  'meta': ?instance.meta,
  'isAuthor': ?instance.isAuthor,
  'hidden': ?instance.hidden,
  'seen': ?instance.seen,
  'timeAgo': ?instance.timeAgo,
  'created_at': ?instance.createdAt?.toIso8601String(),
};
