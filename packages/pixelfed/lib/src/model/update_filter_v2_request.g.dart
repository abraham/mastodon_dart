// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_filter_v2_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UpdateFilterV2RequestCWProxy {
  UpdateFilterV2Request title(String? title);

  UpdateFilterV2Request context(List<FilterContext>? context);

  UpdateFilterV2Request filterAction(FilterAction? filterAction);

  UpdateFilterV2Request expiresIn(int? expiresIn);

  UpdateFilterV2Request keywordsAttributes(
    List<UpdateFilterV2RequestKeywordsAttributesInner>? keywordsAttributes,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateFilterV2Request(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateFilterV2Request(...).copyWith(id: 12, name: "My name")
  /// ```
  UpdateFilterV2Request call({
    String? title,
    List<FilterContext>? context,
    FilterAction? filterAction,
    int? expiresIn,
    List<UpdateFilterV2RequestKeywordsAttributesInner>? keywordsAttributes,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUpdateFilterV2Request.copyWith(...)` or call `instanceOfUpdateFilterV2Request.copyWith.fieldName(value)` for a single field.
class _$UpdateFilterV2RequestCWProxyImpl
    implements _$UpdateFilterV2RequestCWProxy {
  const _$UpdateFilterV2RequestCWProxyImpl(this._value);

  final UpdateFilterV2Request _value;

  @override
  UpdateFilterV2Request title(String? title) => call(title: title);

  @override
  UpdateFilterV2Request context(List<FilterContext>? context) =>
      call(context: context);

  @override
  UpdateFilterV2Request filterAction(FilterAction? filterAction) =>
      call(filterAction: filterAction);

  @override
  UpdateFilterV2Request expiresIn(int? expiresIn) => call(expiresIn: expiresIn);

  @override
  UpdateFilterV2Request keywordsAttributes(
    List<UpdateFilterV2RequestKeywordsAttributesInner>? keywordsAttributes,
  ) => call(keywordsAttributes: keywordsAttributes);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateFilterV2Request(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateFilterV2Request(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UpdateFilterV2Request call({
    Object? title = const $CopyWithPlaceholder(),
    Object? context = const $CopyWithPlaceholder(),
    Object? filterAction = const $CopyWithPlaceholder(),
    Object? expiresIn = const $CopyWithPlaceholder(),
    Object? keywordsAttributes = const $CopyWithPlaceholder(),
  }) {
    return UpdateFilterV2Request(
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String?,
      context: context == const $CopyWithPlaceholder()
          ? _value.context
          // ignore: cast_nullable_to_non_nullable
          : context as List<FilterContext>?,
      filterAction: filterAction == const $CopyWithPlaceholder()
          ? _value.filterAction
          // ignore: cast_nullable_to_non_nullable
          : filterAction as FilterAction?,
      expiresIn: expiresIn == const $CopyWithPlaceholder()
          ? _value.expiresIn
          // ignore: cast_nullable_to_non_nullable
          : expiresIn as int?,
      keywordsAttributes: keywordsAttributes == const $CopyWithPlaceholder()
          ? _value.keywordsAttributes
          // ignore: cast_nullable_to_non_nullable
          : keywordsAttributes
                as List<UpdateFilterV2RequestKeywordsAttributesInner>?,
    );
  }
}

extension $UpdateFilterV2RequestCopyWith on UpdateFilterV2Request {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUpdateFilterV2Request.copyWith(...)` or `instanceOfUpdateFilterV2Request.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UpdateFilterV2RequestCWProxy get copyWith =>
      _$UpdateFilterV2RequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateFilterV2Request _$UpdateFilterV2RequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'UpdateFilterV2Request',
  json,
  ($checkedConvert) {
    final val = UpdateFilterV2Request(
      title: $checkedConvert('title', (v) => v as String?),
      context: $checkedConvert(
        'context',
        (v) => (v as List<dynamic>?)
            ?.map((e) => $enumDecode(_$FilterContextEnumMap, e))
            .toList(),
      ),
      filterAction: $checkedConvert(
        'filter_action',
        (v) => $enumDecodeNullable(_$FilterActionEnumMap, v),
      ),
      expiresIn: $checkedConvert('expires_in', (v) => (v as num?)?.toInt()),
      keywordsAttributes: $checkedConvert(
        'keywords_attributes',
        (v) => (v as List<dynamic>?)
            ?.map(
              (e) => UpdateFilterV2RequestKeywordsAttributesInner.fromJson(
                e as Map<String, dynamic>,
              ),
            )
            .toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'filterAction': 'filter_action',
    'expiresIn': 'expires_in',
    'keywordsAttributes': 'keywords_attributes',
  },
);

Map<String, dynamic> _$UpdateFilterV2RequestToJson(
  UpdateFilterV2Request instance,
) => <String, dynamic>{
  'title': ?instance.title,
  'context': ?instance.context?.map((e) => _$FilterContextEnumMap[e]!).toList(),
  'filter_action': ?_$FilterActionEnumMap[instance.filterAction],
  'expires_in': ?instance.expiresIn,
  'keywords_attributes': ?instance.keywordsAttributes
      ?.map((e) => e.toJson())
      .toList(),
};

const _$FilterContextEnumMap = {
  FilterContext.home: 'home',
  FilterContext.public: 'public',
  FilterContext.tags: 'tags',
};

const _$FilterActionEnumMap = {
  FilterAction.warn: 'warn',
  FilterAction.hide_: 'hide',
  FilterAction.blur: 'blur',
};
