// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_confirm_delete_account_data.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SettingsConfirmDeleteAccountDataCWProxy {
  SettingsConfirmDeleteAccountData immediate(bool immediate);

  SettingsConfirmDeleteAccountData deleteAfter(DateTime deleteAfter);

  SettingsConfirmDeleteAccountData graceDays(int graceDays);

  SettingsConfirmDeleteAccountData loggedIn(bool? loggedIn);

  SettingsConfirmDeleteAccountData activeId(String? activeId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsConfirmDeleteAccountData(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsConfirmDeleteAccountData(...).copyWith(id: 12, name: "My name")
  /// ```
  SettingsConfirmDeleteAccountData call({
    bool immediate,
    DateTime deleteAfter,
    int graceDays,
    bool? loggedIn,
    String? activeId,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSettingsConfirmDeleteAccountData.copyWith(...)` or call `instanceOfSettingsConfirmDeleteAccountData.copyWith.fieldName(value)` for a single field.
class _$SettingsConfirmDeleteAccountDataCWProxyImpl
    implements _$SettingsConfirmDeleteAccountDataCWProxy {
  const _$SettingsConfirmDeleteAccountDataCWProxyImpl(this._value);

  final SettingsConfirmDeleteAccountData _value;

  @override
  SettingsConfirmDeleteAccountData immediate(bool immediate) =>
      call(immediate: immediate);

  @override
  SettingsConfirmDeleteAccountData deleteAfter(DateTime deleteAfter) =>
      call(deleteAfter: deleteAfter);

  @override
  SettingsConfirmDeleteAccountData graceDays(int graceDays) =>
      call(graceDays: graceDays);

  @override
  SettingsConfirmDeleteAccountData loggedIn(bool? loggedIn) =>
      call(loggedIn: loggedIn);

  @override
  SettingsConfirmDeleteAccountData activeId(String? activeId) =>
      call(activeId: activeId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsConfirmDeleteAccountData(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsConfirmDeleteAccountData(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SettingsConfirmDeleteAccountData call({
    Object? immediate = const $CopyWithPlaceholder(),
    Object? deleteAfter = const $CopyWithPlaceholder(),
    Object? graceDays = const $CopyWithPlaceholder(),
    Object? loggedIn = const $CopyWithPlaceholder(),
    Object? activeId = const $CopyWithPlaceholder(),
  }) {
    return SettingsConfirmDeleteAccountData(
      immediate: immediate == const $CopyWithPlaceholder() || immediate == null
          ? _value.immediate
          // ignore: cast_nullable_to_non_nullable
          : immediate as bool,
      deleteAfter:
          deleteAfter == const $CopyWithPlaceholder() || deleteAfter == null
          ? _value.deleteAfter
          // ignore: cast_nullable_to_non_nullable
          : deleteAfter as DateTime,
      graceDays: graceDays == const $CopyWithPlaceholder() || graceDays == null
          ? _value.graceDays
          // ignore: cast_nullable_to_non_nullable
          : graceDays as int,
      loggedIn: loggedIn == const $CopyWithPlaceholder()
          ? _value.loggedIn
          // ignore: cast_nullable_to_non_nullable
          : loggedIn as bool?,
      activeId: activeId == const $CopyWithPlaceholder()
          ? _value.activeId
          // ignore: cast_nullable_to_non_nullable
          : activeId as String?,
    );
  }
}

extension $SettingsConfirmDeleteAccountDataCopyWith
    on SettingsConfirmDeleteAccountData {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSettingsConfirmDeleteAccountData.copyWith(...)` or `instanceOfSettingsConfirmDeleteAccountData.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SettingsConfirmDeleteAccountDataCWProxy get copyWith =>
      _$SettingsConfirmDeleteAccountDataCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsConfirmDeleteAccountData _$SettingsConfirmDeleteAccountDataFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'SettingsConfirmDeleteAccountData',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['immediate', 'delete_after', 'grace_days'],
    );
    final val = SettingsConfirmDeleteAccountData(
      immediate: $checkedConvert('immediate', (v) => v as bool),
      deleteAfter: $checkedConvert(
        'delete_after',
        (v) => DateTime.parse(v as String),
      ),
      graceDays: $checkedConvert(
        'grace_days',
        (v) => (v as num).toInt(),
        readValue: readNum,
      ),
      loggedIn: $checkedConvert('logged_in', (v) => v as bool?),
      activeId: $checkedConvert('active_id', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'deleteAfter': 'delete_after',
    'graceDays': 'grace_days',
    'loggedIn': 'logged_in',
    'activeId': 'active_id',
  },
);

Map<String, dynamic> _$SettingsConfirmDeleteAccountDataToJson(
  SettingsConfirmDeleteAccountData instance,
) => <String, dynamic>{
  'immediate': instance.immediate,
  'delete_after': instance.deleteAfter.toIso8601String(),
  'grace_days': instance.graceDays,
  'logged_in': ?instance.loggedIn,
  'active_id': ?instance.activeId,
};
