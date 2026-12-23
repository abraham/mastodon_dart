// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlists_store.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistsStoreCWProxy {
  PlaylistsStore data(PlaylistResource data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistsStore(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistsStore(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistsStore call({PlaylistResource data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistsStore.copyWith(...)` or call `instanceOfPlaylistsStore.copyWith.fieldName(value)` for a single field.
class _$PlaylistsStoreCWProxyImpl implements _$PlaylistsStoreCWProxy {
  const _$PlaylistsStoreCWProxyImpl(this._value);

  final PlaylistsStore _value;

  @override
  PlaylistsStore data(PlaylistResource data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistsStore(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistsStore(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistsStore call({Object? data = const $CopyWithPlaceholder()}) {
    return PlaylistsStore(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as PlaylistResource,
    );
  }
}

extension $PlaylistsStoreCopyWith on PlaylistsStore {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistsStore.copyWith(...)` or `instanceOfPlaylistsStore.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistsStoreCWProxy get copyWith => _$PlaylistsStoreCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistsStore _$PlaylistsStoreFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PlaylistsStore', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = PlaylistsStore(
        data: $checkedConvert(
          'data',
          (v) => PlaylistResource.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$PlaylistsStoreToJson(PlaylistsStore instance) =>
    <String, dynamic>{'data': instance.data.toJson()};
