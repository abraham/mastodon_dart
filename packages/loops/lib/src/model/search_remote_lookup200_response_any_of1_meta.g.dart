// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response_any_of1_meta.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200ResponseAnyOf1Meta
_$SearchRemoteLookup200ResponseAnyOf1MetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'SearchRemoteLookup200ResponseAnyOf1Meta',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'path',
            'per_page',
            'next_cursor',
            'prev_cursor',
          ],
        );
        final val = SearchRemoteLookup200ResponseAnyOf1Meta(
          path: $checkedConvert('path', (v) => v as String),
          perPage: $checkedConvert(
            'per_page',
            (v) => $enumDecode(
              _$SearchRemoteLookup200ResponseAnyOf1MetaPerPageEnumEnumMap,
              v,
            ),
          ),
          nextCursor: $checkedConvert('next_cursor', (v) => v as Object),
          prevCursor: $checkedConvert('prev_cursor', (v) => v as Object),
        );
        return val;
      },
      fieldKeyMap: const {
        'perPage': 'per_page',
        'nextCursor': 'next_cursor',
        'prevCursor': 'prev_cursor',
      },
    );

Map<String, dynamic> _$SearchRemoteLookup200ResponseAnyOf1MetaToJson(
  SearchRemoteLookup200ResponseAnyOf1Meta instance,
) => <String, dynamic>{
  'path': instance.path,
  'per_page':
      _$SearchRemoteLookup200ResponseAnyOf1MetaPerPageEnumEnumMap[instance
          .perPage]!,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
};

const _$SearchRemoteLookup200ResponseAnyOf1MetaPerPageEnumEnumMap = {
  SearchRemoteLookup200ResponseAnyOf1MetaPerPageEnum.number10: 10,
};
