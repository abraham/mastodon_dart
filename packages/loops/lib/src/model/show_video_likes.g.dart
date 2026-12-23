// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'show_video_likes.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ShowVideoLikesCWProxy {
  ShowVideoLikes data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoLikes(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoLikes(...).copyWith(id: 12, name: "My name")
  /// ```
  ShowVideoLikes call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfShowVideoLikes.copyWith(...)` or call `instanceOfShowVideoLikes.copyWith.fieldName(value)` for a single field.
class _$ShowVideoLikesCWProxyImpl implements _$ShowVideoLikesCWProxy {
  const _$ShowVideoLikesCWProxyImpl(this._value);

  final ShowVideoLikes _value;

  @override
  ShowVideoLikes data(List<Map<String, Object?>> data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoLikes(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoLikes(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ShowVideoLikes call({Object? data = const $CopyWithPlaceholder()}) {
    return ShowVideoLikes(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $ShowVideoLikesCopyWith on ShowVideoLikes {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfShowVideoLikes.copyWith(...)` or `instanceOfShowVideoLikes.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ShowVideoLikesCWProxy get copyWith => _$ShowVideoLikesCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ShowVideoLikes _$ShowVideoLikesFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ShowVideoLikes', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = ShowVideoLikes(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => e as Map<String, dynamic>)
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ShowVideoLikesToJson(ShowVideoLikes instance) =>
    <String, dynamic>{'data': instance.data};
