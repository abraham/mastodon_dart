// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_update_embed_settings403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountUpdateEmbedSettings403Response
_$AccountUpdateEmbedSettings403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountUpdateEmbedSettings403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = AccountUpdateEmbedSettings403Response(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$AccountUpdateEmbedSettings403ResponseToJson(
  AccountUpdateEmbedSettings403Response instance,
) => <String, dynamic>{'message': instance.message};
