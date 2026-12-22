// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_comments200_response_any_of_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicComments200ResponseAnyOfMeta
_$WebPublicComments200ResponseAnyOfMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicComments200ResponseAnyOfMeta', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['has_hidden_comments']);
      final val = WebPublicComments200ResponseAnyOfMeta(
        hasHiddenComments: $checkedConvert(
          'has_hidden_comments',
          (v) => v as bool,
        ),
      );
      return val;
    }, fieldKeyMap: const {'hasHiddenComments': 'has_hidden_comments'});

Map<String, dynamic> _$WebPublicComments200ResponseAnyOfMetaToJson(
  WebPublicComments200ResponseAnyOfMeta instance,
) => <String, dynamic>{'has_hidden_comments': instance.hasHiddenComments};
