// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'registration_preflight.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RegistrationPreflightCWProxy {
  RegistrationPreflight open(bool? open);

  RegistrationPreflight iara(bool? iara);

  RegistrationPreflight minAge(int? minAge);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `RegistrationPreflight(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// RegistrationPreflight(...).copyWith(id: 12, name: "My name")
  /// ```
  RegistrationPreflight call({bool? open, bool? iara, int? minAge});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfRegistrationPreflight.copyWith(...)` or call `instanceOfRegistrationPreflight.copyWith.fieldName(value)` for a single field.
class _$RegistrationPreflightCWProxyImpl
    implements _$RegistrationPreflightCWProxy {
  const _$RegistrationPreflightCWProxyImpl(this._value);

  final RegistrationPreflight _value;

  @override
  RegistrationPreflight open(bool? open) => call(open: open);

  @override
  RegistrationPreflight iara(bool? iara) => call(iara: iara);

  @override
  RegistrationPreflight minAge(int? minAge) => call(minAge: minAge);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `RegistrationPreflight(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// RegistrationPreflight(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  RegistrationPreflight call({
    Object? open = const $CopyWithPlaceholder(),
    Object? iara = const $CopyWithPlaceholder(),
    Object? minAge = const $CopyWithPlaceholder(),
  }) {
    return RegistrationPreflight(
      open: open == const $CopyWithPlaceholder()
          ? _value.open
          // ignore: cast_nullable_to_non_nullable
          : open as bool?,
      iara: iara == const $CopyWithPlaceholder()
          ? _value.iara
          // ignore: cast_nullable_to_non_nullable
          : iara as bool?,
      minAge: minAge == const $CopyWithPlaceholder()
          ? _value.minAge
          // ignore: cast_nullable_to_non_nullable
          : minAge as int?,
    );
  }
}

extension $RegistrationPreflightCopyWith on RegistrationPreflight {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfRegistrationPreflight.copyWith(...)` or `instanceOfRegistrationPreflight.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RegistrationPreflightCWProxy get copyWith =>
      _$RegistrationPreflightCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RegistrationPreflight _$RegistrationPreflightFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('RegistrationPreflight', json, ($checkedConvert) {
  final val = RegistrationPreflight(
    open: $checkedConvert('open', (v) => v as bool?),
    iara: $checkedConvert('iara', (v) => v as bool?),
    minAge: $checkedConvert('min_age', (v) => (v as num?)?.toInt()),
  );
  return val;
}, fieldKeyMap: const {'minAge': 'min_age'});

Map<String, dynamic> _$RegistrationPreflightToJson(
  RegistrationPreflight instance,
) => <String, dynamic>{
  'open': ?instance.open,
  'iara': ?instance.iara,
  'min_age': ?instance.minAge,
};
