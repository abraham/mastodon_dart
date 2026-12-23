// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_account_following.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicAccountFollowingCWProxy {
  WebPublicAccountFollowing data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicAccountFollowing(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicAccountFollowing(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicAccountFollowing call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicAccountFollowing.copyWith(...)` or call `instanceOfWebPublicAccountFollowing.copyWith.fieldName(value)` for a single field.
class _$WebPublicAccountFollowingCWProxyImpl
    implements _$WebPublicAccountFollowingCWProxy {
  const _$WebPublicAccountFollowingCWProxyImpl(this._value);

  final WebPublicAccountFollowing _value;

  @override
  WebPublicAccountFollowing data(List<Map<String, Object?>> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicAccountFollowing(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicAccountFollowing(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicAccountFollowing call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return WebPublicAccountFollowing(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $WebPublicAccountFollowingCopyWith on WebPublicAccountFollowing {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicAccountFollowing.copyWith(...)` or `instanceOfWebPublicAccountFollowing.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicAccountFollowingCWProxy get copyWith =>
      _$WebPublicAccountFollowingCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicAccountFollowing _$WebPublicAccountFollowingFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicAccountFollowing', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = WebPublicAccountFollowing(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
      readValue: readItems,
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicAccountFollowingToJson(
  WebPublicAccountFollowing instance,
) => <String, dynamic>{'data': instance.data};
