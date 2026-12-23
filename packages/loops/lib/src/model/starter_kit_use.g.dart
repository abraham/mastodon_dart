// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_use.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitUseCWProxy {
  StarterKitUse message(String message);

  StarterKitUse followedCount(int followedCount);

  StarterKitUse alreadyFollowingCount(int alreadyFollowingCount);

  StarterKitUse totalAccounts(String totalAccounts);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUse(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUse(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitUse call({
    String message,
    int followedCount,
    int alreadyFollowingCount,
    String totalAccounts,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitUse.copyWith(...)` or call `instanceOfStarterKitUse.copyWith.fieldName(value)` for a single field.
class _$StarterKitUseCWProxyImpl implements _$StarterKitUseCWProxy {
  const _$StarterKitUseCWProxyImpl(this._value);

  final StarterKitUse _value;

  @override
  StarterKitUse message(String message) => call(message: message);

  @override
  StarterKitUse followedCount(int followedCount) =>
      call(followedCount: followedCount);

  @override
  StarterKitUse alreadyFollowingCount(int alreadyFollowingCount) =>
      call(alreadyFollowingCount: alreadyFollowingCount);

  @override
  StarterKitUse totalAccounts(String totalAccounts) =>
      call(totalAccounts: totalAccounts);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUse(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUse(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitUse call({
    Object? message = const $CopyWithPlaceholder(),
    Object? followedCount = const $CopyWithPlaceholder(),
    Object? alreadyFollowingCount = const $CopyWithPlaceholder(),
    Object? totalAccounts = const $CopyWithPlaceholder(),
  }) {
    return StarterKitUse(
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

extension $StarterKitUseCopyWith on StarterKitUse {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitUse.copyWith(...)` or `instanceOfStarterKitUse.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitUseCWProxy get copyWith => _$StarterKitUseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUse _$StarterKitUseFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'StarterKitUse',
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
        final val = StarterKitUse(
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

Map<String, dynamic> _$StarterKitUseToJson(StarterKitUse instance) =>
    <String, dynamic>{
      'message': instance.message,
      'followed_count': instance.followedCount,
      'already_following_count': instance.alreadyFollowingCount,
      'total_accounts': instance.totalAccounts,
    };
