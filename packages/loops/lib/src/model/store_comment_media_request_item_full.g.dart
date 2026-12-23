// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_comment_media_request_item_full.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoreCommentMediaRequestItemFullCWProxy {
  StoreCommentMediaRequestItemFull url(Uri? url);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoreCommentMediaRequestItemFull(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoreCommentMediaRequestItemFull(...).copyWith(id: 12, name: "My name")
  /// ```
  StoreCommentMediaRequestItemFull call({Uri? url});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoreCommentMediaRequestItemFull.copyWith(...)` or call `instanceOfStoreCommentMediaRequestItemFull.copyWith.fieldName(value)` for a single field.
class _$StoreCommentMediaRequestItemFullCWProxyImpl
    implements _$StoreCommentMediaRequestItemFullCWProxy {
  const _$StoreCommentMediaRequestItemFullCWProxyImpl(this._value);

  final StoreCommentMediaRequestItemFull _value;

  @override
  StoreCommentMediaRequestItemFull url(Uri? url) => call(url: url);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoreCommentMediaRequestItemFull(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoreCommentMediaRequestItemFull(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoreCommentMediaRequestItemFull call({
    Object? url = const $CopyWithPlaceholder(),
  }) {
    return StoreCommentMediaRequestItemFull(
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
    );
  }
}

extension $StoreCommentMediaRequestItemFullCopyWith
    on StoreCommentMediaRequestItemFull {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoreCommentMediaRequestItemFull.copyWith(...)` or `instanceOfStoreCommentMediaRequestItemFull.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoreCommentMediaRequestItemFullCWProxy get copyWith =>
      _$StoreCommentMediaRequestItemFullCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoreCommentMediaRequestItemFull _$StoreCommentMediaRequestItemFullFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('StoreCommentMediaRequestItemFull', json, ($checkedConvert) {
      final val = StoreCommentMediaRequestItemFull(
        url: $checkedConvert(
          'url',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StoreCommentMediaRequestItemFullToJson(
  StoreCommentMediaRequestItemFull instance,
) => <String, dynamic>{'url': ?instance.url?.toString()};
