// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_kit_pending_changes_data_changes_value.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetKitPendingChangesDataChangesValueCWProxy {
  GetKitPendingChangesDataChangesValue value(String? value);

  GetKitPendingChangesDataChangesValue previewUrl(Uri? previewUrl);

  GetKitPendingChangesDataChangesValue action(String action);

  GetKitPendingChangesDataChangesValue status(String status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetKitPendingChangesDataChangesValue(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetKitPendingChangesDataChangesValue(...).copyWith(id: 12, name: "My name")
  /// ```
  GetKitPendingChangesDataChangesValue call({
    String? value,
    Uri? previewUrl,
    String action,
    String status,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetKitPendingChangesDataChangesValue.copyWith(...)` or call `instanceOfGetKitPendingChangesDataChangesValue.copyWith.fieldName(value)` for a single field.
class _$GetKitPendingChangesDataChangesValueCWProxyImpl
    implements _$GetKitPendingChangesDataChangesValueCWProxy {
  const _$GetKitPendingChangesDataChangesValueCWProxyImpl(this._value);

  final GetKitPendingChangesDataChangesValue _value;

  @override
  GetKitPendingChangesDataChangesValue value(String? value) =>
      call(value: value);

  @override
  GetKitPendingChangesDataChangesValue previewUrl(Uri? previewUrl) =>
      call(previewUrl: previewUrl);

  @override
  GetKitPendingChangesDataChangesValue action(String action) =>
      call(action: action);

  @override
  GetKitPendingChangesDataChangesValue status(String status) =>
      call(status: status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetKitPendingChangesDataChangesValue(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetKitPendingChangesDataChangesValue(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetKitPendingChangesDataChangesValue call({
    Object? value = const $CopyWithPlaceholder(),
    Object? previewUrl = const $CopyWithPlaceholder(),
    Object? action = const $CopyWithPlaceholder(),
    Object? status = const $CopyWithPlaceholder(),
  }) {
    return GetKitPendingChangesDataChangesValue(
      value: value == const $CopyWithPlaceholder()
          ? _value.value
          // ignore: cast_nullable_to_non_nullable
          : value as String?,
      previewUrl: previewUrl == const $CopyWithPlaceholder()
          ? _value.previewUrl
          // ignore: cast_nullable_to_non_nullable
          : previewUrl as Uri?,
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

extension $GetKitPendingChangesDataChangesValueCopyWith
    on GetKitPendingChangesDataChangesValue {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetKitPendingChangesDataChangesValue.copyWith(...)` or `instanceOfGetKitPendingChangesDataChangesValue.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetKitPendingChangesDataChangesValueCWProxy get copyWith =>
      _$GetKitPendingChangesDataChangesValueCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetKitPendingChangesDataChangesValue
_$GetKitPendingChangesDataChangesValueFromJson(Map<String, dynamic> json) =>
    $checkedCreate('GetKitPendingChangesDataChangesValue', json, (
      $checkedConvert,
    ) {
      $checkKeys(
        json,
        requiredKeys: const ['value', 'preview_url', 'action', 'status'],
      );
      final val = GetKitPendingChangesDataChangesValue(
        value: $checkedConvert('value', (v) => v as String?),
        previewUrl: $checkedConvert(
          'preview_url',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
        action: $checkedConvert('action', (v) => v as String),
        status: $checkedConvert('status', (v) => v as String),
      );
      return val;
    }, fieldKeyMap: const {'previewUrl': 'preview_url'});

Map<String, dynamic> _$GetKitPendingChangesDataChangesValueToJson(
  GetKitPendingChangesDataChangesValue instance,
) => <String, dynamic>{
  'value': instance.value,
  'preview_url': instance.previewUrl?.toString(),
  'action': instance.action,
  'status': instance.status,
};
