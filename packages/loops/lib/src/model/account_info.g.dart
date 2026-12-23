// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_info.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountInfoCWProxy {
  AccountInfo data(AccountInfoData data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountInfo(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountInfo(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountInfo call({AccountInfoData data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountInfo.copyWith(...)` or call `instanceOfAccountInfo.copyWith.fieldName(value)` for a single field.
class _$AccountInfoCWProxyImpl implements _$AccountInfoCWProxy {
  const _$AccountInfoCWProxyImpl(this._value);

  final AccountInfo _value;

  @override
  AccountInfo data(AccountInfoData data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountInfo(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountInfo(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountInfo call({Object? data = const $CopyWithPlaceholder()}) {
    return AccountInfo(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as AccountInfoData,
    );
  }
}

extension $AccountInfoCopyWith on AccountInfo {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountInfo.copyWith(...)` or `instanceOfAccountInfo.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountInfoCWProxy get copyWith => _$AccountInfoCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountInfo _$AccountInfoFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountInfo', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = AccountInfo(
        data: $checkedConvert(
          'data',
          (v) => AccountInfoData.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountInfoToJson(AccountInfo instance) =>
    <String, dynamic>{'data': instance.data.toJson()};
