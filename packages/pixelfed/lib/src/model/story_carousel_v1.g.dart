// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'story_carousel_v1.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoryCarouselV1CWProxy {
  StoryCarouselV1 self(StoryCarouselV1Node? self);

  StoryCarouselV1 nodes(List<StoryCarouselV1Node>? nodes);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryCarouselV1(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryCarouselV1(...).copyWith(id: 12, name: "My name")
  /// ```
  StoryCarouselV1 call({
    StoryCarouselV1Node? self,
    List<StoryCarouselV1Node>? nodes,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoryCarouselV1.copyWith(...)` or call `instanceOfStoryCarouselV1.copyWith.fieldName(value)` for a single field.
class _$StoryCarouselV1CWProxyImpl implements _$StoryCarouselV1CWProxy {
  const _$StoryCarouselV1CWProxyImpl(this._value);

  final StoryCarouselV1 _value;

  @override
  StoryCarouselV1 self(StoryCarouselV1Node? self) => call(self: self);

  @override
  StoryCarouselV1 nodes(List<StoryCarouselV1Node>? nodes) => call(nodes: nodes);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryCarouselV1(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryCarouselV1(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoryCarouselV1 call({
    Object? self = const $CopyWithPlaceholder(),
    Object? nodes = const $CopyWithPlaceholder(),
  }) {
    return StoryCarouselV1(
      self: self == const $CopyWithPlaceholder()
          ? _value.self
          // ignore: cast_nullable_to_non_nullable
          : self as StoryCarouselV1Node?,
      nodes: nodes == const $CopyWithPlaceholder()
          ? _value.nodes
          // ignore: cast_nullable_to_non_nullable
          : nodes as List<StoryCarouselV1Node>?,
    );
  }
}

extension $StoryCarouselV1CopyWith on StoryCarouselV1 {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoryCarouselV1.copyWith(...)` or `instanceOfStoryCarouselV1.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoryCarouselV1CWProxy get copyWith => _$StoryCarouselV1CWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoryCarouselV1 _$StoryCarouselV1FromJson(Map<String, dynamic> json) =>
    $checkedCreate('StoryCarouselV1', json, ($checkedConvert) {
      final val = StoryCarouselV1(
        self: $checkedConvert(
          'self',
          (v) => v == null
              ? null
              : StoryCarouselV1Node.fromJson(v as Map<String, dynamic>),
          readValue: readObject,
        ),
        nodes: $checkedConvert(
          'nodes',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) => StoryCarouselV1Node.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StoryCarouselV1ToJson(StoryCarouselV1 instance) =>
    <String, dynamic>{
      'self': ?instance.self?.toJson(),
      'nodes': ?instance.nodes?.map((e) => e.toJson()).toList(),
    };
