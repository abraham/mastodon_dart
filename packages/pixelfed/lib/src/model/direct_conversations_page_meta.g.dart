// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'direct_conversations_page_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectConversationsPageMetaCWProxy {
  DirectConversationsPageMeta filter(String? filter);

  DirectConversationsPageMeta nextCursor(String? nextCursor);

  DirectConversationsPageMeta prevCursor(String? prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectConversationsPageMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectConversationsPageMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectConversationsPageMeta call({
    String? filter,
    String? nextCursor,
    String? prevCursor,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectConversationsPageMeta.copyWith(...)` or call `instanceOfDirectConversationsPageMeta.copyWith.fieldName(value)` for a single field.
class _$DirectConversationsPageMetaCWProxyImpl
    implements _$DirectConversationsPageMetaCWProxy {
  const _$DirectConversationsPageMetaCWProxyImpl(this._value);

  final DirectConversationsPageMeta _value;

  @override
  DirectConversationsPageMeta filter(String? filter) => call(filter: filter);

  @override
  DirectConversationsPageMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  DirectConversationsPageMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectConversationsPageMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectConversationsPageMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectConversationsPageMeta call({
    Object? filter = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
  }) {
    return DirectConversationsPageMeta(
      filter: filter == const $CopyWithPlaceholder()
          ? _value.filter
          // ignore: cast_nullable_to_non_nullable
          : filter as String?,
      nextCursor: nextCursor == const $CopyWithPlaceholder()
          ? _value.nextCursor
          // ignore: cast_nullable_to_non_nullable
          : nextCursor as String?,
      prevCursor: prevCursor == const $CopyWithPlaceholder()
          ? _value.prevCursor
          // ignore: cast_nullable_to_non_nullable
          : prevCursor as String?,
    );
  }
}

extension $DirectConversationsPageMetaCopyWith on DirectConversationsPageMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectConversationsPageMeta.copyWith(...)` or `instanceOfDirectConversationsPageMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectConversationsPageMetaCWProxy get copyWith =>
      _$DirectConversationsPageMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectConversationsPageMeta _$DirectConversationsPageMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'DirectConversationsPageMeta',
  json,
  ($checkedConvert) {
    final val = DirectConversationsPageMeta(
      filter: $checkedConvert('filter', (v) => v as String?),
      nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {'nextCursor': 'next_cursor', 'prevCursor': 'prev_cursor'},
);

Map<String, dynamic> _$DirectConversationsPageMetaToJson(
  DirectConversationsPageMeta instance,
) => <String, dynamic>{
  'filter': ?instance.filter,
  'next_cursor': ?instance.nextCursor,
  'prev_cursor': ?instance.prevCursor,
};
