// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'marker.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MarkerCWProxy {
  Marker lastReadId(String? lastReadId);

  Marker version(int? version);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `Marker(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Marker(...).copyWith(id: 12, name: "My name")
  /// ```
  Marker call({String? lastReadId, int? version});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMarker.copyWith(...)` or call `instanceOfMarker.copyWith.fieldName(value)` for a single field.
class _$MarkerCWProxyImpl implements _$MarkerCWProxy {
  const _$MarkerCWProxyImpl(this._value);

  final Marker _value;

  @override
  Marker lastReadId(String? lastReadId) => call(lastReadId: lastReadId);

  @override
  Marker version(int? version) => call(version: version);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `Marker(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Marker(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Marker call({
    Object? lastReadId = const $CopyWithPlaceholder(),
    Object? version = const $CopyWithPlaceholder(),
  }) {
    return Marker(
      lastReadId: lastReadId == const $CopyWithPlaceholder()
          ? _value.lastReadId
          // ignore: cast_nullable_to_non_nullable
          : lastReadId as String?,
      version: version == const $CopyWithPlaceholder()
          ? _value.version
          // ignore: cast_nullable_to_non_nullable
          : version as int?,
    );
  }
}

extension $MarkerCopyWith on Marker {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfMarker.copyWith(...)` or `instanceOfMarker.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$MarkerCWProxy get copyWith => _$MarkerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Marker _$MarkerFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Marker', json, ($checkedConvert) {
      final val = Marker(
        lastReadId: $checkedConvert('last_read_id', (v) => v as String?),
        version: $checkedConvert('version', (v) => (v as num?)?.toInt()),
      );
      return val;
    }, fieldKeyMap: const {'lastReadId': 'last_read_id'});

Map<String, dynamic> _$MarkerToJson(Marker instance) => <String, dynamic>{
  'last_read_id': ?instance.lastReadId,
  'version': ?instance.version,
};
