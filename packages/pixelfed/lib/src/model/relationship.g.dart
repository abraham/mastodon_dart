// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'relationship.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RelationshipCWProxy {
  Relationship id(String id);

  Relationship following(bool? following);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `Relationship(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Relationship(...).copyWith(id: 12, name: "My name")
  /// ```
  Relationship call({String id, bool? following});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfRelationship.copyWith(...)` or call `instanceOfRelationship.copyWith.fieldName(value)` for a single field.
class _$RelationshipCWProxyImpl implements _$RelationshipCWProxy {
  const _$RelationshipCWProxyImpl(this._value);

  final Relationship _value;

  @override
  Relationship id(String id) => call(id: id);

  @override
  Relationship following(bool? following) => call(following: following);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `Relationship(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Relationship(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Relationship call({
    Object? id = const $CopyWithPlaceholder(),
    Object? following = const $CopyWithPlaceholder(),
  }) {
    return Relationship(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      following: following == const $CopyWithPlaceholder()
          ? _value.following
          // ignore: cast_nullable_to_non_nullable
          : following as bool?,
    );
  }
}

extension $RelationshipCopyWith on Relationship {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfRelationship.copyWith(...)` or `instanceOfRelationship.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RelationshipCWProxy get copyWith => _$RelationshipCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Relationship _$RelationshipFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Relationship', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['id']);
      final val = Relationship(
        id: $checkedConvert('id', (v) => v as String),
        following: $checkedConvert('following', (v) => v as bool?),
      );
      return val;
    });

Map<String, dynamic> _$RelationshipToJson(Relationship instance) =>
    <String, dynamic>{'id': instance.id, 'following': ?instance.following};
