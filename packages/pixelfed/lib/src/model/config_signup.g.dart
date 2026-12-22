// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'config_signup.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConfigSignupCWProxy {
  ConfigSignup curated(bool? curated);

  ConfigSignup mobileRegistration(bool? mobileRegistration);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigSignup(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigSignup(...).copyWith(id: 12, name: "My name")
  /// ```
  ConfigSignup call({bool? curated, bool? mobileRegistration});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConfigSignup.copyWith(...)` or call `instanceOfConfigSignup.copyWith.fieldName(value)` for a single field.
class _$ConfigSignupCWProxyImpl implements _$ConfigSignupCWProxy {
  const _$ConfigSignupCWProxyImpl(this._value);

  final ConfigSignup _value;

  @override
  ConfigSignup curated(bool? curated) => call(curated: curated);

  @override
  ConfigSignup mobileRegistration(bool? mobileRegistration) =>
      call(mobileRegistration: mobileRegistration);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigSignup(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigSignup(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ConfigSignup call({
    Object? curated = const $CopyWithPlaceholder(),
    Object? mobileRegistration = const $CopyWithPlaceholder(),
  }) {
    return ConfigSignup(
      curated: curated == const $CopyWithPlaceholder()
          ? _value.curated
          // ignore: cast_nullable_to_non_nullable
          : curated as bool?,
      mobileRegistration: mobileRegistration == const $CopyWithPlaceholder()
          ? _value.mobileRegistration
          // ignore: cast_nullable_to_non_nullable
          : mobileRegistration as bool?,
    );
  }
}

extension $ConfigSignupCopyWith on ConfigSignup {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConfigSignup.copyWith(...)` or `instanceOfConfigSignup.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConfigSignupCWProxy get copyWith => _$ConfigSignupCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ConfigSignup _$ConfigSignupFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ConfigSignup', json, ($checkedConvert) {
      final val = ConfigSignup(
        curated: $checkedConvert('curated', (v) => v as bool?),
        mobileRegistration: $checkedConvert(
          'mobile_registration',
          (v) => v as bool?,
        ),
      );
      return val;
    }, fieldKeyMap: const {'mobileRegistration': 'mobile_registration'});

Map<String, dynamic> _$ConfigSignupToJson(ConfigSignup instance) =>
    <String, dynamic>{
      'curated': ?instance.curated,
      'mobile_registration': ?instance.mobileRegistration,
    };
