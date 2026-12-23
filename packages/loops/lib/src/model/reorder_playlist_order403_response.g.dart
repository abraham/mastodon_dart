// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reorder_playlist_order403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ReorderPlaylistOrder403ResponseCWProxy {
  ReorderPlaylistOrder403Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ReorderPlaylistOrder403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ReorderPlaylistOrder403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  ReorderPlaylistOrder403Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfReorderPlaylistOrder403Response.copyWith(...)` or call `instanceOfReorderPlaylistOrder403Response.copyWith.fieldName(value)` for a single field.
class _$ReorderPlaylistOrder403ResponseCWProxyImpl
    implements _$ReorderPlaylistOrder403ResponseCWProxy {
  const _$ReorderPlaylistOrder403ResponseCWProxyImpl(this._value);

  final ReorderPlaylistOrder403Response _value;

  @override
  ReorderPlaylistOrder403Response message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ReorderPlaylistOrder403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ReorderPlaylistOrder403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ReorderPlaylistOrder403Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return ReorderPlaylistOrder403Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $ReorderPlaylistOrder403ResponseCopyWith
    on ReorderPlaylistOrder403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfReorderPlaylistOrder403Response.copyWith(...)` or `instanceOfReorderPlaylistOrder403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ReorderPlaylistOrder403ResponseCWProxy get copyWith =>
      _$ReorderPlaylistOrder403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ReorderPlaylistOrder403Response _$ReorderPlaylistOrder403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ReorderPlaylistOrder403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = ReorderPlaylistOrder403Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$ReorderPlaylistOrder403ResponseToJson(
  ReorderPlaylistOrder403Response instance,
) => <String, dynamic>{'message': instance.message};
