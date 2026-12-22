// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_profile_link_store_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountProfileLinkStoreRequestCWProxy {
  AccountProfileLinkStoreRequest url(String url);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountProfileLinkStoreRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountProfileLinkStoreRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountProfileLinkStoreRequest call({String url});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountProfileLinkStoreRequest.copyWith(...)` or call `instanceOfAccountProfileLinkStoreRequest.copyWith.fieldName(value)` for a single field.
class _$AccountProfileLinkStoreRequestCWProxyImpl
    implements _$AccountProfileLinkStoreRequestCWProxy {
  const _$AccountProfileLinkStoreRequestCWProxyImpl(this._value);

  final AccountProfileLinkStoreRequest _value;

  @override
  AccountProfileLinkStoreRequest url(String url) => call(url: url);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountProfileLinkStoreRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountProfileLinkStoreRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountProfileLinkStoreRequest call({
    Object? url = const $CopyWithPlaceholder(),
  }) {
    return AccountProfileLinkStoreRequest(
      url: url == const $CopyWithPlaceholder() || url == null
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as String,
    );
  }
}

extension $AccountProfileLinkStoreRequestCopyWith
    on AccountProfileLinkStoreRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountProfileLinkStoreRequest.copyWith(...)` or `instanceOfAccountProfileLinkStoreRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountProfileLinkStoreRequestCWProxy get copyWith =>
      _$AccountProfileLinkStoreRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountProfileLinkStoreRequest _$AccountProfileLinkStoreRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountProfileLinkStoreRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['url']);
  final val = AccountProfileLinkStoreRequest(
    url: $checkedConvert('url', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$AccountProfileLinkStoreRequestToJson(
  AccountProfileLinkStoreRequest instance,
) => <String, dynamic>{'url': instance.url};
