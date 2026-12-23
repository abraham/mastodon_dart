// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'self_account_feed.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SelfAccountFeedCWProxy {
  SelfAccountFeed data(List<VideoResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SelfAccountFeed(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SelfAccountFeed(...).copyWith(id: 12, name: "My name")
  /// ```
  SelfAccountFeed call({List<VideoResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSelfAccountFeed.copyWith(...)` or call `instanceOfSelfAccountFeed.copyWith.fieldName(value)` for a single field.
class _$SelfAccountFeedCWProxyImpl implements _$SelfAccountFeedCWProxy {
  const _$SelfAccountFeedCWProxyImpl(this._value);

  final SelfAccountFeed _value;

  @override
  SelfAccountFeed data(List<VideoResource> data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SelfAccountFeed(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SelfAccountFeed(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SelfAccountFeed call({Object? data = const $CopyWithPlaceholder()}) {
    return SelfAccountFeed(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoResource>,
    );
  }
}

extension $SelfAccountFeedCopyWith on SelfAccountFeed {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSelfAccountFeed.copyWith(...)` or `instanceOfSelfAccountFeed.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SelfAccountFeedCWProxy get copyWith => _$SelfAccountFeedCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SelfAccountFeed _$SelfAccountFeedFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SelfAccountFeed', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = SelfAccountFeed(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SelfAccountFeedToJson(SelfAccountFeed instance) =>
    <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
