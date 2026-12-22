// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'status_edit.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StatusEditCWProxy {
  StatusEdit content(String? content);

  StatusEdit spoilerText(String? spoilerText);

  StatusEdit sensitive(bool? sensitive);

  StatusEdit createdAt(DateTime? createdAt);

  StatusEdit account(Account? account);

  StatusEdit mediaAttachments(List<MediaAttachment>? mediaAttachments);

  StatusEdit emojis(List<CustomEmoji>? emojis);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StatusEdit(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StatusEdit(...).copyWith(id: 12, name: "My name")
  /// ```
  StatusEdit call({
    String? content,
    String? spoilerText,
    bool? sensitive,
    DateTime? createdAt,
    Account? account,
    List<MediaAttachment>? mediaAttachments,
    List<CustomEmoji>? emojis,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStatusEdit.copyWith(...)` or call `instanceOfStatusEdit.copyWith.fieldName(value)` for a single field.
class _$StatusEditCWProxyImpl implements _$StatusEditCWProxy {
  const _$StatusEditCWProxyImpl(this._value);

  final StatusEdit _value;

  @override
  StatusEdit content(String? content) => call(content: content);

  @override
  StatusEdit spoilerText(String? spoilerText) => call(spoilerText: spoilerText);

  @override
  StatusEdit sensitive(bool? sensitive) => call(sensitive: sensitive);

  @override
  StatusEdit createdAt(DateTime? createdAt) => call(createdAt: createdAt);

  @override
  StatusEdit account(Account? account) => call(account: account);

  @override
  StatusEdit mediaAttachments(List<MediaAttachment>? mediaAttachments) =>
      call(mediaAttachments: mediaAttachments);

  @override
  StatusEdit emojis(List<CustomEmoji>? emojis) => call(emojis: emojis);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StatusEdit(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StatusEdit(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StatusEdit call({
    Object? content = const $CopyWithPlaceholder(),
    Object? spoilerText = const $CopyWithPlaceholder(),
    Object? sensitive = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
    Object? account = const $CopyWithPlaceholder(),
    Object? mediaAttachments = const $CopyWithPlaceholder(),
    Object? emojis = const $CopyWithPlaceholder(),
  }) {
    return StatusEdit(
      content: content == const $CopyWithPlaceholder()
          ? _value.content
          // ignore: cast_nullable_to_non_nullable
          : content as String?,
      spoilerText: spoilerText == const $CopyWithPlaceholder()
          ? _value.spoilerText
          // ignore: cast_nullable_to_non_nullable
          : spoilerText as String?,
      sensitive: sensitive == const $CopyWithPlaceholder()
          ? _value.sensitive
          // ignore: cast_nullable_to_non_nullable
          : sensitive as bool?,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime?,
      account: account == const $CopyWithPlaceholder()
          ? _value.account
          // ignore: cast_nullable_to_non_nullable
          : account as Account?,
      mediaAttachments: mediaAttachments == const $CopyWithPlaceholder()
          ? _value.mediaAttachments
          // ignore: cast_nullable_to_non_nullable
          : mediaAttachments as List<MediaAttachment>?,
      emojis: emojis == const $CopyWithPlaceholder()
          ? _value.emojis
          // ignore: cast_nullable_to_non_nullable
          : emojis as List<CustomEmoji>?,
    );
  }
}

extension $StatusEditCopyWith on StatusEdit {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStatusEdit.copyWith(...)` or `instanceOfStatusEdit.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StatusEditCWProxy get copyWith => _$StatusEditCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StatusEdit _$StatusEditFromJson(Map<String, dynamic> json) => $checkedCreate(
  'StatusEdit',
  json,
  ($checkedConvert) {
    final val = StatusEdit(
      content: $checkedConvert('content', (v) => v as String?),
      spoilerText: $checkedConvert('spoiler_text', (v) => v as String?),
      sensitive: $checkedConvert('sensitive', (v) => v as bool?),
      createdAt: $checkedConvert(
        'created_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      account: $checkedConvert(
        'account',
        (v) => v == null ? null : Account.fromJson(v as Map<String, dynamic>),
      ),
      mediaAttachments: $checkedConvert(
        'media_attachments',
        (v) => (v as List<dynamic>?)
            ?.map((e) => MediaAttachment.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      emojis: $checkedConvert(
        'emojis',
        (v) => (v as List<dynamic>?)
            ?.map((e) => CustomEmoji.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'spoilerText': 'spoiler_text',
    'createdAt': 'created_at',
    'mediaAttachments': 'media_attachments',
  },
);

Map<String, dynamic> _$StatusEditToJson(StatusEdit instance) =>
    <String, dynamic>{
      'content': ?instance.content,
      'spoiler_text': ?instance.spoilerText,
      'sensitive': ?instance.sensitive,
      'created_at': ?instance.createdAt?.toIso8601String(),
      'account': ?instance.account?.toJson(),
      'media_attachments': ?instance.mediaAttachments
          ?.map((e) => e.toJson())
          .toList(),
      'emojis': ?instance.emojis?.map((e) => e.toJson()).toList(),
    };
