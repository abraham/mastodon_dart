// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'add_collection_items_v1_dot2_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AddCollectionItemsV1Dot2RequestCWProxy {
  AddCollectionItemsV1Dot2Request statusIds(List<String> statusIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AddCollectionItemsV1Dot2Request(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AddCollectionItemsV1Dot2Request(...).copyWith(id: 12, name: "My name")
  /// ```
  AddCollectionItemsV1Dot2Request call({List<String> statusIds});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAddCollectionItemsV1Dot2Request.copyWith(...)` or call `instanceOfAddCollectionItemsV1Dot2Request.copyWith.fieldName(value)` for a single field.
class _$AddCollectionItemsV1Dot2RequestCWProxyImpl
    implements _$AddCollectionItemsV1Dot2RequestCWProxy {
  const _$AddCollectionItemsV1Dot2RequestCWProxyImpl(this._value);

  final AddCollectionItemsV1Dot2Request _value;

  @override
  AddCollectionItemsV1Dot2Request statusIds(List<String> statusIds) =>
      call(statusIds: statusIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AddCollectionItemsV1Dot2Request(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AddCollectionItemsV1Dot2Request(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AddCollectionItemsV1Dot2Request call({
    Object? statusIds = const $CopyWithPlaceholder(),
  }) {
    return AddCollectionItemsV1Dot2Request(
      statusIds: statusIds == const $CopyWithPlaceholder() || statusIds == null
          ? _value.statusIds
          // ignore: cast_nullable_to_non_nullable
          : statusIds as List<String>,
    );
  }
}

extension $AddCollectionItemsV1Dot2RequestCopyWith
    on AddCollectionItemsV1Dot2Request {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAddCollectionItemsV1Dot2Request.copyWith(...)` or `instanceOfAddCollectionItemsV1Dot2Request.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AddCollectionItemsV1Dot2RequestCWProxy get copyWith =>
      _$AddCollectionItemsV1Dot2RequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AddCollectionItemsV1Dot2Request _$AddCollectionItemsV1Dot2RequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AddCollectionItemsV1Dot2Request', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['status_ids']);
  final val = AddCollectionItemsV1Dot2Request(
    statusIds: $checkedConvert(
      'status_ids',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
  );
  return val;
}, fieldKeyMap: const {'statusIds': 'status_ids'});

Map<String, dynamic> _$AddCollectionItemsV1Dot2RequestToJson(
  AddCollectionItemsV1Dot2Request instance,
) => <String, dynamic>{'status_ids': instance.statusIds};
