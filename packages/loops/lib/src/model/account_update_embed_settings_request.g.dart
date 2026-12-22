// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_update_embed_settings_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountUpdateEmbedSettingsRequestCWProxy {
  AccountUpdateEmbedSettingsRequest action(
    AccountUpdateEmbedSettingsRequestActionEnum action,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountUpdateEmbedSettingsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountUpdateEmbedSettingsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountUpdateEmbedSettingsRequest call({
    AccountUpdateEmbedSettingsRequestActionEnum action,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountUpdateEmbedSettingsRequest.copyWith(...)` or call `instanceOfAccountUpdateEmbedSettingsRequest.copyWith.fieldName(value)` for a single field.
class _$AccountUpdateEmbedSettingsRequestCWProxyImpl
    implements _$AccountUpdateEmbedSettingsRequestCWProxy {
  const _$AccountUpdateEmbedSettingsRequestCWProxyImpl(this._value);

  final AccountUpdateEmbedSettingsRequest _value;

  @override
  AccountUpdateEmbedSettingsRequest action(
    AccountUpdateEmbedSettingsRequestActionEnum action,
  ) => call(action: action);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountUpdateEmbedSettingsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountUpdateEmbedSettingsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountUpdateEmbedSettingsRequest call({
    Object? action = const $CopyWithPlaceholder(),
  }) {
    return AccountUpdateEmbedSettingsRequest(
      action: action == const $CopyWithPlaceholder() || action == null
          ? _value.action
          // ignore: cast_nullable_to_non_nullable
          : action as AccountUpdateEmbedSettingsRequestActionEnum,
    );
  }
}

extension $AccountUpdateEmbedSettingsRequestCopyWith
    on AccountUpdateEmbedSettingsRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountUpdateEmbedSettingsRequest.copyWith(...)` or `instanceOfAccountUpdateEmbedSettingsRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountUpdateEmbedSettingsRequestCWProxy get copyWith =>
      _$AccountUpdateEmbedSettingsRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountUpdateEmbedSettingsRequest _$AccountUpdateEmbedSettingsRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountUpdateEmbedSettingsRequest', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['action']);
  final val = AccountUpdateEmbedSettingsRequest(
    action: $checkedConvert(
      'action',
      (v) =>
          $enumDecode(_$AccountUpdateEmbedSettingsRequestActionEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountUpdateEmbedSettingsRequestToJson(
  AccountUpdateEmbedSettingsRequest instance,
) => <String, dynamic>{
  'action':
      _$AccountUpdateEmbedSettingsRequestActionEnumEnumMap[instance.action]!,
};

const _$AccountUpdateEmbedSettingsRequestActionEnumEnumMap = {
  AccountUpdateEmbedSettingsRequestActionEnum.disableAll: 'disable_all',
  AccountUpdateEmbedSettingsRequestActionEnum.enableAll: 'enable_all',
};
