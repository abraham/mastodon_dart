// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'two_factor_status.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$TwoFactorStatusCWProxy {
  TwoFactorStatus active(bool? active);

  TwoFactorStatus setupAt(DateTime? setupAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `TwoFactorStatus(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// TwoFactorStatus(...).copyWith(id: 12, name: "My name")
  /// ```
  TwoFactorStatus call({bool? active, DateTime? setupAt});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfTwoFactorStatus.copyWith(...)` or call `instanceOfTwoFactorStatus.copyWith.fieldName(value)` for a single field.
class _$TwoFactorStatusCWProxyImpl implements _$TwoFactorStatusCWProxy {
  const _$TwoFactorStatusCWProxyImpl(this._value);

  final TwoFactorStatus _value;

  @override
  TwoFactorStatus active(bool? active) => call(active: active);

  @override
  TwoFactorStatus setupAt(DateTime? setupAt) => call(setupAt: setupAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `TwoFactorStatus(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// TwoFactorStatus(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  TwoFactorStatus call({
    Object? active = const $CopyWithPlaceholder(),
    Object? setupAt = const $CopyWithPlaceholder(),
  }) {
    return TwoFactorStatus(
      active: active == const $CopyWithPlaceholder()
          ? _value.active
          // ignore: cast_nullable_to_non_nullable
          : active as bool?,
      setupAt: setupAt == const $CopyWithPlaceholder()
          ? _value.setupAt
          // ignore: cast_nullable_to_non_nullable
          : setupAt as DateTime?,
    );
  }
}

extension $TwoFactorStatusCopyWith on TwoFactorStatus {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfTwoFactorStatus.copyWith(...)` or `instanceOfTwoFactorStatus.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$TwoFactorStatusCWProxy get copyWith => _$TwoFactorStatusCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TwoFactorStatus _$TwoFactorStatusFromJson(Map<String, dynamic> json) =>
    $checkedCreate('TwoFactorStatus', json, ($checkedConvert) {
      final val = TwoFactorStatus(
        active: $checkedConvert('active', (v) => v as bool?),
        setupAt: $checkedConvert(
          'setup_at',
          (v) => v == null ? null : DateTime.parse(v as String),
        ),
      );
      return val;
    }, fieldKeyMap: const {'setupAt': 'setup_at'});

Map<String, dynamic> _$TwoFactorStatusToJson(TwoFactorStatus instance) =>
    <String, dynamic>{
      'active': ?instance.active,
      'setup_at': ?instance.setupAt?.toIso8601String(),
    };
