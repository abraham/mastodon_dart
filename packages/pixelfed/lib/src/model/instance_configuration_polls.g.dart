// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'instance_configuration_polls.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$InstanceConfigurationPollsCWProxy {
  InstanceConfigurationPolls maxOptions(int? maxOptions);

  InstanceConfigurationPolls maxCharactersPerOption(
    int? maxCharactersPerOption,
  );

  InstanceConfigurationPolls minExpiration(int? minExpiration);

  InstanceConfigurationPolls maxExpiration(int? maxExpiration);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InstanceConfigurationPolls(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InstanceConfigurationPolls(...).copyWith(id: 12, name: "My name")
  /// ```
  InstanceConfigurationPolls call({
    int? maxOptions,
    int? maxCharactersPerOption,
    int? minExpiration,
    int? maxExpiration,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfInstanceConfigurationPolls.copyWith(...)` or call `instanceOfInstanceConfigurationPolls.copyWith.fieldName(value)` for a single field.
class _$InstanceConfigurationPollsCWProxyImpl
    implements _$InstanceConfigurationPollsCWProxy {
  const _$InstanceConfigurationPollsCWProxyImpl(this._value);

  final InstanceConfigurationPolls _value;

  @override
  InstanceConfigurationPolls maxOptions(int? maxOptions) =>
      call(maxOptions: maxOptions);

  @override
  InstanceConfigurationPolls maxCharactersPerOption(
    int? maxCharactersPerOption,
  ) => call(maxCharactersPerOption: maxCharactersPerOption);

  @override
  InstanceConfigurationPolls minExpiration(int? minExpiration) =>
      call(minExpiration: minExpiration);

  @override
  InstanceConfigurationPolls maxExpiration(int? maxExpiration) =>
      call(maxExpiration: maxExpiration);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InstanceConfigurationPolls(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InstanceConfigurationPolls(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  InstanceConfigurationPolls call({
    Object? maxOptions = const $CopyWithPlaceholder(),
    Object? maxCharactersPerOption = const $CopyWithPlaceholder(),
    Object? minExpiration = const $CopyWithPlaceholder(),
    Object? maxExpiration = const $CopyWithPlaceholder(),
  }) {
    return InstanceConfigurationPolls(
      maxOptions: maxOptions == const $CopyWithPlaceholder()
          ? _value.maxOptions
          // ignore: cast_nullable_to_non_nullable
          : maxOptions as int?,
      maxCharactersPerOption:
          maxCharactersPerOption == const $CopyWithPlaceholder()
          ? _value.maxCharactersPerOption
          // ignore: cast_nullable_to_non_nullable
          : maxCharactersPerOption as int?,
      minExpiration: minExpiration == const $CopyWithPlaceholder()
          ? _value.minExpiration
          // ignore: cast_nullable_to_non_nullable
          : minExpiration as int?,
      maxExpiration: maxExpiration == const $CopyWithPlaceholder()
          ? _value.maxExpiration
          // ignore: cast_nullable_to_non_nullable
          : maxExpiration as int?,
    );
  }
}

extension $InstanceConfigurationPollsCopyWith on InstanceConfigurationPolls {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfInstanceConfigurationPolls.copyWith(...)` or `instanceOfInstanceConfigurationPolls.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$InstanceConfigurationPollsCWProxy get copyWith =>
      _$InstanceConfigurationPollsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InstanceConfigurationPolls _$InstanceConfigurationPollsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'InstanceConfigurationPolls',
  json,
  ($checkedConvert) {
    final val = InstanceConfigurationPolls(
      maxOptions: $checkedConvert('max_options', (v) => (v as num?)?.toInt()),
      maxCharactersPerOption: $checkedConvert(
        'max_characters_per_option',
        (v) => (v as num?)?.toInt(),
      ),
      minExpiration: $checkedConvert(
        'min_expiration',
        (v) => (v as num?)?.toInt(),
      ),
      maxExpiration: $checkedConvert(
        'max_expiration',
        (v) => (v as num?)?.toInt(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'maxOptions': 'max_options',
    'maxCharactersPerOption': 'max_characters_per_option',
    'minExpiration': 'min_expiration',
    'maxExpiration': 'max_expiration',
  },
);

Map<String, dynamic> _$InstanceConfigurationPollsToJson(
  InstanceConfigurationPolls instance,
) => <String, dynamic>{
  'max_options': ?instance.maxOptions,
  'max_characters_per_option': ?instance.maxCharactersPerOption,
  'min_expiration': ?instance.minExpiration,
  'max_expiration': ?instance.maxExpiration,
};
