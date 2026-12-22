// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_resource.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitResource _$StarterKitResourceFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'StarterKitResource',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'id',
            'title',
            'description',
            'url',
            'path',
            'remote_url',
            'is_local',
            'is_discoverable',
            'is_sensitive',
            'created_at',
            'updated_at',
            'is_owner',
            'creator',
            'uses',
            'total_accounts',
            'approved_accounts',
            'accounts',
            'header_url',
            'icon_url',
            'status',
            'status_text',
            'hashtags',
          ],
        );
        final val = StarterKitResource(
          id: $checkedConvert('id', (v) => v as String),
          title: $checkedConvert('title', (v) => v as String?),
          description: $checkedConvert('description', (v) => v as String?),
          url: $checkedConvert('url', (v) => v as String),
          path: $checkedConvert('path', (v) => v as String?),
          remoteUrl: $checkedConvert('remote_url', (v) => v as String?),
          isLocal: $checkedConvert('is_local', (v) => v as bool),
          isDiscoverable: $checkedConvert('is_discoverable', (v) => v as bool),
          isSensitive: $checkedConvert('is_sensitive', (v) => v as bool),
          createdAt: $checkedConvert('created_at', (v) => v as String),
          updatedAt: $checkedConvert('updated_at', (v) => v as String),
          isOwner: $checkedConvert('is_owner', (v) => v as String),
          creator: $checkedConvert(
            'creator',
            (v) => VideoStoreCommentLike200ResponseAnyOfAccount.fromJson(
              v as Map<String, dynamic>,
            ),
          ),
          uses: $checkedConvert('uses', (v) => (v as num).toInt()),
          totalAccounts: $checkedConvert(
            'total_accounts',
            (v) => (v as num).toInt(),
          ),
          approvedAccounts: $checkedConvert(
            'approved_accounts',
            (v) => (v as num).toInt(),
          ),
          accounts: $checkedConvert(
            'accounts',
            (v) => (v as List<dynamic>).map((e) => e as String).toList(),
          ),
          headerUrl: $checkedConvert('header_url', (v) => v as String?),
          iconUrl: $checkedConvert('icon_url', (v) => v as String?),
          status: $checkedConvert('status', (v) => (v as num).toInt()),
          statusText: $checkedConvert('status_text', (v) => v as String),
          hashtags: $checkedConvert(
            'hashtags',
            (v) => (v as List<dynamic>).map((e) => e as String).toList(),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'remoteUrl': 'remote_url',
        'isLocal': 'is_local',
        'isDiscoverable': 'is_discoverable',
        'isSensitive': 'is_sensitive',
        'createdAt': 'created_at',
        'updatedAt': 'updated_at',
        'isOwner': 'is_owner',
        'totalAccounts': 'total_accounts',
        'approvedAccounts': 'approved_accounts',
        'headerUrl': 'header_url',
        'iconUrl': 'icon_url',
        'statusText': 'status_text',
      },
    );

Map<String, dynamic> _$StarterKitResourceToJson(StarterKitResource instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'description': instance.description,
      'url': instance.url,
      'path': instance.path,
      'remote_url': instance.remoteUrl,
      'is_local': instance.isLocal,
      'is_discoverable': instance.isDiscoverable,
      'is_sensitive': instance.isSensitive,
      'created_at': instance.createdAt,
      'updated_at': instance.updatedAt,
      'is_owner': instance.isOwner,
      'creator': instance.creator.toJson(),
      'uses': instance.uses,
      'total_accounts': instance.totalAccounts,
      'approved_accounts': instance.approvedAccounts,
      'accounts': instance.accounts,
      'header_url': instance.headerUrl,
      'icon_url': instance.iconUrl,
      'status': instance.status,
      'status_text': instance.statusText,
      'hashtags': instance.hashtags,
    };
