// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_data_pending.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchRemoteLookup200ResponseDataPendingCWProxy {
  SearchRemoteLookup200ResponseDataPending type(String type);

  SearchRemoteLookup200ResponseDataPending apId(String apId);

  SearchRemoteLookup200ResponseDataPending profile(ProfileResource profile);

  SearchRemoteLookup200ResponseDataPending submittedAt(String submittedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookup200ResponseDataPending(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookup200ResponseDataPending(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchRemoteLookup200ResponseDataPending call({
    String type,
    String apId,
    ProfileResource profile,
    String submittedAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchRemoteLookup200ResponseDataPending.copyWith(...)` or call `instanceOfSearchRemoteLookup200ResponseDataPending.copyWith.fieldName(value)` for a single field.
class _$SearchRemoteLookup200ResponseDataPendingCWProxyImpl
    implements _$SearchRemoteLookup200ResponseDataPendingCWProxy {
  const _$SearchRemoteLookup200ResponseDataPendingCWProxyImpl(this._value);

  final SearchRemoteLookup200ResponseDataPending _value;

  @override
  SearchRemoteLookup200ResponseDataPending type(String type) =>
      call(type: type);

  @override
  SearchRemoteLookup200ResponseDataPending apId(String apId) =>
      call(apId: apId);

  @override
  SearchRemoteLookup200ResponseDataPending profile(ProfileResource profile) =>
      call(profile: profile);

  @override
  SearchRemoteLookup200ResponseDataPending submittedAt(String submittedAt) =>
      call(submittedAt: submittedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookup200ResponseDataPending(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookup200ResponseDataPending(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchRemoteLookup200ResponseDataPending call({
    Object? type = const $CopyWithPlaceholder(),
    Object? apId = const $CopyWithPlaceholder(),
    Object? profile = const $CopyWithPlaceholder(),
    Object? submittedAt = const $CopyWithPlaceholder(),
  }) {
    return SearchRemoteLookup200ResponseDataPending(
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
          : submittedAt as String,
    );
  }
}

extension $SearchRemoteLookup200ResponseDataPendingCopyWith
    on SearchRemoteLookup200ResponseDataPending {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchRemoteLookup200ResponseDataPending.copyWith(...)` or `instanceOfSearchRemoteLookup200ResponseDataPending.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchRemoteLookup200ResponseDataPendingCWProxy get copyWith =>
      _$SearchRemoteLookup200ResponseDataPendingCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseDataPending
_$SearchRemoteLookup200ResponseDataPendingFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SearchRemoteLookup200ResponseDataPending', json, (
      $checkedConvert,
    ) {
      $checkKeys(
        json,
        requiredKeys: const ['type', 'ap_id', 'profile', 'submitted_at'],
      );
      final val = SearchRemoteLookup200ResponseDataPending(
        type: $checkedConvert('type', (v) => v as String),
        apId: $checkedConvert('ap_id', (v) => v as String),
        profile: $checkedConvert(
          'profile',
          (v) => ProfileResource.fromJson(v as Map<String, dynamic>),
        ),
        submittedAt: $checkedConvert('submitted_at', (v) => v as String),
      );
      return val;
    }, fieldKeyMap: const {'apId': 'ap_id', 'submittedAt': 'submitted_at'});

Map<String, dynamic> _$SearchRemoteLookup200ResponseDataPendingToJson(
  SearchRemoteLookup200ResponseDataPending instance,
) => <String, dynamic>{
  'type': instance.type,
  'ap_id': instance.apId,
  'profile': instance.profile.toJson(),
  'submitted_at': instance.submittedAt,
};
