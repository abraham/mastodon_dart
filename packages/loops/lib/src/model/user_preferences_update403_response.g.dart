// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_preferences_update403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UserPreferencesUpdate403Response _$UserPreferencesUpdate403ResponseFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('UserPreferencesUpdate403Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = UserPreferencesUpdate403Response(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$UserPreferencesUpdate403ResponseToJson(
  UserPreferencesUpdate403Response instance,
) => <String, dynamic>{'message': instance.message};
