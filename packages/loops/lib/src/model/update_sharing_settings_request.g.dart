// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_sharing_settings_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UpdateSharingSettingsRequestCWProxy {
  UpdateSharingSettingsRequest hasAtom(bool hasAtom);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateSharingSettingsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateSharingSettingsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  UpdateSharingSettingsRequest call({bool hasAtom});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUpdateSharingSettingsRequest.copyWith(...)` or call `instanceOfUpdateSharingSettingsRequest.copyWith.fieldName(value)` for a single field.
class _$UpdateSharingSettingsRequestCWProxyImpl
    implements _$UpdateSharingSettingsRequestCWProxy {
  const _$UpdateSharingSettingsRequestCWProxyImpl(this._value);

  final UpdateSharingSettingsRequest _value;

  @override
  UpdateSharingSettingsRequest hasAtom(bool hasAtom) => call(hasAtom: hasAtom);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateSharingSettingsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateSharingSettingsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UpdateSharingSettingsRequest call({
    Object? hasAtom = const $CopyWithPlaceholder(),
  }) {
    return UpdateSharingSettingsRequest(
      hasAtom: hasAtom == const $CopyWithPlaceholder() || hasAtom == null
          ? _value.hasAtom
          // ignore: cast_nullable_to_non_nullable
          : hasAtom as bool,
    );
  }
}

extension $UpdateSharingSettingsRequestCopyWith
    on UpdateSharingSettingsRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUpdateSharingSettingsRequest.copyWith(...)` or `instanceOfUpdateSharingSettingsRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UpdateSharingSettingsRequestCWProxy get copyWith =>
      _$UpdateSharingSettingsRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateSharingSettingsRequest _$UpdateSharingSettingsRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('UpdateSharingSettingsRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['has_atom']);
  final val = UpdateSharingSettingsRequest(
    hasAtom: $checkedConvert('has_atom', (v) => v as bool),
  );
  return val;
}, fieldKeyMap: const {'hasAtom': 'has_atom'});

Map<String, dynamic> _$UpdateSharingSettingsRequestToJson(
  UpdateSharingSettingsRequest instance,
) => <String, dynamic>{'has_atom': instance.hasAtom};
