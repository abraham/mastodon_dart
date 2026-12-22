// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_use200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitUse200ResponseCWProxy {
  StarterKitUse200Response message(String message);

  StarterKitUse200Response followedCount(int followedCount);

  StarterKitUse200Response alreadyFollowingCount(int alreadyFollowingCount);

  StarterKitUse200Response totalAccounts(String totalAccounts);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUse200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUse200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitUse200Response call({
    String message,
    int followedCount,
    int alreadyFollowingCount,
    String totalAccounts,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitUse200Response.copyWith(...)` or call `instanceOfStarterKitUse200Response.copyWith.fieldName(value)` for a single field.
class _$StarterKitUse200ResponseCWProxyImpl
    implements _$StarterKitUse200ResponseCWProxy {
  const _$StarterKitUse200ResponseCWProxyImpl(this._value);

  final StarterKitUse200Response _value;

  @override
  StarterKitUse200Response message(String message) => call(message: message);

  @override
  StarterKitUse200Response followedCount(int followedCount) =>
      call(followedCount: followedCount);

  @override
  StarterKitUse200Response alreadyFollowingCount(int alreadyFollowingCount) =>
      call(alreadyFollowingCount: alreadyFollowingCount);

  @override
  StarterKitUse200Response totalAccounts(String totalAccounts) =>
      call(totalAccounts: totalAccounts);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUse200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUse200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitUse200Response call({
    Object? message = const $CopyWithPlaceholder(),
    Object? followedCount = const $CopyWithPlaceholder(),
    Object? alreadyFollowingCount = const $CopyWithPlaceholder(),
    Object? totalAccounts = const $CopyWithPlaceholder(),
  }) {
    return StarterKitUse200Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
      followedCount:
          followedCount == const $CopyWithPlaceholder() || followedCount == null
          ? _value.followedCount
          // ignore: cast_nullable_to_non_nullable
          : followedCount as int,
      alreadyFollowingCount:
          alreadyFollowingCount == const $CopyWithPlaceholder() ||
              alreadyFollowingCount == null
          ? _value.alreadyFollowingCount
          // ignore: cast_nullable_to_non_nullable
          : alreadyFollowingCount as int,
      totalAccounts:
          totalAccounts == const $CopyWithPlaceholder() || totalAccounts == null
          ? _value.totalAccounts
          // ignore: cast_nullable_to_non_nullable
          : totalAccounts as String,
    );
  }
}

extension $StarterKitUse200ResponseCopyWith on StarterKitUse200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitUse200Response.copyWith(...)` or `instanceOfStarterKitUse200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitUse200ResponseCWProxy get copyWith =>
      _$StarterKitUse200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUse200Response _$StarterKitUse200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'StarterKitUse200Response',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'message',
        'followed_count',
        'already_following_count',
        'total_accounts',
      ],
    );
    final val = StarterKitUse200Response(
      message: $checkedConvert('message', (v) => v as String),
      followedCount: $checkedConvert(
        'followed_count',
        (v) => (v as num).toInt(),
      ),
      alreadyFollowingCount: $checkedConvert(
        'already_following_count',
        (v) => (v as num).toInt(),
      ),
      totalAccounts: $checkedConvert('total_accounts', (v) => v as String),
    );
    return val;
  },
  fieldKeyMap: const {
    'followedCount': 'followed_count',
    'alreadyFollowingCount': 'already_following_count',
    'totalAccounts': 'total_accounts',
  },
);

Map<String, dynamic> _$StarterKitUse200ResponseToJson(
  StarterKitUse200Response instance,
) => <String, dynamic>{
  'message': instance.message,
  'followed_count': instance.followedCount,
  'already_following_count': instance.alreadyFollowingCount,
  'total_accounts': instance.totalAccounts,
};
