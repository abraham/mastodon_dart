// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_report_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoreReportRequest _$StoreReportRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StoreReportRequest', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['type', 'id', 'key']);
      final val = StoreReportRequest(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(_$StoreReportRequestTypeEnumEnumMap, v),
        ),
        id: $checkedConvert('id', (v) => v as String),
        key: $checkedConvert('key', (v) => (v as num).toInt()),
        comment: $checkedConvert('comment', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$StoreReportRequestToJson(StoreReportRequest instance) =>
    <String, dynamic>{
      'type': _$StoreReportRequestTypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'key': instance.key,
      'comment': ?instance.comment,
    };

const _$StoreReportRequestTypeEnumEnumMap = {
  StoreReportRequestTypeEnum.video: 'video',
  StoreReportRequestTypeEnum.profile: 'profile',
  StoreReportRequestTypeEnum.comment: 'comment',
  StoreReportRequestTypeEnum.reply: 'reply',
  StoreReportRequestTypeEnum.hashtag: 'hashtag',
  StoreReportRequestTypeEnum.starterKit: 'starter_kit',
};
