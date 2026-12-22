// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'direct_messages_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DirectMessagesPageCWProxy {
  DirectMessagesPage data(List<DirectMessage>? data);

  DirectMessagesPage meta(DirectMessagesPageMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectMessagesPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectMessagesPage(...).copyWith(id: 12, name: "My name")
  /// ```
  DirectMessagesPage call({
    List<DirectMessage>? data,
    DirectMessagesPageMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDirectMessagesPage.copyWith(...)` or call `instanceOfDirectMessagesPage.copyWith.fieldName(value)` for a single field.
class _$DirectMessagesPageCWProxyImpl implements _$DirectMessagesPageCWProxy {
  const _$DirectMessagesPageCWProxyImpl(this._value);

  final DirectMessagesPage _value;

  @override
  DirectMessagesPage data(List<DirectMessage>? data) => call(data: data);

  @override
  DirectMessagesPage meta(DirectMessagesPageMeta? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DirectMessagesPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DirectMessagesPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DirectMessagesPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return DirectMessagesPage(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<DirectMessage>?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as DirectMessagesPageMeta?,
    );
  }
}

extension $DirectMessagesPageCopyWith on DirectMessagesPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDirectMessagesPage.copyWith(...)` or `instanceOfDirectMessagesPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DirectMessagesPageCWProxy get copyWith =>
      _$DirectMessagesPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DirectMessagesPage _$DirectMessagesPageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DirectMessagesPage', json, ($checkedConvert) {
      final val = DirectMessagesPage(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>?)
              ?.map((e) => DirectMessage.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => v == null
              ? null
              : DirectMessagesPageMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$DirectMessagesPageToJson(DirectMessagesPage instance) =>
    <String, dynamic>{
      'data': ?instance.data?.map((e) => e.toJson()).toList(),
      'meta': ?instance.meta?.toJson(),
    };
