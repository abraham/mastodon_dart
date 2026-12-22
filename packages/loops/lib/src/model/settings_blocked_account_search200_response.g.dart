// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_blocked_account_search200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SettingsBlockedAccountSearch200ResponseCWProxy {
  SettingsBlockedAccountSearch200Response data(List<ProfileResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsBlockedAccountSearch200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsBlockedAccountSearch200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  SettingsBlockedAccountSearch200Response call({List<ProfileResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSettingsBlockedAccountSearch200Response.copyWith(...)` or call `instanceOfSettingsBlockedAccountSearch200Response.copyWith.fieldName(value)` for a single field.
class _$SettingsBlockedAccountSearch200ResponseCWProxyImpl
    implements _$SettingsBlockedAccountSearch200ResponseCWProxy {
  const _$SettingsBlockedAccountSearch200ResponseCWProxyImpl(this._value);

  final SettingsBlockedAccountSearch200Response _value;

  @override
  SettingsBlockedAccountSearch200Response data(List<ProfileResource> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsBlockedAccountSearch200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsBlockedAccountSearch200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SettingsBlockedAccountSearch200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SettingsBlockedAccountSearch200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<ProfileResource>,
    );
  }
}

extension $SettingsBlockedAccountSearch200ResponseCopyWith
    on SettingsBlockedAccountSearch200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSettingsBlockedAccountSearch200Response.copyWith(...)` or `instanceOfSettingsBlockedAccountSearch200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SettingsBlockedAccountSearch200ResponseCWProxy get copyWith =>
      _$SettingsBlockedAccountSearch200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsBlockedAccountSearch200Response
_$SettingsBlockedAccountSearch200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SettingsBlockedAccountSearch200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = SettingsBlockedAccountSearch200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => ProfileResource.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SettingsBlockedAccountSearch200ResponseToJson(
  SettingsBlockedAccountSearch200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
