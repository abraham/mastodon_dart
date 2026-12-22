// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_store_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitStoreRequestCWProxy {
  StarterKitStoreRequest title(String title);

  StarterKitStoreRequest termsOfService(String termsOfService);

  StarterKitStoreRequest description(String? description);

  StarterKitStoreRequest sensitive(bool? sensitive);

  StarterKitStoreRequest accountIds(List<int>? accountIds);

  StarterKitStoreRequest hashtags(List<String>? hashtags);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitStoreRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitStoreRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitStoreRequest call({
    String title,
    String termsOfService,
    String? description,
    bool? sensitive,
    List<int>? accountIds,
    List<String>? hashtags,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitStoreRequest.copyWith(...)` or call `instanceOfStarterKitStoreRequest.copyWith.fieldName(value)` for a single field.
class _$StarterKitStoreRequestCWProxyImpl
    implements _$StarterKitStoreRequestCWProxy {
  const _$StarterKitStoreRequestCWProxyImpl(this._value);

  final StarterKitStoreRequest _value;

  @override
  StarterKitStoreRequest title(String title) => call(title: title);

  @override
  StarterKitStoreRequest termsOfService(String termsOfService) =>
      call(termsOfService: termsOfService);

  @override
  StarterKitStoreRequest description(String? description) =>
      call(description: description);

  @override
  StarterKitStoreRequest sensitive(bool? sensitive) =>
      call(sensitive: sensitive);

  @override
  StarterKitStoreRequest accountIds(List<int>? accountIds) =>
      call(accountIds: accountIds);

  @override
  StarterKitStoreRequest hashtags(List<String>? hashtags) =>
      call(hashtags: hashtags);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitStoreRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitStoreRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitStoreRequest call({
    Object? title = const $CopyWithPlaceholder(),
    Object? termsOfService = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
    Object? sensitive = const $CopyWithPlaceholder(),
    Object? accountIds = const $CopyWithPlaceholder(),
    Object? hashtags = const $CopyWithPlaceholder(),
  }) {
    return StarterKitStoreRequest(
      title: title == const $CopyWithPlaceholder() || title == null
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String,
      termsOfService:
          termsOfService == const $CopyWithPlaceholder() ||
              termsOfService == null
          ? _value.termsOfService
          // ignore: cast_nullable_to_non_nullable
          : termsOfService as String,
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
      sensitive: sensitive == const $CopyWithPlaceholder()
          ? _value.sensitive
          // ignore: cast_nullable_to_non_nullable
          : sensitive as bool?,
      accountIds: accountIds == const $CopyWithPlaceholder()
          ? _value.accountIds
          // ignore: cast_nullable_to_non_nullable
          : accountIds as List<int>?,
      hashtags: hashtags == const $CopyWithPlaceholder()
          ? _value.hashtags
          // ignore: cast_nullable_to_non_nullable
          : hashtags as List<String>?,
    );
  }
}

extension $StarterKitStoreRequestCopyWith on StarterKitStoreRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitStoreRequest.copyWith(...)` or `instanceOfStarterKitStoreRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitStoreRequestCWProxy get copyWith =>
      _$StarterKitStoreRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitStoreRequest _$StarterKitStoreRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'StarterKitStoreRequest',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['title', 'terms_of_service']);
    final val = StarterKitStoreRequest(
      title: $checkedConvert('title', (v) => v as String),
      termsOfService: $checkedConvert('terms_of_service', (v) => v as String),
      description: $checkedConvert('description', (v) => v as String?),
      sensitive: $checkedConvert('sensitive', (v) => v as bool?),
      accountIds: $checkedConvert(
        'account_ids',
        (v) => (v as List<dynamic>?)?.map((e) => (e as num).toInt()).toList(),
      ),
      hashtags: $checkedConvert(
        'hashtags',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'termsOfService': 'terms_of_service',
    'accountIds': 'account_ids',
  },
);

Map<String, dynamic> _$StarterKitStoreRequestToJson(
  StarterKitStoreRequest instance,
) => <String, dynamic>{
  'title': instance.title,
  'terms_of_service': instance.termsOfService,
  'description': ?instance.description,
  'sensitive': ?instance.sensitive,
  'account_ids': ?instance.accountIds,
  'hashtags': ?instance.hashtags,
};
