// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_update_content_settings_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountUpdateContentSettingsRequestCWProxy {
  AccountUpdateContentSettingsRequest hideAi(bool hideAi);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountUpdateContentSettingsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountUpdateContentSettingsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountUpdateContentSettingsRequest call({bool hideAi});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountUpdateContentSettingsRequest.copyWith(...)` or call `instanceOfAccountUpdateContentSettingsRequest.copyWith.fieldName(value)` for a single field.
class _$AccountUpdateContentSettingsRequestCWProxyImpl
    implements _$AccountUpdateContentSettingsRequestCWProxy {
  const _$AccountUpdateContentSettingsRequestCWProxyImpl(this._value);

  final AccountUpdateContentSettingsRequest _value;

  @override
  AccountUpdateContentSettingsRequest hideAi(bool hideAi) =>
      call(hideAi: hideAi);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountUpdateContentSettingsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountUpdateContentSettingsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountUpdateContentSettingsRequest call({
    Object? hideAi = const $CopyWithPlaceholder(),
  }) {
    return AccountUpdateContentSettingsRequest(
      hideAi: hideAi == const $CopyWithPlaceholder() || hideAi == null
          ? _value.hideAi
          // ignore: cast_nullable_to_non_nullable
          : hideAi as bool,
    );
  }
}

extension $AccountUpdateContentSettingsRequestCopyWith
    on AccountUpdateContentSettingsRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountUpdateContentSettingsRequest.copyWith(...)` or `instanceOfAccountUpdateContentSettingsRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountUpdateContentSettingsRequestCWProxy get copyWith =>
      _$AccountUpdateContentSettingsRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountUpdateContentSettingsRequest
_$AccountUpdateContentSettingsRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountUpdateContentSettingsRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['hide_ai']);
      final val = AccountUpdateContentSettingsRequest(
        hideAi: $checkedConvert('hide_ai', (v) => v as bool),
      );
      return val;
    }, fieldKeyMap: const {'hideAi': 'hide_ai'});

Map<String, dynamic> _$AccountUpdateContentSettingsRequestToJson(
  AccountUpdateContentSettingsRequest instance,
) => <String, dynamic>{'hide_ai': instance.hideAi};
