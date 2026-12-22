// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'push_token_comparison.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PushTokenComparisonCWProxy {
  PushTokenComparison version(String? version);

  PushTokenComparison username(String? username);

  PushTokenComparison profileId(String? profileId);

  PushTokenComparison notifyEnabled(bool? notifyEnabled);

  PushTokenComparison match(bool? match);

  PushTokenComparison hasExisting(bool? hasExisting);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PushTokenComparison(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PushTokenComparison(...).copyWith(id: 12, name: "My name")
  /// ```
  PushTokenComparison call({
    String? version,
    String? username,
    String? profileId,
    bool? notifyEnabled,
    bool? match,
    bool? hasExisting,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPushTokenComparison.copyWith(...)` or call `instanceOfPushTokenComparison.copyWith.fieldName(value)` for a single field.
class _$PushTokenComparisonCWProxyImpl implements _$PushTokenComparisonCWProxy {
  const _$PushTokenComparisonCWProxyImpl(this._value);

  final PushTokenComparison _value;

  @override
  PushTokenComparison version(String? version) => call(version: version);

  @override
  PushTokenComparison username(String? username) => call(username: username);

  @override
  PushTokenComparison profileId(String? profileId) =>
      call(profileId: profileId);

  @override
  PushTokenComparison notifyEnabled(bool? notifyEnabled) =>
      call(notifyEnabled: notifyEnabled);

  @override
  PushTokenComparison match(bool? match) => call(match: match);

  @override
  PushTokenComparison hasExisting(bool? hasExisting) =>
      call(hasExisting: hasExisting);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PushTokenComparison(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PushTokenComparison(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PushTokenComparison call({
    Object? version = const $CopyWithPlaceholder(),
    Object? username = const $CopyWithPlaceholder(),
    Object? profileId = const $CopyWithPlaceholder(),
    Object? notifyEnabled = const $CopyWithPlaceholder(),
    Object? match = const $CopyWithPlaceholder(),
    Object? hasExisting = const $CopyWithPlaceholder(),
  }) {
    return PushTokenComparison(
      version: version == const $CopyWithPlaceholder()
          ? _value.version
          // ignore: cast_nullable_to_non_nullable
          : version as String?,
      username: username == const $CopyWithPlaceholder()
          ? _value.username
          // ignore: cast_nullable_to_non_nullable
          : username as String?,
      profileId: profileId == const $CopyWithPlaceholder()
          ? _value.profileId
          // ignore: cast_nullable_to_non_nullable
          : profileId as String?,
      notifyEnabled: notifyEnabled == const $CopyWithPlaceholder()
          ? _value.notifyEnabled
          // ignore: cast_nullable_to_non_nullable
          : notifyEnabled as bool?,
      match: match == const $CopyWithPlaceholder()
          ? _value.match
          // ignore: cast_nullable_to_non_nullable
          : match as bool?,
      hasExisting: hasExisting == const $CopyWithPlaceholder()
          ? _value.hasExisting
          // ignore: cast_nullable_to_non_nullable
          : hasExisting as bool?,
    );
  }
}

extension $PushTokenComparisonCopyWith on PushTokenComparison {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPushTokenComparison.copyWith(...)` or `instanceOfPushTokenComparison.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PushTokenComparisonCWProxy get copyWith =>
      _$PushTokenComparisonCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PushTokenComparison _$PushTokenComparisonFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'PushTokenComparison',
      json,
      ($checkedConvert) {
        final val = PushTokenComparison(
          version: $checkedConvert('version', (v) => v as String?),
          username: $checkedConvert('username', (v) => v as String?),
          profileId: $checkedConvert('profile_id', (v) => v as String?),
          notifyEnabled: $checkedConvert('notify_enabled', (v) => v as bool?),
          match: $checkedConvert('match', (v) => v as bool?),
          hasExisting: $checkedConvert('has_existing', (v) => v as bool?),
        );
        return val;
      },
      fieldKeyMap: const {
        'profileId': 'profile_id',
        'notifyEnabled': 'notify_enabled',
        'hasExisting': 'has_existing',
      },
    );

Map<String, dynamic> _$PushTokenComparisonToJson(
  PushTokenComparison instance,
) => <String, dynamic>{
  'version': ?instance.version,
  'username': ?instance.username,
  'profile_id': ?instance.profileId,
  'notify_enabled': ?instance.notifyEnabled,
  'match': ?instance.match,
  'has_existing': ?instance.hasExisting,
};
