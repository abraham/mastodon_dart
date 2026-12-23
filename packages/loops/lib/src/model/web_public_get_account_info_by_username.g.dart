// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_account_info_by_username.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicGetAccountInfoByUsernameCWProxy {
  WebPublicGetAccountInfoByUsername data(
    WebPublicGetAccountInfoByUsernameData data,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetAccountInfoByUsername(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetAccountInfoByUsername(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicGetAccountInfoByUsername call({
    WebPublicGetAccountInfoByUsernameData data,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicGetAccountInfoByUsername.copyWith(...)` or call `instanceOfWebPublicGetAccountInfoByUsername.copyWith.fieldName(value)` for a single field.
class _$WebPublicGetAccountInfoByUsernameCWProxyImpl
    implements _$WebPublicGetAccountInfoByUsernameCWProxy {
  const _$WebPublicGetAccountInfoByUsernameCWProxyImpl(this._value);

  final WebPublicGetAccountInfoByUsername _value;

  @override
  WebPublicGetAccountInfoByUsername data(
    WebPublicGetAccountInfoByUsernameData data,
  ) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetAccountInfoByUsername(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetAccountInfoByUsername(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicGetAccountInfoByUsername call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return WebPublicGetAccountInfoByUsername(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as WebPublicGetAccountInfoByUsernameData,
    );
  }
}

extension $WebPublicGetAccountInfoByUsernameCopyWith
    on WebPublicGetAccountInfoByUsername {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicGetAccountInfoByUsername.copyWith(...)` or `instanceOfWebPublicGetAccountInfoByUsername.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicGetAccountInfoByUsernameCWProxy get copyWith =>
      _$WebPublicGetAccountInfoByUsernameCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetAccountInfoByUsername _$WebPublicGetAccountInfoByUsernameFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicGetAccountInfoByUsername', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = WebPublicGetAccountInfoByUsername(
    data: $checkedConvert(
      'data',
      (v) => WebPublicGetAccountInfoByUsernameData.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicGetAccountInfoByUsernameToJson(
  WebPublicGetAccountInfoByUsername instance,
) => <String, dynamic>{'data': instance.data.toJson()};
