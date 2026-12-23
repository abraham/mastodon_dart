// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_blocked_account_search.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SettingsBlockedAccountSearchCWProxy {
  SettingsBlockedAccountSearch data(List<ProfileResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsBlockedAccountSearch(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsBlockedAccountSearch(...).copyWith(id: 12, name: "My name")
  /// ```
  SettingsBlockedAccountSearch call({List<ProfileResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSettingsBlockedAccountSearch.copyWith(...)` or call `instanceOfSettingsBlockedAccountSearch.copyWith.fieldName(value)` for a single field.
class _$SettingsBlockedAccountSearchCWProxyImpl
    implements _$SettingsBlockedAccountSearchCWProxy {
  const _$SettingsBlockedAccountSearchCWProxyImpl(this._value);

  final SettingsBlockedAccountSearch _value;

  @override
  SettingsBlockedAccountSearch data(List<ProfileResource> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsBlockedAccountSearch(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsBlockedAccountSearch(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SettingsBlockedAccountSearch call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SettingsBlockedAccountSearch(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<ProfileResource>,
    );
  }
}

extension $SettingsBlockedAccountSearchCopyWith
    on SettingsBlockedAccountSearch {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSettingsBlockedAccountSearch.copyWith(...)` or `instanceOfSettingsBlockedAccountSearch.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SettingsBlockedAccountSearchCWProxy get copyWith =>
      _$SettingsBlockedAccountSearchCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsBlockedAccountSearch _$SettingsBlockedAccountSearchFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SettingsBlockedAccountSearch', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = SettingsBlockedAccountSearch(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => ProfileResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$SettingsBlockedAccountSearchToJson(
  SettingsBlockedAccountSearch instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
