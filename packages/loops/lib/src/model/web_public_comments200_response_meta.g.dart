// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_comments200_response_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicComments200ResponseMeta _$WebPublicComments200ResponseMetaFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('WebPublicComments200ResponseMeta', json, ($checkedConvert) {
      final val = WebPublicComments200ResponseMeta(
        hasHiddenComments: $checkedConvert(
          'has_hidden_comments',
          (v) => v as bool?,
        ),
      );
      return val;
    }, fieldKeyMap: const {'hasHiddenComments': 'has_hidden_comments'});

Map<String, dynamic> _$WebPublicComments200ResponseMetaToJson(
  WebPublicComments200ResponseMeta instance,
) => <String, dynamic>{'has_hidden_comments': ?instance.hasHiddenComments};
