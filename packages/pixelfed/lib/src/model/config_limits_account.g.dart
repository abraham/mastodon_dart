// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'config_limits_account.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConfigLimitsAccountCWProxy {
  ConfigLimitsAccount maxAvatarSize(int? maxAvatarSize);

  ConfigLimitsAccount maxBioLength(int? maxBioLength);

  ConfigLimitsAccount maxNameLength(int? maxNameLength);

  ConfigLimitsAccount minPasswordLength(int? minPasswordLength);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigLimitsAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigLimitsAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  ConfigLimitsAccount call({
    int? maxAvatarSize,
    int? maxBioLength,
    int? maxNameLength,
    int? minPasswordLength,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConfigLimitsAccount.copyWith(...)` or call `instanceOfConfigLimitsAccount.copyWith.fieldName(value)` for a single field.
class _$ConfigLimitsAccountCWProxyImpl implements _$ConfigLimitsAccountCWProxy {
  const _$ConfigLimitsAccountCWProxyImpl(this._value);

  final ConfigLimitsAccount _value;

  @override
  ConfigLimitsAccount maxAvatarSize(int? maxAvatarSize) =>
      call(maxAvatarSize: maxAvatarSize);

  @override
  ConfigLimitsAccount maxBioLength(int? maxBioLength) =>
      call(maxBioLength: maxBioLength);

  @override
  ConfigLimitsAccount maxNameLength(int? maxNameLength) =>
      call(maxNameLength: maxNameLength);

  @override
  ConfigLimitsAccount minPasswordLength(int? minPasswordLength) =>
      call(minPasswordLength: minPasswordLength);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigLimitsAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigLimitsAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ConfigLimitsAccount call({
    Object? maxAvatarSize = const $CopyWithPlaceholder(),
    Object? maxBioLength = const $CopyWithPlaceholder(),
    Object? maxNameLength = const $CopyWithPlaceholder(),
    Object? minPasswordLength = const $CopyWithPlaceholder(),
  }) {
    return ConfigLimitsAccount(
      maxAvatarSize: maxAvatarSize == const $CopyWithPlaceholder()
          ? _value.maxAvatarSize
          // ignore: cast_nullable_to_non_nullable
          : maxAvatarSize as int?,
      maxBioLength: maxBioLength == const $CopyWithPlaceholder()
          ? _value.maxBioLength
          // ignore: cast_nullable_to_non_nullable
          : maxBioLength as int?,
      maxNameLength: maxNameLength == const $CopyWithPlaceholder()
          ? _value.maxNameLength
          // ignore: cast_nullable_to_non_nullable
          : maxNameLength as int?,
      minPasswordLength: minPasswordLength == const $CopyWithPlaceholder()
          ? _value.minPasswordLength
          // ignore: cast_nullable_to_non_nullable
          : minPasswordLength as int?,
    );
  }
}

extension $ConfigLimitsAccountCopyWith on ConfigLimitsAccount {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConfigLimitsAccount.copyWith(...)` or `instanceOfConfigLimitsAccount.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConfigLimitsAccountCWProxy get copyWith =>
      _$ConfigLimitsAccountCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ConfigLimitsAccount _$ConfigLimitsAccountFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'ConfigLimitsAccount',
      json,
      ($checkedConvert) {
        final val = ConfigLimitsAccount(
          maxAvatarSize: $checkedConvert(
            'max_avatar_size',
            (v) => (v as num?)?.toInt(),
          ),
          maxBioLength: $checkedConvert(
            'max_bio_length',
            (v) => (v as num?)?.toInt(),
          ),
          maxNameLength: $checkedConvert(
            'max_name_length',
            (v) => (v as num?)?.toInt(),
          ),
          minPasswordLength: $checkedConvert(
            'min_password_length',
            (v) => (v as num?)?.toInt(),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'maxAvatarSize': 'max_avatar_size',
        'maxBioLength': 'max_bio_length',
        'maxNameLength': 'max_name_length',
        'minPasswordLength': 'min_password_length',
      },
    );

Map<String, dynamic> _$ConfigLimitsAccountToJson(
  ConfigLimitsAccount instance,
) => <String, dynamic>{
  'max_avatar_size': ?instance.maxAvatarSize,
  'max_bio_length': ?instance.maxBioLength,
  'max_name_length': ?instance.maxNameLength,
  'min_password_length': ?instance.minPasswordLength,
};
