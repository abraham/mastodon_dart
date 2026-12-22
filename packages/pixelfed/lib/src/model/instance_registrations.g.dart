// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'instance_registrations.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$InstanceRegistrationsCWProxy {
  InstanceRegistrations enabled(bool? enabled);

  InstanceRegistrations approvalRequired(bool? approvalRequired);

  InstanceRegistrations message(String? message);

  InstanceRegistrations url(Uri? url);

  InstanceRegistrations minAge(int? minAge);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InstanceRegistrations(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InstanceRegistrations(...).copyWith(id: 12, name: "My name")
  /// ```
  InstanceRegistrations call({
    bool? enabled,
    bool? approvalRequired,
    String? message,
    Uri? url,
    int? minAge,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfInstanceRegistrations.copyWith(...)` or call `instanceOfInstanceRegistrations.copyWith.fieldName(value)` for a single field.
class _$InstanceRegistrationsCWProxyImpl
    implements _$InstanceRegistrationsCWProxy {
  const _$InstanceRegistrationsCWProxyImpl(this._value);

  final InstanceRegistrations _value;

  @override
  InstanceRegistrations enabled(bool? enabled) => call(enabled: enabled);

  @override
  InstanceRegistrations approvalRequired(bool? approvalRequired) =>
      call(approvalRequired: approvalRequired);

  @override
  InstanceRegistrations message(String? message) => call(message: message);

  @override
  InstanceRegistrations url(Uri? url) => call(url: url);

  @override
  InstanceRegistrations minAge(int? minAge) => call(minAge: minAge);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InstanceRegistrations(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InstanceRegistrations(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  InstanceRegistrations call({
    Object? enabled = const $CopyWithPlaceholder(),
    Object? approvalRequired = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? minAge = const $CopyWithPlaceholder(),
  }) {
    return InstanceRegistrations(
      enabled: enabled == const $CopyWithPlaceholder()
          ? _value.enabled
          // ignore: cast_nullable_to_non_nullable
          : enabled as bool?,
      approvalRequired: approvalRequired == const $CopyWithPlaceholder()
          ? _value.approvalRequired
          // ignore: cast_nullable_to_non_nullable
          : approvalRequired as bool?,
      message: message == const $CopyWithPlaceholder()
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      minAge: minAge == const $CopyWithPlaceholder()
          ? _value.minAge
          // ignore: cast_nullable_to_non_nullable
          : minAge as int?,
    );
  }
}

extension $InstanceRegistrationsCopyWith on InstanceRegistrations {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfInstanceRegistrations.copyWith(...)` or `instanceOfInstanceRegistrations.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$InstanceRegistrationsCWProxy get copyWith =>
      _$InstanceRegistrationsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InstanceRegistrations _$InstanceRegistrationsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'InstanceRegistrations',
  json,
  ($checkedConvert) {
    final val = InstanceRegistrations(
      enabled: $checkedConvert('enabled', (v) => v as bool?),
      approvalRequired: $checkedConvert('approval_required', (v) => v as bool?),
      message: $checkedConvert('message', (v) => v as String?),
      url: $checkedConvert(
        'url',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      minAge: $checkedConvert('min_age', (v) => (v as num?)?.toInt()),
    );
    return val;
  },
  fieldKeyMap: const {
    'approvalRequired': 'approval_required',
    'minAge': 'min_age',
  },
);

Map<String, dynamic> _$InstanceRegistrationsToJson(
  InstanceRegistrations instance,
) => <String, dynamic>{
  'enabled': ?instance.enabled,
  'approval_required': ?instance.approvalRequired,
  'message': ?instance.message,
  'url': ?instance.url?.toString(),
  'min_age': ?instance.minAge,
};
