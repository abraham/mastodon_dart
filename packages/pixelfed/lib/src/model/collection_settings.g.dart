// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection_settings.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionSettingsCWProxy {
  CollectionSettings canCollect(String? canCollect);

  CollectionSettings policies(List<String>? policies);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionSettings(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionSettings(...).copyWith(id: 12, name: "My name")
  /// ```
  CollectionSettings call({String? canCollect, List<String>? policies});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCollectionSettings.copyWith(...)` or call `instanceOfCollectionSettings.copyWith.fieldName(value)` for a single field.
class _$CollectionSettingsCWProxyImpl implements _$CollectionSettingsCWProxy {
  const _$CollectionSettingsCWProxyImpl(this._value);

  final CollectionSettings _value;

  @override
  CollectionSettings canCollect(String? canCollect) =>
      call(canCollect: canCollect);

  @override
  CollectionSettings policies(List<String>? policies) =>
      call(policies: policies);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionSettings(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionSettings(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CollectionSettings call({
    Object? canCollect = const $CopyWithPlaceholder(),
    Object? policies = const $CopyWithPlaceholder(),
  }) {
    return CollectionSettings(
      canCollect: canCollect == const $CopyWithPlaceholder()
          ? _value.canCollect
          // ignore: cast_nullable_to_non_nullable
          : canCollect as String?,
      policies: policies == const $CopyWithPlaceholder()
          ? _value.policies
          // ignore: cast_nullable_to_non_nullable
          : policies as List<String>?,
    );
  }
}

extension $CollectionSettingsCopyWith on CollectionSettings {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCollectionSettings.copyWith(...)` or `instanceOfCollectionSettings.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionSettingsCWProxy get copyWith =>
      _$CollectionSettingsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionSettings _$CollectionSettingsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CollectionSettings', json, ($checkedConvert) {
      final val = CollectionSettings(
        canCollect: $checkedConvert('can_collect', (v) => v as String?),
        policies: $checkedConvert(
          'policies',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
      );
      return val;
    }, fieldKeyMap: const {'canCollect': 'can_collect'});

Map<String, dynamic> _$CollectionSettingsToJson(CollectionSettings instance) =>
    <String, dynamic>{
      'can_collect': ?instance.canCollect,
      'policies': ?instance.policies,
    };
