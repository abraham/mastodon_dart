// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_reuse200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitReuse200Response _$StarterKitReuse200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'StarterKitReuse200Response',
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
    final val = StarterKitReuse200Response(
      message: $checkedConvert(
        'message',
        (v) => $enumDecode(_$StarterKitReuse200ResponseMessageEnumEnumMap, v),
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

Map<String, dynamic> _$StarterKitReuse200ResponseToJson(
  StarterKitReuse200Response instance,
) => <String, dynamic>{
  'message': _$StarterKitReuse200ResponseMessageEnumEnumMap[instance.message]!,
  'followed_count': instance.followedCount,
  'already_following_count': instance.alreadyFollowingCount,
  'total_accounts': instance.totalAccounts,
};

const _$StarterKitReuse200ResponseMessageEnumEnumMap = {
  StarterKitReuse200ResponseMessageEnum.starterKitReAppliedSuccessfully:
      'Starter kit re-applied successfully',
};
