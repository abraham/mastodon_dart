// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'blocked_account_resource.dart';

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
      (v) => VideoStoreCommentLike200ResponseAnyOfAccount.fromJson(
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
