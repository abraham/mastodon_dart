// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_add_account200_response_account.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAddAccount200ResponseAccount
_$StarterKitAddAccount200ResponseAccountFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'StarterKitAddAccount200ResponseAccount',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'id',
            'starter_kit_id',
            'profile_id',
            'kit_status',
            'approved_at',
            'rejected_at',
            'created_at',
          ],
        );
        final val = StarterKitAddAccount200ResponseAccount(
          id: $checkedConvert('id', (v) => v as String),
          starterKitId: $checkedConvert('starter_kit_id', (v) => v as String),
          profileId: $checkedConvert('profile_id', (v) => v as String),
          kitStatus: $checkedConvert('kit_status', (v) => (v as num).toInt()),
          approvedAt: $checkedConvert(
            'approved_at',
            (v) => v == null ? null : DateTime.parse(v as String),
          ),
          rejectedAt: $checkedConvert(
            'rejected_at',
            (v) => v == null ? null : DateTime.parse(v as String),
          ),
          createdAt: $checkedConvert(
            'created_at',
            (v) => v == null ? null : DateTime.parse(v as String),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'starterKitId': 'starter_kit_id',
        'profileId': 'profile_id',
        'kitStatus': 'kit_status',
        'approvedAt': 'approved_at',
        'rejectedAt': 'rejected_at',
        'createdAt': 'created_at',
      },
    );

Map<String, dynamic> _$StarterKitAddAccount200ResponseAccountToJson(
  StarterKitAddAccount200ResponseAccount instance,
) => <String, dynamic>{
  'id': instance.id,
  'starter_kit_id': instance.starterKitId,
  'profile_id': instance.profileId,
  'kit_status': instance.kitStatus,
  'approved_at': instance.approvedAt?.toIso8601String(),
  'rejected_at': instance.rejectedAt?.toIso8601String(),
  'created_at': instance.createdAt?.toIso8601String(),
};
