// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'show_video_history.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ShowVideoHistoryCWProxy {
  ShowVideoHistory data(List<VideoCaptionEditResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoHistory(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoHistory(...).copyWith(id: 12, name: "My name")
  /// ```
  ShowVideoHistory call({List<VideoCaptionEditResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfShowVideoHistory.copyWith(...)` or call `instanceOfShowVideoHistory.copyWith.fieldName(value)` for a single field.
class _$ShowVideoHistoryCWProxyImpl implements _$ShowVideoHistoryCWProxy {
  const _$ShowVideoHistoryCWProxyImpl(this._value);

  final ShowVideoHistory _value;

  @override
  ShowVideoHistory data(List<VideoCaptionEditResource> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoHistory(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoHistory(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ShowVideoHistory call({Object? data = const $CopyWithPlaceholder()}) {
    return ShowVideoHistory(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoCaptionEditResource>,
    );
  }
}

extension $ShowVideoHistoryCopyWith on ShowVideoHistory {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfShowVideoHistory.copyWith(...)` or `instanceOfShowVideoHistory.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ShowVideoHistoryCWProxy get copyWith => _$ShowVideoHistoryCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ShowVideoHistory _$ShowVideoHistoryFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ShowVideoHistory', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = ShowVideoHistory(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => VideoCaptionEditResource.fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ShowVideoHistoryToJson(ShowVideoHistory instance) =>
    <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
