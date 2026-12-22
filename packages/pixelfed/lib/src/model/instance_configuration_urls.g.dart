// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'instance_configuration_urls.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$InstanceConfigurationUrlsCWProxy {
  InstanceConfigurationUrls streaming(Uri? streaming);

  InstanceConfigurationUrls status(Uri? status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InstanceConfigurationUrls(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InstanceConfigurationUrls(...).copyWith(id: 12, name: "My name")
  /// ```
  InstanceConfigurationUrls call({Uri? streaming, Uri? status});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfInstanceConfigurationUrls.copyWith(...)` or call `instanceOfInstanceConfigurationUrls.copyWith.fieldName(value)` for a single field.
class _$InstanceConfigurationUrlsCWProxyImpl
    implements _$InstanceConfigurationUrlsCWProxy {
  const _$InstanceConfigurationUrlsCWProxyImpl(this._value);

  final InstanceConfigurationUrls _value;

  @override
  InstanceConfigurationUrls streaming(Uri? streaming) =>
      call(streaming: streaming);

  @override
  InstanceConfigurationUrls status(Uri? status) => call(status: status);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `InstanceConfigurationUrls(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// InstanceConfigurationUrls(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  InstanceConfigurationUrls call({
    Object? streaming = const $CopyWithPlaceholder(),
    Object? status = const $CopyWithPlaceholder(),
  }) {
    return InstanceConfigurationUrls(
      streaming: streaming == const $CopyWithPlaceholder()
          ? _value.streaming
          // ignore: cast_nullable_to_non_nullable
          : streaming as Uri?,
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as Uri?,
    );
  }
}

extension $InstanceConfigurationUrlsCopyWith on InstanceConfigurationUrls {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfInstanceConfigurationUrls.copyWith(...)` or `instanceOfInstanceConfigurationUrls.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$InstanceConfigurationUrlsCWProxy get copyWith =>
      _$InstanceConfigurationUrlsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InstanceConfigurationUrls _$InstanceConfigurationUrlsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('InstanceConfigurationUrls', json, ($checkedConvert) {
  final val = InstanceConfigurationUrls(
    streaming: $checkedConvert(
      'streaming',
      (v) => v == null ? null : Uri.parse(v as String),
    ),
    status: $checkedConvert(
      'status',
      (v) => v == null ? null : Uri.parse(v as String),
    ),
  );
  return val;
});

Map<String, dynamic> _$InstanceConfigurationUrlsToJson(
  InstanceConfigurationUrls instance,
) => <String, dynamic>{
  'streaming': ?instance.streaming?.toString(),
  'status': ?instance.status?.toString(),
};
