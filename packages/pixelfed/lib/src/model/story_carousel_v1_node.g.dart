// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'story_carousel_v1_node.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoryCarouselV1NodeCWProxy {
  StoryCarouselV1Node id(String? id);

  StoryCarouselV1Node user(StoryCarouselV1User? user);

  StoryCarouselV1Node url(Uri? url);

  StoryCarouselV1Node seen(bool? seen);

  StoryCarouselV1Node nodes(List<StoryV1>? nodes);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryCarouselV1Node(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryCarouselV1Node(...).copyWith(id: 12, name: "My name")
  /// ```
  StoryCarouselV1Node call({
    String? id,
    StoryCarouselV1User? user,
    Uri? url,
    bool? seen,
    List<StoryV1>? nodes,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoryCarouselV1Node.copyWith(...)` or call `instanceOfStoryCarouselV1Node.copyWith.fieldName(value)` for a single field.
class _$StoryCarouselV1NodeCWProxyImpl implements _$StoryCarouselV1NodeCWProxy {
  const _$StoryCarouselV1NodeCWProxyImpl(this._value);

  final StoryCarouselV1Node _value;

  @override
  StoryCarouselV1Node id(String? id) => call(id: id);

  @override
  StoryCarouselV1Node user(StoryCarouselV1User? user) => call(user: user);

  @override
  StoryCarouselV1Node url(Uri? url) => call(url: url);

  @override
  StoryCarouselV1Node seen(bool? seen) => call(seen: seen);

  @override
  StoryCarouselV1Node nodes(List<StoryV1>? nodes) => call(nodes: nodes);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoryCarouselV1Node(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoryCarouselV1Node(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoryCarouselV1Node call({
    Object? id = const $CopyWithPlaceholder(),
    Object? user = const $CopyWithPlaceholder(),
    Object? url = const $CopyWithPlaceholder(),
    Object? seen = const $CopyWithPlaceholder(),
    Object? nodes = const $CopyWithPlaceholder(),
  }) {
    return StoryCarouselV1Node(
      id: id == const $CopyWithPlaceholder()
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String?,
      user: user == const $CopyWithPlaceholder()
          ? _value.user
          // ignore: cast_nullable_to_non_nullable
          : user as StoryCarouselV1User?,
      url: url == const $CopyWithPlaceholder()
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri?,
      seen: seen == const $CopyWithPlaceholder()
          ? _value.seen
          // ignore: cast_nullable_to_non_nullable
          : seen as bool?,
      nodes: nodes == const $CopyWithPlaceholder()
          ? _value.nodes
          // ignore: cast_nullable_to_non_nullable
          : nodes as List<StoryV1>?,
    );
  }
}

extension $StoryCarouselV1NodeCopyWith on StoryCarouselV1Node {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoryCarouselV1Node.copyWith(...)` or `instanceOfStoryCarouselV1Node.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoryCarouselV1NodeCWProxy get copyWith =>
      _$StoryCarouselV1NodeCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoryCarouselV1Node _$StoryCarouselV1NodeFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StoryCarouselV1Node', json, ($checkedConvert) {
      final val = StoryCarouselV1Node(
        id: $checkedConvert('id', (v) => v as String?),
        user: $checkedConvert(
          'user',
          (v) => v == null
              ? null
              : StoryCarouselV1User.fromJson(v as Map<String, dynamic>),
        ),
        url: $checkedConvert(
          'url',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
        seen: $checkedConvert('seen', (v) => v as bool?),
        nodes: $checkedConvert(
          'nodes',
          (v) => (v as List<dynamic>?)
              ?.map((e) => StoryV1.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StoryCarouselV1NodeToJson(
  StoryCarouselV1Node instance,
) => <String, dynamic>{
  'id': ?instance.id,
  'user': ?instance.user?.toJson(),
  'url': ?instance.url?.toString(),
  'seen': ?instance.seen,
  'nodes': ?instance.nodes?.map((e) => e.toJson()).toList(),
};
