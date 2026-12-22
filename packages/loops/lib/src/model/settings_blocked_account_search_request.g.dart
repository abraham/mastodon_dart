// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_blocked_account_search_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SettingsBlockedAccountSearchRequestCWProxy {
  SettingsBlockedAccountSearchRequest q(String q);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsBlockedAccountSearchRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsBlockedAccountSearchRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  SettingsBlockedAccountSearchRequest call({String q});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSettingsBlockedAccountSearchRequest.copyWith(...)` or call `instanceOfSettingsBlockedAccountSearchRequest.copyWith.fieldName(value)` for a single field.
class _$SettingsBlockedAccountSearchRequestCWProxyImpl
    implements _$SettingsBlockedAccountSearchRequestCWProxy {
  const _$SettingsBlockedAccountSearchRequestCWProxyImpl(this._value);

  final SettingsBlockedAccountSearchRequest _value;

  @override
  SettingsBlockedAccountSearchRequest q(String q) => call(q: q);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsBlockedAccountSearchRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsBlockedAccountSearchRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SettingsBlockedAccountSearchRequest call({
    Object? q = const $CopyWithPlaceholder(),
  }) {
    return SettingsBlockedAccountSearchRequest(
      q: q == const $CopyWithPlaceholder() || q == null
          ? _value.q
          // ignore: cast_nullable_to_non_nullable
          : q as String,
    );
  }
}

extension $SettingsBlockedAccountSearchRequestCopyWith
    on SettingsBlockedAccountSearchRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSettingsBlockedAccountSearchRequest.copyWith(...)` or `instanceOfSettingsBlockedAccountSearchRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SettingsBlockedAccountSearchRequestCWProxy get copyWith =>
      _$SettingsBlockedAccountSearchRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsBlockedAccountSearchRequest
_$SettingsBlockedAccountSearchRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SettingsBlockedAccountSearchRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['q']);
      final val = SettingsBlockedAccountSearchRequest(
        q: $checkedConvert('q', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$SettingsBlockedAccountSearchRequestToJson(
  SettingsBlockedAccountSearchRequest instance,
) => <String, dynamic>{'q': instance.q};
