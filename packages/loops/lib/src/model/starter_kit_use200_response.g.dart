// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_use200_response.dart';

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
      message: $checkedConvert(
        'message',
        (v) => $enumDecode(_$StarterKitUse200ResponseMessageEnumEnumMap, v),
      ),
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
  'message': _$StarterKitUse200ResponseMessageEnumEnumMap[instance.message]!,
  'followed_count': instance.followedCount,
  'already_following_count': instance.alreadyFollowingCount,
  'total_accounts': instance.totalAccounts,
};

const _$StarterKitUse200ResponseMessageEnumEnumMap = {
  StarterKitUse200ResponseMessageEnum.starterKitAppliedSuccessfully:
      'Starter kit applied successfully',
};
