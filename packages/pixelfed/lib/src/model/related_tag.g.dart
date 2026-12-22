// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'related_tag.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RelatedTagCWProxy {
  RelatedTag name(String? name);

  RelatedTag relatedCount(int? relatedCount);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `RelatedTag(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// RelatedTag(...).copyWith(id: 12, name: "My name")
  /// ```
  RelatedTag call({String? name, int? relatedCount});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfRelatedTag.copyWith(...)` or call `instanceOfRelatedTag.copyWith.fieldName(value)` for a single field.
class _$RelatedTagCWProxyImpl implements _$RelatedTagCWProxy {
  const _$RelatedTagCWProxyImpl(this._value);

  final RelatedTag _value;

  @override
  RelatedTag name(String? name) => call(name: name);

  @override
  RelatedTag relatedCount(int? relatedCount) =>
      call(relatedCount: relatedCount);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `RelatedTag(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// RelatedTag(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  RelatedTag call({
    Object? name = const $CopyWithPlaceholder(),
    Object? relatedCount = const $CopyWithPlaceholder(),
  }) {
    return RelatedTag(
      name: name == const $CopyWithPlaceholder()
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String?,
      relatedCount: relatedCount == const $CopyWithPlaceholder()
          ? _value.relatedCount
          // ignore: cast_nullable_to_non_nullable
          : relatedCount as int?,
    );
  }
}

extension $RelatedTagCopyWith on RelatedTag {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfRelatedTag.copyWith(...)` or `instanceOfRelatedTag.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RelatedTagCWProxy get copyWith => _$RelatedTagCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

RelatedTag _$RelatedTagFromJson(Map<String, dynamic> json) =>
    $checkedCreate('RelatedTag', json, ($checkedConvert) {
      final val = RelatedTag(
        name: $checkedConvert('name', (v) => v as String?),
        relatedCount: $checkedConvert(
          'related_count',
          (v) => (v as num?)?.toInt(),
        ),
      );
      return val;
    }, fieldKeyMap: const {'relatedCount': 'related_count'});

Map<String, dynamic> _$RelatedTagToJson(RelatedTag instance) =>
    <String, dynamic>{
      'name': ?instance.name,
      'related_count': ?instance.relatedCount,
    };
