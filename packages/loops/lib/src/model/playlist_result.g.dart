// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_result.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistResultCWProxy {
  PlaylistResult data(PlaylistResource data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistResult(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistResult call({PlaylistResource data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistResult.copyWith(...)` or call `instanceOfPlaylistResult.copyWith.fieldName(value)` for a single field.
class _$PlaylistResultCWProxyImpl implements _$PlaylistResultCWProxy {
  const _$PlaylistResultCWProxyImpl(this._value);

  final PlaylistResult _value;

  @override
  PlaylistResult data(PlaylistResource data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistResult(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistResult call({Object? data = const $CopyWithPlaceholder()}) {
    return PlaylistResult(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as PlaylistResource,
    );
  }
}

extension $PlaylistResultCopyWith on PlaylistResult {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistResult.copyWith(...)` or `instanceOfPlaylistResult.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistResultCWProxy get copyWith => _$PlaylistResultCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistResult _$PlaylistResultFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PlaylistResult', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = PlaylistResult(
        data: $checkedConvert(
          'data',
          (v) => PlaylistResource.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$PlaylistResultToJson(PlaylistResult instance) =>
    <String, dynamic>{'data': instance.data.toJson()};
