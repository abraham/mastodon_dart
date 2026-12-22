// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'config_limits_statuses.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConfigLimitsStatusesCWProxy {
  ConfigLimitsStatuses maxCharacters(int? maxCharacters);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigLimitsStatuses(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigLimitsStatuses(...).copyWith(id: 12, name: "My name")
  /// ```
  ConfigLimitsStatuses call({int? maxCharacters});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConfigLimitsStatuses.copyWith(...)` or call `instanceOfConfigLimitsStatuses.copyWith.fieldName(value)` for a single field.
class _$ConfigLimitsStatusesCWProxyImpl
    implements _$ConfigLimitsStatusesCWProxy {
  const _$ConfigLimitsStatusesCWProxyImpl(this._value);

  final ConfigLimitsStatuses _value;

  @override
  ConfigLimitsStatuses maxCharacters(int? maxCharacters) =>
      call(maxCharacters: maxCharacters);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigLimitsStatuses(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigLimitsStatuses(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ConfigLimitsStatuses call({
    Object? maxCharacters = const $CopyWithPlaceholder(),
  }) {
    return ConfigLimitsStatuses(
      maxCharacters: maxCharacters == const $CopyWithPlaceholder()
          ? _value.maxCharacters
          // ignore: cast_nullable_to_non_nullable
          : maxCharacters as int?,
    );
  }
}

extension $ConfigLimitsStatusesCopyWith on ConfigLimitsStatuses {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConfigLimitsStatuses.copyWith(...)` or `instanceOfConfigLimitsStatuses.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConfigLimitsStatusesCWProxy get copyWith =>
      _$ConfigLimitsStatusesCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ConfigLimitsStatuses _$ConfigLimitsStatusesFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ConfigLimitsStatuses', json, ($checkedConvert) {
  final val = ConfigLimitsStatuses(
    maxCharacters: $checkedConvert(
      'max_characters',
      (v) => (v as num?)?.toInt(),
    ),
  );
  return val;
}, fieldKeyMap: const {'maxCharacters': 'max_characters'});

Map<String, dynamic> _$ConfigLimitsStatusesToJson(
  ConfigLimitsStatuses instance,
) => <String, dynamic>{'max_characters': ?instance.maxCharacters};
