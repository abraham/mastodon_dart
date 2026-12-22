// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_hide_suggestion_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountHideSuggestionRequestCWProxy {
  AccountHideSuggestionRequest profileId(int profileId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountHideSuggestionRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountHideSuggestionRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountHideSuggestionRequest call({int profileId});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountHideSuggestionRequest.copyWith(...)` or call `instanceOfAccountHideSuggestionRequest.copyWith.fieldName(value)` for a single field.
class _$AccountHideSuggestionRequestCWProxyImpl
    implements _$AccountHideSuggestionRequestCWProxy {
  const _$AccountHideSuggestionRequestCWProxyImpl(this._value);

  final AccountHideSuggestionRequest _value;

  @override
  AccountHideSuggestionRequest profileId(int profileId) =>
      call(profileId: profileId);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountHideSuggestionRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountHideSuggestionRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountHideSuggestionRequest call({
    Object? profileId = const $CopyWithPlaceholder(),
  }) {
    return AccountHideSuggestionRequest(
      profileId: profileId == const $CopyWithPlaceholder() || profileId == null
          ? _value.profileId
          // ignore: cast_nullable_to_non_nullable
          : profileId as int,
    );
  }
}

extension $AccountHideSuggestionRequestCopyWith
    on AccountHideSuggestionRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountHideSuggestionRequest.copyWith(...)` or `instanceOfAccountHideSuggestionRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountHideSuggestionRequestCWProxy get copyWith =>
      _$AccountHideSuggestionRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountHideSuggestionRequest _$AccountHideSuggestionRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountHideSuggestionRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['profile_id']);
  final val = AccountHideSuggestionRequest(
    profileId: $checkedConvert('profile_id', (v) => (v as num).toInt()),
  );
  return val;
}, fieldKeyMap: const {'profileId': 'profile_id'});

Map<String, dynamic> _$AccountHideSuggestionRequestToJson(
  AccountHideSuggestionRequest instance,
) => <String, dynamic>{'profile_id': instance.profileId};
