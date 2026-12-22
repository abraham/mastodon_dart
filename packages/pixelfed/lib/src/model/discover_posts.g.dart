// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'discover_posts.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DiscoverPostsCWProxy {
  DiscoverPosts posts(List<Status>? posts);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DiscoverPosts(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DiscoverPosts(...).copyWith(id: 12, name: "My name")
  /// ```
  DiscoverPosts call({List<Status>? posts});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDiscoverPosts.copyWith(...)` or call `instanceOfDiscoverPosts.copyWith.fieldName(value)` for a single field.
class _$DiscoverPostsCWProxyImpl implements _$DiscoverPostsCWProxy {
  const _$DiscoverPostsCWProxyImpl(this._value);

  final DiscoverPosts _value;

  @override
  DiscoverPosts posts(List<Status>? posts) => call(posts: posts);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DiscoverPosts(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DiscoverPosts(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DiscoverPosts call({Object? posts = const $CopyWithPlaceholder()}) {
    return DiscoverPosts(
      posts: posts == const $CopyWithPlaceholder()
          ? _value.posts
          // ignore: cast_nullable_to_non_nullable
          : posts as List<Status>?,
    );
  }
}

extension $DiscoverPostsCopyWith on DiscoverPosts {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDiscoverPosts.copyWith(...)` or `instanceOfDiscoverPosts.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DiscoverPostsCWProxy get copyWith => _$DiscoverPostsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DiscoverPosts _$DiscoverPostsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('DiscoverPosts', json, ($checkedConvert) {
      final val = DiscoverPosts(
        posts: $checkedConvert(
          'posts',
          (v) => (v as List<dynamic>?)
              ?.map((e) => Status.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$DiscoverPostsToJson(DiscoverPosts instance) =>
    <String, dynamic>{
      'posts': ?instance.posts?.map((e) => e.toJson()).toList(),
    };
