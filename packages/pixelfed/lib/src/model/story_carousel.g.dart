// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'story_carousel.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoryCarouselCWProxy {
  StoryCarousel nodes(List<StoryCarouselNode>? nodes);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryCarousel(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryCarousel(...).copyWith(id: 12, name: "My name")
  /// ```
  StoryCarousel call({List<StoryCarouselNode>? nodes});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoryCarousel.copyWith(...)` or call `instanceOfStoryCarousel.copyWith.fieldName(value)` for a single field.
class _$StoryCarouselCWProxyImpl implements _$StoryCarouselCWProxy {
  const _$StoryCarouselCWProxyImpl(this._value);

  final StoryCarousel _value;

  @override
  StoryCarousel nodes(List<StoryCarouselNode>? nodes) => call(nodes: nodes);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryCarousel(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryCarousel(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoryCarousel call({Object? nodes = const $CopyWithPlaceholder()}) {
    return StoryCarousel(
      nodes: nodes == const $CopyWithPlaceholder()
          ? _value.nodes
          // ignore: cast_nullable_to_non_nullable
          : nodes as List<StoryCarouselNode>?,
    );
  }
}

extension $StoryCarouselCopyWith on StoryCarousel {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoryCarousel.copyWith(...)` or `instanceOfStoryCarousel.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoryCarouselCWProxy get copyWith => _$StoryCarouselCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoryCarousel _$StoryCarouselFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StoryCarousel', json, ($checkedConvert) {
      final val = StoryCarousel(
        nodes: $checkedConvert(
          'nodes',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => StoryCarouselNode.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StoryCarouselToJson(StoryCarousel instance) =>
    <String, dynamic>{
      'nodes': ?instance.nodes?.map((e) => e.toJson()).toList(),
    };
