// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_kit_pending_changes200_response_data_changes_value.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetKitPendingChanges200ResponseDataChangesValueCWProxy {
  GetKitPendingChanges200ResponseDataChangesValue value(String? value);

  GetKitPendingChanges200ResponseDataChangesValue previewUrl(
    String? previewUrl,
  );

  GetKitPendingChanges200ResponseDataChangesValue action(String action);

  GetKitPendingChanges200ResponseDataChangesValue status(String status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetKitPendingChanges200ResponseDataChangesValue(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetKitPendingChanges200ResponseDataChangesValue(...).copyWith(id: 12, name: "My name")
  /// ```
  GetKitPendingChanges200ResponseDataChangesValue call({
    String? value,
    String? previewUrl,
    String action,
    String status,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetKitPendingChanges200ResponseDataChangesValue.copyWith(...)` or call `instanceOfGetKitPendingChanges200ResponseDataChangesValue.copyWith.fieldName(value)` for a single field.
class _$GetKitPendingChanges200ResponseDataChangesValueCWProxyImpl
    implements _$GetKitPendingChanges200ResponseDataChangesValueCWProxy {
  const _$GetKitPendingChanges200ResponseDataChangesValueCWProxyImpl(
    this._value,
  );

  final GetKitPendingChanges200ResponseDataChangesValue _value;

  @override
  GetKitPendingChanges200ResponseDataChangesValue value(String? value) =>
      call(value: value);

  @override
  GetKitPendingChanges200ResponseDataChangesValue previewUrl(
    String? previewUrl,
  ) => call(previewUrl: previewUrl);

  @override
  GetKitPendingChanges200ResponseDataChangesValue action(String action) =>
      call(action: action);

  @override
  GetKitPendingChanges200ResponseDataChangesValue status(String status) =>
      call(status: status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetKitPendingChanges200ResponseDataChangesValue(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetKitPendingChanges200ResponseDataChangesValue(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetKitPendingChanges200ResponseDataChangesValue call({
    Object? value = const $CopyWithPlaceholder(),
    Object? previewUrl = const $CopyWithPlaceholder(),
    Object? action = const $CopyWithPlaceholder(),
    Object? status = const $CopyWithPlaceholder(),
  }) {
    return GetKitPendingChanges200ResponseDataChangesValue(
      value: value == const $CopyWithPlaceholder()
          ? _value.value
          // ignore: cast_nullable_to_non_nullable
          : value as String?,
      previewUrl: previewUrl == const $CopyWithPlaceholder()
          ? _value.previewUrl
          // ignore: cast_nullable_to_non_nullable
          : previewUrl as String?,
      action: action == const $CopyWithPlaceholder() || action == null
          ? _value.action
          // ignore: cast_nullable_to_non_nullable
          : action as String,
      status: status == const $CopyWithPlaceholder() || status == null
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as String,
    );
  }
}

extension $GetKitPendingChanges200ResponseDataChangesValueCopyWith
    on GetKitPendingChanges200ResponseDataChangesValue {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetKitPendingChanges200ResponseDataChangesValue.copyWith(...)` or `instanceOfGetKitPendingChanges200ResponseDataChangesValue.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetKitPendingChanges200ResponseDataChangesValueCWProxy get copyWith =>
      _$GetKitPendingChanges200ResponseDataChangesValueCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetKitPendingChanges200ResponseDataChangesValue
_$GetKitPendingChanges200ResponseDataChangesValueFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetKitPendingChanges200ResponseDataChangesValue', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const ['value', 'preview_url', 'action', 'status'],
  );
  final val = GetKitPendingChanges200ResponseDataChangesValue(
    value: $checkedConvert('value', (v) => v as String?),
    previewUrl: $checkedConvert('preview_url', (v) => v as String?),
    action: $checkedConvert('action', (v) => v as String),
    status: $checkedConvert('status', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'previewUrl': 'preview_url'});

Map<String, dynamic> _$GetKitPendingChanges200ResponseDataChangesValueToJson(
  GetKitPendingChanges200ResponseDataChangesValue instance,
) => <String, dynamic>{
  'value': instance.value,
  'preview_url': instance.previewUrl,
  'action': instance.action,
  'status': instance.status,
};
