// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_update_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitUpdateRequestCWProxy {
  StarterKitUpdateRequest title(String? title);

  StarterKitUpdateRequest description(String? description);

  StarterKitUpdateRequest visibility(
    StarterKitUpdateRequestVisibilityEnum? visibility,
  );

  StarterKitUpdateRequest isSensitive(bool? isSensitive);

  StarterKitUpdateRequest hashtags(List<String>? hashtags);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUpdateRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUpdateRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitUpdateRequest call({
    String? title,
    String? description,
    StarterKitUpdateRequestVisibilityEnum? visibility,
    bool? isSensitive,
    List<String>? hashtags,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitUpdateRequest.copyWith(...)` or call `instanceOfStarterKitUpdateRequest.copyWith.fieldName(value)` for a single field.
class _$StarterKitUpdateRequestCWProxyImpl
    implements _$StarterKitUpdateRequestCWProxy {
  const _$StarterKitUpdateRequestCWProxyImpl(this._value);

  final StarterKitUpdateRequest _value;

  @override
  StarterKitUpdateRequest title(String? title) => call(title: title);

  @override
  StarterKitUpdateRequest description(String? description) =>
      call(description: description);

  @override
  StarterKitUpdateRequest visibility(
    StarterKitUpdateRequestVisibilityEnum? visibility,
  ) => call(visibility: visibility);

  @override
  StarterKitUpdateRequest isSensitive(bool? isSensitive) =>
      call(isSensitive: isSensitive);

  @override
  StarterKitUpdateRequest hashtags(List<String>? hashtags) =>
      call(hashtags: hashtags);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUpdateRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUpdateRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitUpdateRequest call({
    Object? title = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
    Object? visibility = const $CopyWithPlaceholder(),
    Object? isSensitive = const $CopyWithPlaceholder(),
    Object? hashtags = const $CopyWithPlaceholder(),
  }) {
    return StarterKitUpdateRequest(
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String?,
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
      visibility: visibility == const $CopyWithPlaceholder()
          ? _value.visibility
          // ignore: cast_nullable_to_non_nullable
          : visibility as StarterKitUpdateRequestVisibilityEnum?,
      isSensitive: isSensitive == const $CopyWithPlaceholder()
          ? _value.isSensitive
          // ignore: cast_nullable_to_non_nullable
          : isSensitive as bool?,
      hashtags: hashtags == const $CopyWithPlaceholder()
          ? _value.hashtags
          // ignore: cast_nullable_to_non_nullable
          : hashtags as List<String>?,
    );
  }
}

extension $StarterKitUpdateRequestCopyWith on StarterKitUpdateRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitUpdateRequest.copyWith(...)` or `instanceOfStarterKitUpdateRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitUpdateRequestCWProxy get copyWith =>
      _$StarterKitUpdateRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUpdateRequest _$StarterKitUpdateRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitUpdateRequest', json, ($checkedConvert) {
  final val = StarterKitUpdateRequest(
    title: $checkedConvert('title', (v) => v as String?),
    description: $checkedConvert('description', (v) => v as String?),
    visibility: $checkedConvert(
      'visibility',
      (v) => $enumDecodeNullable(
        _$StarterKitUpdateRequestVisibilityEnumEnumMap,
        v,
      ),
    ),
    isSensitive: $checkedConvert('is_sensitive', (v) => v as bool?),
    hashtags: $checkedConvert(
      'hashtags',
      (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
    ),
  );
  return val;
}, fieldKeyMap: const {'isSensitive': 'is_sensitive'});

Map<String, dynamic> _$StarterKitUpdateRequestToJson(
  StarterKitUpdateRequest instance,
) => <String, dynamic>{
  'title': ?instance.title,
  'description': ?instance.description,
  'visibility':
      ?_$StarterKitUpdateRequestVisibilityEnumEnumMap[instance.visibility],
  'is_sensitive': ?instance.isSensitive,
  'hashtags': ?instance.hashtags,
};

const _$StarterKitUpdateRequestVisibilityEnumEnumMap = {
  StarterKitUpdateRequestVisibilityEnum.number0: 0,
  StarterKitUpdateRequestVisibilityEnum.number1: 1,
  StarterKitUpdateRequestVisibilityEnum.number2: 2,
};
