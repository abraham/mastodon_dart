// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'status_location.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StatusLocationCWProxy {
  StatusLocation id(int id);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `StatusLocation(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StatusLocation(...).copyWith(id: 12, name: "My name")
  /// ```
  StatusLocation call({int id});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStatusLocation.copyWith(...)` or call `instanceOfStatusLocation.copyWith.fieldName(value)` for a single field.
class _$StatusLocationCWProxyImpl implements _$StatusLocationCWProxy {
  const _$StatusLocationCWProxyImpl(this._value);

  final StatusLocation _value;

  @override
  StatusLocation id(int id) => call(id: id);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `StatusLocation(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StatusLocation(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StatusLocation call({Object? id = const $CopyWithPlaceholder()}) {
    return StatusLocation(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as int,
    );
  }
}

extension $StatusLocationCopyWith on StatusLocation {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStatusLocation.copyWith(...)` or `instanceOfStatusLocation.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StatusLocationCWProxy get copyWith => _$StatusLocationCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StatusLocation _$StatusLocationFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StatusLocation', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['id']);
      final val = StatusLocation(
        id: $checkedConvert('id', (v) => (v as num).toInt()),
      );
      return val;
    });

Map<String, dynamic> _$StatusLocationToJson(StatusLocation instance) =>
    <String, dynamic>{'id': instance.id};
