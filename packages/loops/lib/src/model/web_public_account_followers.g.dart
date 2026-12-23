// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_account_followers.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicAccountFollowersCWProxy {
  WebPublicAccountFollowers data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicAccountFollowers(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicAccountFollowers(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicAccountFollowers call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicAccountFollowers.copyWith(...)` or call `instanceOfWebPublicAccountFollowers.copyWith.fieldName(value)` for a single field.
class _$WebPublicAccountFollowersCWProxyImpl
    implements _$WebPublicAccountFollowersCWProxy {
  const _$WebPublicAccountFollowersCWProxyImpl(this._value);

  final WebPublicAccountFollowers _value;

  @override
  WebPublicAccountFollowers data(List<Map<String, Object?>> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicAccountFollowers(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicAccountFollowers(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicAccountFollowers call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return WebPublicAccountFollowers(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $WebPublicAccountFollowersCopyWith on WebPublicAccountFollowers {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicAccountFollowers.copyWith(...)` or `instanceOfWebPublicAccountFollowers.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicAccountFollowersCWProxy get copyWith =>
      _$WebPublicAccountFollowersCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicAccountFollowers _$WebPublicAccountFollowersFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicAccountFollowers', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = WebPublicAccountFollowers(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
      readValue: readItems,
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicAccountFollowersToJson(
  WebPublicAccountFollowers instance,
) => <String, dynamic>{'data': instance.data};
