// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'config.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConfigCWProxy {
  Config version(String? version);

  Config oauth(bool? oauth);

  Config signup(ConfigSignup? signup);

  Config features(ConfigFeatures? features);

  Config limits(ConfigLimits? limits);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Config(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Config(...).copyWith(id: 12, name: "My name")
  /// ```
  Config call({
    String? version,
    bool? oauth,
    ConfigSignup? signup,
    ConfigFeatures? features,
    ConfigLimits? limits,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConfig.copyWith(...)` or call `instanceOfConfig.copyWith.fieldName(value)` for a single field.
class _$ConfigCWProxyImpl implements _$ConfigCWProxy {
  const _$ConfigCWProxyImpl(this._value);

  final Config _value;

  @override
  Config version(String? version) => call(version: version);

  @override
  Config oauth(bool? oauth) => call(oauth: oauth);

  @override
  Config signup(ConfigSignup? signup) => call(signup: signup);

  @override
  Config features(ConfigFeatures? features) => call(features: features);

  @override
  Config limits(ConfigLimits? limits) => call(limits: limits);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Config(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Config(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Config call({
    Object? version = const $CopyWithPlaceholder(),
    Object? oauth = const $CopyWithPlaceholder(),
    Object? signup = const $CopyWithPlaceholder(),
    Object? features = const $CopyWithPlaceholder(),
    Object? limits = const $CopyWithPlaceholder(),
  }) {
    return Config(
      version: version == const $CopyWithPlaceholder()
          ? _value.version
          // ignore: cast_nullable_to_non_nullable
          : version as String?,
      oauth: oauth == const $CopyWithPlaceholder()
          ? _value.oauth
          // ignore: cast_nullable_to_non_nullable
          : oauth as bool?,
      signup: signup == const $CopyWithPlaceholder()
          ? _value.signup
          // ignore: cast_nullable_to_non_nullable
          : signup as ConfigSignup?,
      features: features == const $CopyWithPlaceholder()
          ? _value.features
          // ignore: cast_nullable_to_non_nullable
          : features as ConfigFeatures?,
      limits: limits == const $CopyWithPlaceholder()
          ? _value.limits
          // ignore: cast_nullable_to_non_nullable
          : limits as ConfigLimits?,
    );
  }
}

extension $ConfigCopyWith on Config {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConfig.copyWith(...)` or `instanceOfConfig.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConfigCWProxy get copyWith => _$ConfigCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Config _$ConfigFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('Config', json, ($checkedConvert) {
  final val = Config(
    version: $checkedConvert('version', (v) => v as String?),
    oauth: $checkedConvert('oauth', (v) => v as bool?),
    signup: $checkedConvert(
      'signup',
      (v) =>
          v == null ? null : ConfigSignup.fromJson(v as Map<String, dynamic>),
    ),
    features: $checkedConvert(
      'features',
      (v) =>
          v == null ? null : ConfigFeatures.fromJson(v as Map<String, dynamic>),
    ),
    limits: $checkedConvert(
      'limits',
      (v) =>
          v == null ? null : ConfigLimits.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$ConfigToJson(Config instance) => <String, dynamic>{
  'version': ?instance.version,
  'oauth': ?instance.oauth,
  'signup': ?instance.signup?.toJson(),
  'features': ?instance.features?.toJson(),
  'limits': ?instance.limits?.toJson(),
};
