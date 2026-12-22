// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'direct_messages_page_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectMessagesPageMetaCWProxy {
  DirectMessagesPageMeta hasMore(bool? hasMore);

  DirectMessagesPageMeta newestId(String? newestId);

  DirectMessagesPageMeta oldestId(String? oldestId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectMessagesPageMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectMessagesPageMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectMessagesPageMeta call({
    bool? hasMore,
    String? newestId,
    String? oldestId,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectMessagesPageMeta.copyWith(...)` or call `instanceOfDirectMessagesPageMeta.copyWith.fieldName(value)` for a single field.
class _$DirectMessagesPageMetaCWProxyImpl
    implements _$DirectMessagesPageMetaCWProxy {
  const _$DirectMessagesPageMetaCWProxyImpl(this._value);

  final DirectMessagesPageMeta _value;

  @override
  DirectMessagesPageMeta hasMore(bool? hasMore) => call(hasMore: hasMore);

  @override
  DirectMessagesPageMeta newestId(String? newestId) => call(newestId: newestId);

  @override
  DirectMessagesPageMeta oldestId(String? oldestId) => call(oldestId: oldestId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectMessagesPageMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectMessagesPageMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectMessagesPageMeta call({
    Object? hasMore = const $CopyWithPlaceholder(),
    Object? newestId = const $CopyWithPlaceholder(),
    Object? oldestId = const $CopyWithPlaceholder(),
  }) {
    return DirectMessagesPageMeta(
      hasMore: hasMore == const $CopyWithPlaceholder()
          ? _value.hasMore
          // ignore: cast_nullable_to_non_nullable
          : hasMore as bool?,
      newestId: newestId == const $CopyWithPlaceholder()
          ? _value.newestId
          // ignore: cast_nullable_to_non_nullable
          : newestId as String?,
      oldestId: oldestId == const $CopyWithPlaceholder()
          ? _value.oldestId
          // ignore: cast_nullable_to_non_nullable
          : oldestId as String?,
    );
  }
}

extension $DirectMessagesPageMetaCopyWith on DirectMessagesPageMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectMessagesPageMeta.copyWith(...)` or `instanceOfDirectMessagesPageMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectMessagesPageMetaCWProxy get copyWith =>
      _$DirectMessagesPageMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectMessagesPageMeta _$DirectMessagesPageMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'DirectMessagesPageMeta',
  json,
  ($checkedConvert) {
    final val = DirectMessagesPageMeta(
      hasMore: $checkedConvert('has_more', (v) => v as bool?),
      newestId: $checkedConvert('newest_id', (v) => v as String?),
      oldestId: $checkedConvert('oldest_id', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'hasMore': 'has_more',
    'newestId': 'newest_id',
    'oldestId': 'oldest_id',
  },
);

Map<String, dynamic> _$DirectMessagesPageMetaToJson(
  DirectMessagesPageMeta instance,
) => <String, dynamic>{
  'has_more': ?instance.hasMore,
  'newest_id': ?instance.newestId,
  'oldest_id': ?instance.oldestId,
};
