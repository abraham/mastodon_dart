// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_use_result.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitUseResultCWProxy {
  StarterKitUseResult message(String message);

  StarterKitUseResult followedCount(int followedCount);

  StarterKitUseResult alreadyFollowingCount(int alreadyFollowingCount);

  StarterKitUseResult totalAccounts(int totalAccounts);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUseResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUseResult(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitUseResult call({
    String message,
    int followedCount,
    int alreadyFollowingCount,
    int totalAccounts,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitUseResult.copyWith(...)` or call `instanceOfStarterKitUseResult.copyWith.fieldName(value)` for a single field.
class _$StarterKitUseResultCWProxyImpl implements _$StarterKitUseResultCWProxy {
  const _$StarterKitUseResultCWProxyImpl(this._value);

  final StarterKitUseResult _value;

  @override
  StarterKitUseResult message(String message) => call(message: message);

  @override
  StarterKitUseResult followedCount(int followedCount) =>
      call(followedCount: followedCount);

  @override
  StarterKitUseResult alreadyFollowingCount(int alreadyFollowingCount) =>
      call(alreadyFollowingCount: alreadyFollowingCount);

  @override
  StarterKitUseResult totalAccounts(int totalAccounts) =>
      call(totalAccounts: totalAccounts);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitUseResult(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitUseResult(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitUseResult call({
    Object? message = const $CopyWithPlaceholder(),
    Object? followedCount = const $CopyWithPlaceholder(),
    Object? alreadyFollowingCount = const $CopyWithPlaceholder(),
    Object? totalAccounts = const $CopyWithPlaceholder(),
  }) {
    return StarterKitUseResult(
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
          : totalAccounts as int,
    );
  }
}

extension $StarterKitUseResultCopyWith on StarterKitUseResult {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitUseResult.copyWith(...)` or `instanceOfStarterKitUseResult.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitUseResultCWProxy get copyWith =>
      _$StarterKitUseResultCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitUseResult _$StarterKitUseResultFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'StarterKitUseResult',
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
        final val = StarterKitUseResult(
          message: $checkedConvert('message', (v) => v as String),
          followedCount: $checkedConvert(
            'followed_count',
            (v) => (v as num).toInt(),
            readValue: readNum,
          ),
          alreadyFollowingCount: $checkedConvert(
            'already_following_count',
            (v) => (v as num).toInt(),
            readValue: readNum,
          ),
          totalAccounts: $checkedConvert(
            'total_accounts',
            (v) => (v as num).toInt(),
            readValue: readNum,
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'followedCount': 'followed_count',
        'alreadyFollowingCount': 'already_following_count',
        'totalAccounts': 'total_accounts',
      },
    );

Map<String, dynamic> _$StarterKitUseResultToJson(
  StarterKitUseResult instance,
) => <String, dynamic>{
  'message': instance.message,
  'followed_count': instance.followedCount,
  'already_following_count': instance.alreadyFollowingCount,
  'total_accounts': instance.totalAccounts,
};
