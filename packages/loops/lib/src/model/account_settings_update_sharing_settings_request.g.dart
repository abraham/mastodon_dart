// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_settings_update_sharing_settings_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountSettingsUpdateSharingSettingsRequestCWProxy {
  AccountSettingsUpdateSharingSettingsRequest hasAtom(bool hasAtom);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountSettingsUpdateSharingSettingsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountSettingsUpdateSharingSettingsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountSettingsUpdateSharingSettingsRequest call({bool hasAtom});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountSettingsUpdateSharingSettingsRequest.copyWith(...)` or call `instanceOfAccountSettingsUpdateSharingSettingsRequest.copyWith.fieldName(value)` for a single field.
class _$AccountSettingsUpdateSharingSettingsRequestCWProxyImpl
    implements _$AccountSettingsUpdateSharingSettingsRequestCWProxy {
  const _$AccountSettingsUpdateSharingSettingsRequestCWProxyImpl(this._value);

  final AccountSettingsUpdateSharingSettingsRequest _value;

  @override
  AccountSettingsUpdateSharingSettingsRequest hasAtom(bool hasAtom) =>
      call(hasAtom: hasAtom);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountSettingsUpdateSharingSettingsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountSettingsUpdateSharingSettingsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountSettingsUpdateSharingSettingsRequest call({
    Object? hasAtom = const $CopyWithPlaceholder(),
  }) {
    return AccountSettingsUpdateSharingSettingsRequest(
      hasAtom: hasAtom == const $CopyWithPlaceholder() || hasAtom == null
          ? _value.hasAtom
          // ignore: cast_nullable_to_non_nullable
          : hasAtom as bool,
    );
  }
}

extension $AccountSettingsUpdateSharingSettingsRequestCopyWith
    on AccountSettingsUpdateSharingSettingsRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountSettingsUpdateSharingSettingsRequest.copyWith(...)` or `instanceOfAccountSettingsUpdateSharingSettingsRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountSettingsUpdateSharingSettingsRequestCWProxy get copyWith =>
      _$AccountSettingsUpdateSharingSettingsRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountSettingsUpdateSharingSettingsRequest
_$AccountSettingsUpdateSharingSettingsRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountSettingsUpdateSharingSettingsRequest', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['has_atom']);
  final val = AccountSettingsUpdateSharingSettingsRequest(
    hasAtom: $checkedConvert('has_atom', (v) => v as bool),
  );
  return val;
}, fieldKeyMap: const {'hasAtom': 'has_atom'});

Map<String, dynamic> _$AccountSettingsUpdateSharingSettingsRequestToJson(
  AccountSettingsUpdateSharingSettingsRequest instance,
) => <String, dynamic>{'has_atom': instance.hasAtom};
