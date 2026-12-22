// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'credential_account_source.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CredentialAccountSourceCWProxy {
  CredentialAccountSource privacy(String? privacy);

  CredentialAccountSource sensitive(bool? sensitive);

  CredentialAccountSource language(String? language);

  CredentialAccountSource note(String? note);

  CredentialAccountSource fields(List<Field>? fields);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CredentialAccountSource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CredentialAccountSource(...).copyWith(id: 12, name: "My name")
  /// ```
  CredentialAccountSource call({
    String? privacy,
    bool? sensitive,
    String? language,
    String? note,
    List<Field>? fields,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCredentialAccountSource.copyWith(...)` or call `instanceOfCredentialAccountSource.copyWith.fieldName(value)` for a single field.
class _$CredentialAccountSourceCWProxyImpl
    implements _$CredentialAccountSourceCWProxy {
  const _$CredentialAccountSourceCWProxyImpl(this._value);

  final CredentialAccountSource _value;

  @override
  CredentialAccountSource privacy(String? privacy) => call(privacy: privacy);

  @override
  CredentialAccountSource sensitive(bool? sensitive) =>
      call(sensitive: sensitive);

  @override
  CredentialAccountSource language(String? language) =>
      call(language: language);

  @override
  CredentialAccountSource note(String? note) => call(note: note);

  @override
  CredentialAccountSource fields(List<Field>? fields) => call(fields: fields);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CredentialAccountSource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CredentialAccountSource(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CredentialAccountSource call({
    Object? privacy = const $CopyWithPlaceholder(),
    Object? sensitive = const $CopyWithPlaceholder(),
    Object? language = const $CopyWithPlaceholder(),
    Object? note = const $CopyWithPlaceholder(),
    Object? fields = const $CopyWithPlaceholder(),
  }) {
    return CredentialAccountSource(
      privacy: privacy == const $CopyWithPlaceholder()
          ? _value.privacy
          // ignore: cast_nullable_to_non_nullable
          : privacy as String?,
      sensitive: sensitive == const $CopyWithPlaceholder()
          ? _value.sensitive
          // ignore: cast_nullable_to_non_nullable
          : sensitive as bool?,
      language: language == const $CopyWithPlaceholder()
          ? _value.language
          // ignore: cast_nullable_to_non_nullable
          : language as String?,
      note: note == const $CopyWithPlaceholder()
          ? _value.note
          // ignore: cast_nullable_to_non_nullable
          : note as String?,
      fields: fields == const $CopyWithPlaceholder()
          ? _value.fields
          // ignore: cast_nullable_to_non_nullable
          : fields as List<Field>?,
    );
  }
}

extension $CredentialAccountSourceCopyWith on CredentialAccountSource {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCredentialAccountSource.copyWith(...)` or `instanceOfCredentialAccountSource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CredentialAccountSourceCWProxy get copyWith =>
      _$CredentialAccountSourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CredentialAccountSource _$CredentialAccountSourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('CredentialAccountSource', json, ($checkedConvert) {
  final val = CredentialAccountSource(
    privacy: $checkedConvert('privacy', (v) => v as String?),
    sensitive: $checkedConvert('sensitive', (v) => v as bool?),
    language: $checkedConvert('language', (v) => v as String?),
    note: $checkedConvert('note', (v) => v as String?),
    fields: $checkedConvert(
      'fields',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Field.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$CredentialAccountSourceToJson(
  CredentialAccountSource instance,
) => <String, dynamic>{
  'privacy': ?instance.privacy,
  'sensitive': ?instance.sensitive,
  'language': ?instance.language,
  'note': ?instance.note,
  'fields': ?instance.fields?.map((e) => e.toJson()).toList(),
};
