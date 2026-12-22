// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'blocked_account_resource.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$BlockedAccountResourceCWProxy {
  BlockedAccountResource account(
    VideoStoreCommentLike200ResponseAccount account,
  );

  BlockedAccountResource blockedAt(DateTime? blockedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `BlockedAccountResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// BlockedAccountResource(...).copyWith(id: 12, name: "My name")
  /// ```
  BlockedAccountResource call({
    VideoStoreCommentLike200ResponseAccount account,
    DateTime? blockedAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfBlockedAccountResource.copyWith(...)` or call `instanceOfBlockedAccountResource.copyWith.fieldName(value)` for a single field.
class _$BlockedAccountResourceCWProxyImpl
    implements _$BlockedAccountResourceCWProxy {
  const _$BlockedAccountResourceCWProxyImpl(this._value);

  final BlockedAccountResource _value;

  @override
  BlockedAccountResource account(
    VideoStoreCommentLike200ResponseAccount account,
  ) => call(account: account);

  @override
  BlockedAccountResource blockedAt(DateTime? blockedAt) =>
      call(blockedAt: blockedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `BlockedAccountResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// BlockedAccountResource(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  BlockedAccountResource call({
    Object? account = const $CopyWithPlaceholder(),
    Object? blockedAt = const $CopyWithPlaceholder(),
  }) {
    return BlockedAccountResource(
      account: account == const $CopyWithPlaceholder() || account == null
          ? _value.account
          // ignore: cast_nullable_to_non_nullable
          : account as VideoStoreCommentLike200ResponseAccount,
      blockedAt: blockedAt == const $CopyWithPlaceholder()
          ? _value.blockedAt
          // ignore: cast_nullable_to_non_nullable
          : blockedAt as DateTime?,
    );
  }
}

extension $BlockedAccountResourceCopyWith on BlockedAccountResource {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfBlockedAccountResource.copyWith(...)` or `instanceOfBlockedAccountResource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$BlockedAccountResourceCWProxy get copyWith =>
      _$BlockedAccountResourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

BlockedAccountResource _$BlockedAccountResourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('BlockedAccountResource', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['account', 'blocked_at']);
  final val = BlockedAccountResource(
    account: $checkedConvert(
      'account',
      (v) => VideoStoreCommentLike200ResponseAccount.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    blockedAt: $checkedConvert(
      'blocked_at',
      (v) => v == null ? null : DateTime.parse(v as String),
    ),
  );
  return val;
}, fieldKeyMap: const {'blockedAt': 'blocked_at'});

Map<String, dynamic> _$BlockedAccountResourceToJson(
  BlockedAccountResource instance,
) => <String, dynamic>{
  'account': instance.account.toJson(),
  'blocked_at': instance.blockedAt?.toIso8601String(),
};
