// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'story.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoryCWProxy {
  Story id(String id);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `Story(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Story(...).copyWith(id: 12, name: "My name")
  /// ```
  Story call({String id});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStory.copyWith(...)` or call `instanceOfStory.copyWith.fieldName(value)` for a single field.
class _$StoryCWProxyImpl implements _$StoryCWProxy {
  const _$StoryCWProxyImpl(this._value);

  final Story _value;

  @override
  Story id(String id) => call(id: id);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `Story(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Story(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Story call({Object? id = const $CopyWithPlaceholder()}) {
    return Story(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
    );
  }
}

extension $StoryCopyWith on Story {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStory.copyWith(...)` or `instanceOfStory.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoryCWProxy get copyWith => _$StoryCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Story _$StoryFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Story', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['id']);
      final val = Story(id: $checkedConvert('id', (v) => v as String));
      return val;
    });

Map<String, dynamic> _$StoryToJson(Story instance) => <String, dynamic>{
  'id': instance.id,
};
