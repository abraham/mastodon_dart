// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_get_relationship_state403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountGetRelationshipState403Response
_$AccountGetRelationshipState403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountGetRelationshipState403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = AccountGetRelationshipState403Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as String).toList(),
        ),
        error: $checkedConvert(
          'error',
          (v) => AccountGetRelationshipState403ResponseError.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountGetRelationshipState403ResponseToJson(
  AccountGetRelationshipState403Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
