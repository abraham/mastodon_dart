// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tagged_person.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TaggedPersonCWProxy {
  TaggedPerson id(String? id);

  TaggedPerson username(String? username);

  TaggedPerson avatar(Uri? avatar);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `TaggedPerson(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// TaggedPerson(...).copyWith(id: 12, name: "My name")
  /// ```
  TaggedPerson call({String? id, String? username, Uri? avatar});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfTaggedPerson.copyWith(...)` or call `instanceOfTaggedPerson.copyWith.fieldName(value)` for a single field.
class _$TaggedPersonCWProxyImpl implements _$TaggedPersonCWProxy {
  const _$TaggedPersonCWProxyImpl(this._value);

  final TaggedPerson _value;

  @override
  TaggedPerson id(String? id) => call(id: id);

  @override
  TaggedPerson username(String? username) => call(username: username);

  @override
  TaggedPerson avatar(Uri? avatar) => call(avatar: avatar);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `TaggedPerson(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// TaggedPerson(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  TaggedPerson call({
    Object? id = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? avatar = const $CopyWithPlaceholder(),
  }) {
    return TaggedPerson(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String?,
      username: username == const $CopyWithPlaceholder()
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String?,
      avatar: avatar == const $CopyWithPlaceholder()
          ? _value.avatar
          // ignore: cast_nullable_to_non_nullable
          : avatar as Uri?,
    );
  }
}

extension $TaggedPersonCopyWith on TaggedPerson {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfTaggedPerson.copyWith(...)` or `instanceOfTaggedPerson.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TaggedPersonCWProxy get copyWith => _$TaggedPersonCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TaggedPerson _$TaggedPersonFromJson(Map<String, dynamic> json) =>
    $checkedCreate('TaggedPerson', json, ($checkedConvert) {
      final val = TaggedPerson(
        id: $checkedConvert('id', (v) => v as String?),
        username: $checkedConvert('username', (v) => v as String?),
        avatar: $checkedConvert(
          'avatar',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
      );
      return val;
    });

Map<String, dynamic> _$TaggedPersonToJson(TaggedPerson instance) =>
    <String, dynamic>{
      'id': ?instance.id,
      'username': ?instance.username,
      'avatar': ?instance.avatar?.toString(),
    };
