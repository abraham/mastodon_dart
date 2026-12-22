// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'direct_conversations_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectConversationsPageCWProxy {
  DirectConversationsPage data(List<DirectConversation>? data);

  DirectConversationsPage meta(DirectConversationsPageMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectConversationsPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectConversationsPage(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectConversationsPage call({
    List<DirectConversation>? data,
    DirectConversationsPageMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectConversationsPage.copyWith(...)` or call `instanceOfDirectConversationsPage.copyWith.fieldName(value)` for a single field.
class _$DirectConversationsPageCWProxyImpl
    implements _$DirectConversationsPageCWProxy {
  const _$DirectConversationsPageCWProxyImpl(this._value);

  final DirectConversationsPage _value;

  @override
  DirectConversationsPage data(List<DirectConversation>? data) =>
      call(data: data);

  @override
  DirectConversationsPage meta(DirectConversationsPageMeta? meta) =>
      call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectConversationsPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectConversationsPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectConversationsPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return DirectConversationsPage(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<DirectConversation>?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as DirectConversationsPageMeta?,
    );
  }
}

extension $DirectConversationsPageCopyWith on DirectConversationsPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectConversationsPage.copyWith(...)` or `instanceOfDirectConversationsPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectConversationsPageCWProxy get copyWith =>
      _$DirectConversationsPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectConversationsPage _$DirectConversationsPageFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DirectConversationsPage', json, ($checkedConvert) {
  final val = DirectConversationsPage(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>?)
          ?.map((e) => DirectConversation.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => v == null
          ? null
          : DirectConversationsPageMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$DirectConversationsPageToJson(
  DirectConversationsPage instance,
) => <String, dynamic>{
  'data': ?instance.data?.map((e) => e.toJson()).toList(),
  'meta': ?instance.meta?.toJson(),
};
