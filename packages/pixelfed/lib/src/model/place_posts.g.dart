// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'place_posts.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlacePostsCWProxy {
  PlacePosts place(Place? place);

  PlacePosts posts(List<Status>? posts);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlacePosts(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlacePosts(...).copyWith(id: 12, name: "My name")
  /// ```
  PlacePosts call({Place? place, List<Status>? posts});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlacePosts.copyWith(...)` or call `instanceOfPlacePosts.copyWith.fieldName(value)` for a single field.
class _$PlacePostsCWProxyImpl implements _$PlacePostsCWProxy {
  const _$PlacePostsCWProxyImpl(this._value);

  final PlacePosts _value;

  @override
  PlacePosts place(Place? place) => call(place: place);

  @override
  PlacePosts posts(List<Status>? posts) => call(posts: posts);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlacePosts(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlacePosts(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlacePosts call({
    Object? place = const $CopyWithPlaceholder(),
    Object? posts = const $CopyWithPlaceholder(),
  }) {
    return PlacePosts(
      place: place == const $CopyWithPlaceholder()
          ? _value.place
          // ignore: cast_nullable_to_non_nullable
          : place as Place?,
      posts: posts == const $CopyWithPlaceholder()
          ? _value.posts
          // ignore: cast_nullable_to_non_nullable
          : posts as List<Status>?,
    );
  }
}

extension $PlacePostsCopyWith on PlacePosts {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlacePosts.copyWith(...)` or `instanceOfPlacePosts.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlacePostsCWProxy get copyWith => _$PlacePostsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlacePosts _$PlacePostsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PlacePosts', json, ($checkedConvert) {
      final val = PlacePosts(
        place: $checkedConvert(
          'place',
          (v) => v == null ? null : Place.fromJson(v as Map<String, dynamic>),
        ),
        posts: $checkedConvert(
          'posts',
          (v) => (v as List<dynamic>?)
              ?.map((e) => Status.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$PlacePostsToJson(PlacePosts instance) =>
    <String, dynamic>{
      'place': ?instance.place?.toJson(),
      'posts': ?instance.posts?.map((e) => e.toJson()).toList(),
    };
