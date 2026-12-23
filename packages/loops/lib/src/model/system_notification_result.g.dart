// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'system_notification_result.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SystemNotificationResultCWProxy {
  SystemNotificationResult data(SystemNotification data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SystemNotificationResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SystemNotificationResult(...).copyWith(id: 12, name: "My name")
  /// ```
  SystemNotificationResult call({SystemNotification data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSystemNotificationResult.copyWith(...)` or call `instanceOfSystemNotificationResult.copyWith.fieldName(value)` for a single field.
class _$SystemNotificationResultCWProxyImpl
    implements _$SystemNotificationResultCWProxy {
  const _$SystemNotificationResultCWProxyImpl(this._value);

  final SystemNotificationResult _value;

  @override
  SystemNotificationResult data(SystemNotification data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SystemNotificationResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SystemNotificationResult(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SystemNotificationResult call({Object? data = const $CopyWithPlaceholder()}) {
    return SystemNotificationResult(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as SystemNotification,
    );
  }
}

extension $SystemNotificationResultCopyWith on SystemNotificationResult {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSystemNotificationResult.copyWith(...)` or `instanceOfSystemNotificationResult.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SystemNotificationResultCWProxy get copyWith =>
      _$SystemNotificationResultCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SystemNotificationResult _$SystemNotificationResultFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SystemNotificationResult', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = SystemNotificationResult(
    data: $checkedConvert(
      'data',
      (v) => SystemNotification.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$SystemNotificationResultToJson(
  SystemNotificationResult instance,
) => <String, dynamic>{'data': instance.data.toJson()};
