// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_get_kit_pending_changes200_response_data_changes_value.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitGetKitPendingChanges200ResponseDataChangesValueCWProxy {
  StarterKitGetKitPendingChanges200ResponseDataChangesValue value(
    String? value,
  );

  StarterKitGetKitPendingChanges200ResponseDataChangesValue previewUrl(
    String? previewUrl,
  );

  StarterKitGetKitPendingChanges200ResponseDataChangesValue action(
    String action,
  );

  StarterKitGetKitPendingChanges200ResponseDataChangesValue status(
    String status,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitGetKitPendingChanges200ResponseDataChangesValue(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitGetKitPendingChanges200ResponseDataChangesValue(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitGetKitPendingChanges200ResponseDataChangesValue call({
    String? value,
    String? previewUrl,
    String action,
    String status,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitGetKitPendingChanges200ResponseDataChangesValue.copyWith(...)` or call `instanceOfStarterKitGetKitPendingChanges200ResponseDataChangesValue.copyWith.fieldName(value)` for a single field.
class _$StarterKitGetKitPendingChanges200ResponseDataChangesValueCWProxyImpl
    implements
        _$StarterKitGetKitPendingChanges200ResponseDataChangesValueCWProxy {
  const _$StarterKitGetKitPendingChanges200ResponseDataChangesValueCWProxyImpl(
    this._value,
  );

  final StarterKitGetKitPendingChanges200ResponseDataChangesValue _value;

  @override
  StarterKitGetKitPendingChanges200ResponseDataChangesValue value(
    String? value,
  ) => call(value: value);

  @override
  StarterKitGetKitPendingChanges200ResponseDataChangesValue previewUrl(
    String? previewUrl,
  ) => call(previewUrl: previewUrl);

  @override
  StarterKitGetKitPendingChanges200ResponseDataChangesValue action(
    String action,
  ) => call(action: action);

  @override
  StarterKitGetKitPendingChanges200ResponseDataChangesValue status(
    String status,
  ) => call(status: status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitGetKitPendingChanges200ResponseDataChangesValue(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitGetKitPendingChanges200ResponseDataChangesValue(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitGetKitPendingChanges200ResponseDataChangesValue call({
    Object? value = const $CopyWithPlaceholder(),
    Object? previewUrl = const $CopyWithPlaceholder(),
    Object? action = const $CopyWithPlaceholder(),
    Object? status = const $CopyWithPlaceholder(),
  }) {
    return StarterKitGetKitPendingChanges200ResponseDataChangesValue(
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

extension $StarterKitGetKitPendingChanges200ResponseDataChangesValueCopyWith
    on StarterKitGetKitPendingChanges200ResponseDataChangesValue {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitGetKitPendingChanges200ResponseDataChangesValue.copyWith(...)` or `instanceOfStarterKitGetKitPendingChanges200ResponseDataChangesValue.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitGetKitPendingChanges200ResponseDataChangesValueCWProxy
  get copyWith =>
      _$StarterKitGetKitPendingChanges200ResponseDataChangesValueCWProxyImpl(
        this,
      );
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitGetKitPendingChanges200ResponseDataChangesValue
_$StarterKitGetKitPendingChanges200ResponseDataChangesValueFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'StarterKitGetKitPendingChanges200ResponseDataChangesValue',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['value', 'preview_url', 'action', 'status'],
    );
    final val = StarterKitGetKitPendingChanges200ResponseDataChangesValue(
      value: $checkedConvert('value', (v) => v as String?),
      previewUrl: $checkedConvert('preview_url', (v) => v as String?),
      action: $checkedConvert('action', (v) => v as String),
      status: $checkedConvert('status', (v) => v as String),
    );
    return val;
  },
  fieldKeyMap: const {'previewUrl': 'preview_url'},
);

Map<String, dynamic>
_$StarterKitGetKitPendingChanges200ResponseDataChangesValueToJson(
  StarterKitGetKitPendingChanges200ResponseDataChangesValue instance,
) => <String, dynamic>{
  'value': instance.value,
  'preview_url': instance.previewUrl,
  'action': instance.action,
  'status': instance.status,
};
