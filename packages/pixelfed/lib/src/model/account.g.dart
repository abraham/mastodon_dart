// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountCWProxy {
  Account id(String id);

  Account username(String? username);

  Account noteText(String? noteText);

  Account website(String? website);

  Account headerBg(String? headerBg);

  Account local(bool? local);

  Account pronouns(List<String>? pronouns);

  Account bot(bool? bot);

  Account moved(Account? moved);

  Account createdAt(DateTime? createdAt);

  Account url(Uri? url);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `Account(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Account(...).copyWith(id: 12, name: "My name")
  /// ```
  Account call({
    String id,
    String? username,
    String? noteText,
    String? website,
    String? headerBg,
    bool? local,
    List<String>? pronouns,
    bool? bot,
    Account? moved,
    DateTime? createdAt,
    Uri? url,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccount.copyWith(...)` or call `instanceOfAccount.copyWith.fieldName(value)` for a single field.
class _$AccountCWProxyImpl implements _$AccountCWProxy {
  const _$AccountCWProxyImpl(this._value);

  final Account _value;

  @override
  Account id(String id) => call(id: id);

  @override
  Account username(String? username) => call(username: username);

  @override
  Account noteText(String? noteText) => call(noteText: noteText);

  @override
  Account website(String? website) => call(website: website);

  @override
  Account headerBg(String? headerBg) => call(headerBg: headerBg);

  @override
  Account local(bool? local) => call(local: local);

  @override
  Account pronouns(List<String>? pronouns) => call(pronouns: pronouns);

  @override
  Account bot(bool? bot) => call(bot: bot);

  @override
  Account moved(Account? moved) => call(moved: moved);

  @override
  Account createdAt(DateTime? createdAt) => call(createdAt: createdAt);

  @override
  Account url(Uri? url) => call(url: url);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `Account(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Account(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Account call({
    Object? id = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? noteText = const $CopyWithPlaceholder(),
    Object? website = const $CopyWithPlaceholder(),
    Object? headerBg = const $CopyWithPlaceholder(),
    Object? local = const $CopyWithPlaceholder(),
    Object? pronouns = const $CopyWithPlaceholder(),
    Object? bot = const $CopyWithPlaceholder(),
    Object? moved = const $CopyWithPlaceholder(),
    Object? createdAt = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
  }) {
    return Account(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      username: username == const $CopyWithPlaceholder()
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String?,
      noteText: noteText == const $CopyWithPlaceholder()
          ? _value.noteText
          // ignore: cast_nullable_to_non_nullable
          : noteText as String?,
      website: website == const $CopyWithPlaceholder()
          ? _value.website
          // ignore: cast_nullable_to_non_nullable
          : website as String?,
      headerBg: headerBg == const $CopyWithPlaceholder()
          ? _value.headerBg
          // ignore: cast_nullable_to_non_nullable
          : headerBg as String?,
      local: local == const $CopyWithPlaceholder()
          ? _value.local
          // ignore: cast_nullable_to_non_nullable
          : local as bool?,
      pronouns: pronouns == const $CopyWithPlaceholder()
          ? _value.pronouns
          // ignore: cast_nullable_to_non_nullable
          : pronouns as List<String>?,
      bot: bot == const $CopyWithPlaceholder()
          ? _value.bot
          // ignore: cast_nullable_to_non_nullable
          : bot as bool?,
      moved: moved == const $CopyWithPlaceholder()
          ? _value.moved
          // ignore: cast_nullable_to_non_nullable
          : moved as Account?,
      createdAt: createdAt == const $CopyWithPlaceholder()
          ? _value.createdAt
          // ignore: cast_nullable_to_non_nullable
          : createdAt as DateTime?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
    );
  }
}

extension $AccountCopyWith on Account {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccount.copyWith(...)` or `instanceOfAccount.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountCWProxy get copyWith => _$AccountCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Account _$AccountFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Account',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['id']);
    final val = Account(
      id: $checkedConvert('id', (v) => v as String),
      username: $checkedConvert('username', (v) => v as String?),
      noteText: $checkedConvert('note_text', (v) => v as String?),
      website: $checkedConvert('website', (v) => v as String?),
      headerBg: $checkedConvert('header_bg', (v) => v as String?),
      local: $checkedConvert('local', (v) => v as bool?),
      pronouns: $checkedConvert(
        'pronouns',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      bot: $checkedConvert('bot', (v) => v as bool?),
      moved: $checkedConvert(
        'moved',
        (v) => v == null ? null : Account.fromJson(v as Map<String, dynamic>),
      ),
      createdAt: $checkedConvert(
        'created_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      url: $checkedConvert(
        'url',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'noteText': 'note_text',
    'headerBg': 'header_bg',
    'createdAt': 'created_at',
  },
);

Map<String, dynamic> _$AccountToJson(Account instance) => <String, dynamic>{
  'id': instance.id,
  'username': ?instance.username,
  'note_text': ?instance.noteText,
  'website': ?instance.website,
  'header_bg': ?instance.headerBg,
  'local': ?instance.local,
  'pronouns': ?instance.pronouns,
  'bot': ?instance.bot,
  'moved': ?instance.moved?.toJson(),
  'created_at': ?instance.createdAt?.toIso8601String(),
  'url': ?instance.url?.toString(),
};
