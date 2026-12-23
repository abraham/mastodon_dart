// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup_data_pending.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchRemoteLookupDataPendingCWProxy {
  SearchRemoteLookupDataPending type(String type);

  SearchRemoteLookupDataPending apId(String apId);

  SearchRemoteLookupDataPending profile(ProfileResource profile);

  SearchRemoteLookupDataPending submittedAt(DateTime submittedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookupDataPending(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookupDataPending(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchRemoteLookupDataPending call({
    String type,
    String apId,
    ProfileResource profile,
    DateTime submittedAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchRemoteLookupDataPending.copyWith(...)` or call `instanceOfSearchRemoteLookupDataPending.copyWith.fieldName(value)` for a single field.
class _$SearchRemoteLookupDataPendingCWProxyImpl
    implements _$SearchRemoteLookupDataPendingCWProxy {
  const _$SearchRemoteLookupDataPendingCWProxyImpl(this._value);

  final SearchRemoteLookupDataPending _value;

  @override
  SearchRemoteLookupDataPending type(String type) => call(type: type);

  @override
  SearchRemoteLookupDataPending apId(String apId) => call(apId: apId);

  @override
  SearchRemoteLookupDataPending profile(ProfileResource profile) =>
      call(profile: profile);

  @override
  SearchRemoteLookupDataPending submittedAt(DateTime submittedAt) =>
      call(submittedAt: submittedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookupDataPending(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookupDataPending(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchRemoteLookupDataPending call({
    Object? type = const $CopyWithPlaceholder(),
    Object? apId = const $CopyWithPlaceholder(),
    Object? profile = const $CopyWithPlaceholder(),
    Object? submittedAt = const $CopyWithPlaceholder(),
  }) {
    return SearchRemoteLookupDataPending(
      type: type == const $CopyWithPlaceholder() || type == null
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String,
      apId: apId == const $CopyWithPlaceholder() || apId == null
          ? _value.apId
          // ignore: cast_nullable_to_non_nullable
          : apId as String,
      profile: profile == const $CopyWithPlaceholder() || profile == null
          ? _value.profile
          // ignore: cast_nullable_to_non_nullable
          : profile as ProfileResource,
      submittedAt:
          submittedAt == const $CopyWithPlaceholder() || submittedAt == null
          ? _value.submittedAt
          // ignore: cast_nullable_to_non_nullable
          : submittedAt as DateTime,
    );
  }
}

extension $SearchRemoteLookupDataPendingCopyWith
    on SearchRemoteLookupDataPending {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchRemoteLookupDataPending.copyWith(...)` or `instanceOfSearchRemoteLookupDataPending.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchRemoteLookupDataPendingCWProxy get copyWith =>
      _$SearchRemoteLookupDataPendingCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookupDataPending _$SearchRemoteLookupDataPendingFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookupDataPending', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['type', 'ap_id', 'profile', 'submitted_at'],
  );
  final val = SearchRemoteLookupDataPending(
    type: $checkedConvert('type', (v) => v as String),
    apId: $checkedConvert('ap_id', (v) => v as String),
    profile: $checkedConvert(
      'profile',
      (v) => ProfileResource.fromJson(v as Map<String, dynamic>),
    ),
    submittedAt: $checkedConvert(
      'submitted_at',
      (v) => DateTime.parse(v as String),
    ),
  );
  return val;
}, fieldKeyMap: const {'apId': 'ap_id', 'submittedAt': 'submitted_at'});

Map<String, dynamic> _$SearchRemoteLookupDataPendingToJson(
  SearchRemoteLookupDataPending instance,
) => <String, dynamic>{
  'type': instance.type,
  'ap_id': instance.apId,
  'profile': instance.profile.toJson(),
  'submitted_at': instance.submittedAt.toIso8601String(),
};
