// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_post_collections_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UpdatePostCollectionsRequestCWProxy {
  UpdatePostCollectionsRequest add(List<String>? add);

  UpdatePostCollectionsRequest remove(List<String>? remove);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdatePostCollectionsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdatePostCollectionsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  UpdatePostCollectionsRequest call({List<String>? add, List<String>? remove});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUpdatePostCollectionsRequest.copyWith(...)` or call `instanceOfUpdatePostCollectionsRequest.copyWith.fieldName(value)` for a single field.
class _$UpdatePostCollectionsRequestCWProxyImpl
    implements _$UpdatePostCollectionsRequestCWProxy {
  const _$UpdatePostCollectionsRequestCWProxyImpl(this._value);

  final UpdatePostCollectionsRequest _value;

  @override
  UpdatePostCollectionsRequest add(List<String>? add) => call(add: add);

  @override
  UpdatePostCollectionsRequest remove(List<String>? remove) =>
      call(remove: remove);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdatePostCollectionsRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdatePostCollectionsRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UpdatePostCollectionsRequest call({
    Object? add = const $CopyWithPlaceholder(),
    Object? remove = const $CopyWithPlaceholder(),
  }) {
    return UpdatePostCollectionsRequest(
      add: add == const $CopyWithPlaceholder()
          ? _value.add
          // ignore: cast_nullable_to_non_nullable
          : add as List<String>?,
      remove: remove == const $CopyWithPlaceholder()
          ? _value.remove
          // ignore: cast_nullable_to_non_nullable
          : remove as List<String>?,
    );
  }
}

extension $UpdatePostCollectionsRequestCopyWith
    on UpdatePostCollectionsRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUpdatePostCollectionsRequest.copyWith(...)` or `instanceOfUpdatePostCollectionsRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UpdatePostCollectionsRequestCWProxy get copyWith =>
      _$UpdatePostCollectionsRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdatePostCollectionsRequest _$UpdatePostCollectionsRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('UpdatePostCollectionsRequest', json, ($checkedConvert) {
  final val = UpdatePostCollectionsRequest(
    add: $checkedConvert(
      'add',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
    remove: $checkedConvert(
      'remove',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$UpdatePostCollectionsRequestToJson(
  UpdatePostCollectionsRequest instance,
) => <String, dynamic>{'add': ?instance.add, 'remove': ?instance.remove};
