// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'filter.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$FilterCWProxy {
  Filter id(String id);

  Filter title(String? title);

  Filter context(List<String>? context);

  Filter filterAction(String? filterAction);

  Filter expiresAt(DateTime? expiresAt);

  Filter keywords(List<FilterKeyword>? keywords);

  Filter statuses(List<Object>? statuses);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Filter(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Filter(...).copyWith(id: 12, name: "My name")
  /// ```
  Filter call({
    String id,
    String? title,
    List<String>? context,
    String? filterAction,
    DateTime? expiresAt,
    List<FilterKeyword>? keywords,
    List<Object>? statuses,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfFilter.copyWith(...)` or call `instanceOfFilter.copyWith.fieldName(value)` for a single field.
class _$FilterCWProxyImpl implements _$FilterCWProxy {
  const _$FilterCWProxyImpl(this._value);

  final Filter _value;

  @override
  Filter id(String id) => call(id: id);

  @override
  Filter title(String? title) => call(title: title);

  @override
  Filter context(List<String>? context) => call(context: context);

  @override
  Filter filterAction(String? filterAction) => call(filterAction: filterAction);

  @override
  Filter expiresAt(DateTime? expiresAt) => call(expiresAt: expiresAt);

  @override
  Filter keywords(List<FilterKeyword>? keywords) => call(keywords: keywords);

  @override
  Filter statuses(List<Object>? statuses) => call(statuses: statuses);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Filter(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Filter(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Filter call({
    Object? id = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? context = const $CopyWithPlaceholder(),
    Object? filterAction = const $CopyWithPlaceholder(),
    Object? expiresAt = const $CopyWithPlaceholder(),
    Object? keywords = const $CopyWithPlaceholder(),
    Object? statuses = const $CopyWithPlaceholder(),
  }) {
    return Filter(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String?,
      context: context == const $CopyWithPlaceholder()
          ? _value.context
          // ignore: cast_nullable_to_non_nullable
          : context as List<String>?,
      filterAction: filterAction == const $CopyWithPlaceholder()
          ? _value.filterAction
          // ignore: cast_nullable_to_non_nullable
          : filterAction as String?,
      expiresAt: expiresAt == const $CopyWithPlaceholder()
          ? _value.expiresAt
          // ignore: cast_nullable_to_non_nullable
          : expiresAt as DateTime?,
      keywords: keywords == const $CopyWithPlaceholder()
          ? _value.keywords
          // ignore: cast_nullable_to_non_nullable
          : keywords as List<FilterKeyword>?,
      statuses: statuses == const $CopyWithPlaceholder()
          ? _value.statuses
          // ignore: cast_nullable_to_non_nullable
          : statuses as List<Object>?,
    );
  }
}

extension $FilterCopyWith on Filter {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfFilter.copyWith(...)` or `instanceOfFilter.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$FilterCWProxy get copyWith => _$FilterCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Filter _$FilterFromJson(Map<String, dynamic> json) => $checkedCreate(
  'Filter',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['id']);
    final val = Filter(
      id: $checkedConvert('id', (v) => v as String),
      title: $checkedConvert('title', (v) => v as String?),
      context: $checkedConvert(
        'context',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      filterAction: $checkedConvert('filter_action', (v) => v as String?),
      expiresAt: $checkedConvert(
        'expires_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
      keywords: $checkedConvert(
        'keywords',
        (v) => (v as List<dynamic>?)
            ?.map((e) => FilterKeyword.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      statuses: $checkedConvert(
        'statuses',
        (v) => (v as List<dynamic>?)?.map((e) => e as Object).toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'filterAction': 'filter_action',
    'expiresAt': 'expires_at',
  },
);

Map<String, dynamic> _$FilterToJson(Filter instance) => <String, dynamic>{
  'id': instance.id,
  'title': ?instance.title,
  'context': ?instance.context,
  'filter_action': ?instance.filterAction,
  'expires_at': ?instance.expiresAt?.toIso8601String(),
  'keywords': ?instance.keywords?.map((e) => e.toJson()).toList(),
  'statuses': ?instance.statuses,
};
