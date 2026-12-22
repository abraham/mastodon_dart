// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_collection_settings_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UpdateCollectionSettingsRequestCWProxy {
  UpdateCollectionSettingsRequest canCollect(CanCollect canCollect);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateCollectionSettingsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateCollectionSettingsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  UpdateCollectionSettingsRequest call({CanCollect canCollect});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUpdateCollectionSettingsRequest.copyWith(...)` or call `instanceOfUpdateCollectionSettingsRequest.copyWith.fieldName(value)` for a single field.
class _$UpdateCollectionSettingsRequestCWProxyImpl
    implements _$UpdateCollectionSettingsRequestCWProxy {
  const _$UpdateCollectionSettingsRequestCWProxyImpl(this._value);

  final UpdateCollectionSettingsRequest _value;

  @override
  UpdateCollectionSettingsRequest canCollect(CanCollect canCollect) =>
      call(canCollect: canCollect);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateCollectionSettingsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateCollectionSettingsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UpdateCollectionSettingsRequest call({
    Object? canCollect = const $CopyWithPlaceholder(),
  }) {
    return UpdateCollectionSettingsRequest(
      canCollect:
          canCollect == const $CopyWithPlaceholder() || canCollect == null
          ? _value.canCollect
          // ignore: cast_nullable_to_non_nullable
          : canCollect as CanCollect,
    );
  }
}

extension $UpdateCollectionSettingsRequestCopyWith
    on UpdateCollectionSettingsRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUpdateCollectionSettingsRequest.copyWith(...)` or `instanceOfUpdateCollectionSettingsRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UpdateCollectionSettingsRequestCWProxy get copyWith =>
      _$UpdateCollectionSettingsRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateCollectionSettingsRequest _$UpdateCollectionSettingsRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('UpdateCollectionSettingsRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['can_collect']);
  final val = UpdateCollectionSettingsRequest(
    canCollect: $checkedConvert(
      'can_collect',
      (v) => $enumDecode(_$CanCollectEnumMap, v),
    ),
  );
  return val;
}, fieldKeyMap: const {'canCollect': 'can_collect'});

Map<String, dynamic> _$UpdateCollectionSettingsRequestToJson(
  UpdateCollectionSettingsRequest instance,
) => <String, dynamic>{
  'can_collect': _$CanCollectEnumMap[instance.canCollect]!,
};

const _$CanCollectEnumMap = {
  CanCollect.everyone: 'everyone',
  CanCollect.followers: 'followers',
  CanCollect.nobody: 'nobody',
};
