// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'self_account_info.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SelfAccountInfoCWProxy {
  SelfAccountInfo data(SelfAccountInfoData data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SelfAccountInfo(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SelfAccountInfo(...).copyWith(id: 12, name: "My name")
  /// ```
  SelfAccountInfo call({SelfAccountInfoData data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSelfAccountInfo.copyWith(...)` or call `instanceOfSelfAccountInfo.copyWith.fieldName(value)` for a single field.
class _$SelfAccountInfoCWProxyImpl implements _$SelfAccountInfoCWProxy {
  const _$SelfAccountInfoCWProxyImpl(this._value);

  final SelfAccountInfo _value;

  @override
  SelfAccountInfo data(SelfAccountInfoData data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SelfAccountInfo(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SelfAccountInfo(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SelfAccountInfo call({Object? data = const $CopyWithPlaceholder()}) {
    return SelfAccountInfo(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as SelfAccountInfoData,
    );
  }
}

extension $SelfAccountInfoCopyWith on SelfAccountInfo {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSelfAccountInfo.copyWith(...)` or `instanceOfSelfAccountInfo.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SelfAccountInfoCWProxy get copyWith => _$SelfAccountInfoCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SelfAccountInfo _$SelfAccountInfoFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SelfAccountInfo', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = SelfAccountInfo(
        data: $checkedConvert(
          'data',
          (v) => SelfAccountInfoData.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SelfAccountInfoToJson(SelfAccountInfo instance) =>
    <String, dynamic>{'data': instance.data.toJson()};
