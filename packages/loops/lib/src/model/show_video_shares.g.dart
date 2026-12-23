// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'show_video_shares.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ShowVideoSharesCWProxy {
  ShowVideoShares data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoShares(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoShares(...).copyWith(id: 12, name: "My name")
  /// ```
  ShowVideoShares call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfShowVideoShares.copyWith(...)` or call `instanceOfShowVideoShares.copyWith.fieldName(value)` for a single field.
class _$ShowVideoSharesCWProxyImpl implements _$ShowVideoSharesCWProxy {
  const _$ShowVideoSharesCWProxyImpl(this._value);

  final ShowVideoShares _value;

  @override
  ShowVideoShares data(List<Map<String, Object?>> data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoShares(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoShares(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ShowVideoShares call({Object? data = const $CopyWithPlaceholder()}) {
    return ShowVideoShares(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $ShowVideoSharesCopyWith on ShowVideoShares {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfShowVideoShares.copyWith(...)` or `instanceOfShowVideoShares.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ShowVideoSharesCWProxy get copyWith => _$ShowVideoSharesCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ShowVideoShares _$ShowVideoSharesFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ShowVideoShares', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = ShowVideoShares(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => e as Map<String, dynamic>)
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ShowVideoSharesToJson(ShowVideoShares instance) =>
    <String, dynamic>{'data': instance.data};
