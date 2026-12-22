// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_video_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UpdateVideoRequestCWProxy {
  UpdateVideoRequest caption(String? caption);

  UpdateVideoRequest canDownload(bool? canDownload);

  UpdateVideoRequest canComment(bool? canComment);

  UpdateVideoRequest canDuet(bool? canDuet);

  UpdateVideoRequest canStitch(bool? canStitch);

  UpdateVideoRequest canEmbed(bool? canEmbed);

  UpdateVideoRequest isPinned(bool? isPinned);

  UpdateVideoRequest altText(String? altText);

  UpdateVideoRequest isSensitive(bool? isSensitive);

  UpdateVideoRequest containsAi(bool? containsAi);

  UpdateVideoRequest containsAd(bool? containsAd);

  UpdateVideoRequest lang(UpdateVideoRequestLangEnum? lang);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateVideoRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateVideoRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  UpdateVideoRequest call({
    String? caption,
    bool? canDownload,
    bool? canComment,
    bool? canDuet,
    bool? canStitch,
    bool? canEmbed,
    bool? isPinned,
    String? altText,
    bool? isSensitive,
    bool? containsAi,
    bool? containsAd,
    UpdateVideoRequestLangEnum? lang,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUpdateVideoRequest.copyWith(...)` or call `instanceOfUpdateVideoRequest.copyWith.fieldName(value)` for a single field.
class _$UpdateVideoRequestCWProxyImpl implements _$UpdateVideoRequestCWProxy {
  const _$UpdateVideoRequestCWProxyImpl(this._value);

  final UpdateVideoRequest _value;

  @override
  UpdateVideoRequest caption(String? caption) => call(caption: caption);

  @override
  UpdateVideoRequest canDownload(bool? canDownload) =>
      call(canDownload: canDownload);

  @override
  UpdateVideoRequest canComment(bool? canComment) =>
      call(canComment: canComment);

  @override
  UpdateVideoRequest canDuet(bool? canDuet) => call(canDuet: canDuet);

  @override
  UpdateVideoRequest canStitch(bool? canStitch) => call(canStitch: canStitch);

  @override
  UpdateVideoRequest canEmbed(bool? canEmbed) => call(canEmbed: canEmbed);

  @override
  UpdateVideoRequest isPinned(bool? isPinned) => call(isPinned: isPinned);

  @override
  UpdateVideoRequest altText(String? altText) => call(altText: altText);

  @override
  UpdateVideoRequest isSensitive(bool? isSensitive) =>
      call(isSensitive: isSensitive);

  @override
  UpdateVideoRequest containsAi(bool? containsAi) =>
      call(containsAi: containsAi);

  @override
  UpdateVideoRequest containsAd(bool? containsAd) =>
      call(containsAd: containsAd);

  @override
  UpdateVideoRequest lang(UpdateVideoRequestLangEnum? lang) => call(lang: lang);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateVideoRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateVideoRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UpdateVideoRequest call({
    Object? caption = const $CopyWithPlaceholder(),
    Object? canDownload = const $CopyWithPlaceholder(),
    Object? canComment = const $CopyWithPlaceholder(),
    Object? canDuet = const $CopyWithPlaceholder(),
    Object? canStitch = const $CopyWithPlaceholder(),
    Object? canEmbed = const $CopyWithPlaceholder(),
    Object? isPinned = const $CopyWithPlaceholder(),
    Object? altText = const $CopyWithPlaceholder(),
    Object? isSensitive = const $CopyWithPlaceholder(),
    Object? containsAi = const $CopyWithPlaceholder(),
    Object? containsAd = const $CopyWithPlaceholder(),
    Object? lang = const $CopyWithPlaceholder(),
  }) {
    return UpdateVideoRequest(
      caption: caption == const $CopyWithPlaceholder()
          ? _value.caption
          // ignore: cast_nullable_to_non_nullable
          : caption as String?,
      canDownload: canDownload == const $CopyWithPlaceholder()
          ? _value.canDownload
          // ignore: cast_nullable_to_non_nullable
          : canDownload as bool?,
      canComment: canComment == const $CopyWithPlaceholder()
          ? _value.canComment
          // ignore: cast_nullable_to_non_nullable
          : canComment as bool?,
      canDuet: canDuet == const $CopyWithPlaceholder()
          ? _value.canDuet
          // ignore: cast_nullable_to_non_nullable
          : canDuet as bool?,
      canStitch: canStitch == const $CopyWithPlaceholder()
          ? _value.canStitch
          // ignore: cast_nullable_to_non_nullable
          : canStitch as bool?,
      canEmbed: canEmbed == const $CopyWithPlaceholder()
          ? _value.canEmbed
          // ignore: cast_nullable_to_non_nullable
          : canEmbed as bool?,
      isPinned: isPinned == const $CopyWithPlaceholder()
          ? _value.isPinned
          // ignore: cast_nullable_to_non_nullable
          : isPinned as bool?,
      altText: altText == const $CopyWithPlaceholder()
          ? _value.altText
          // ignore: cast_nullable_to_non_nullable
          : altText as String?,
      isSensitive: isSensitive == const $CopyWithPlaceholder()
          ? _value.isSensitive
          // ignore: cast_nullable_to_non_nullable
          : isSensitive as bool?,
      containsAi: containsAi == const $CopyWithPlaceholder()
          ? _value.containsAi
          // ignore: cast_nullable_to_non_nullable
          : containsAi as bool?,
      containsAd: containsAd == const $CopyWithPlaceholder()
          ? _value.containsAd
          // ignore: cast_nullable_to_non_nullable
          : containsAd as bool?,
      lang: lang == const $CopyWithPlaceholder()
          ? _value.lang
          // ignore: cast_nullable_to_non_nullable
          : lang as UpdateVideoRequestLangEnum?,
    );
  }
}

extension $UpdateVideoRequestCopyWith on UpdateVideoRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUpdateVideoRequest.copyWith(...)` or `instanceOfUpdateVideoRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UpdateVideoRequestCWProxy get copyWith =>
      _$UpdateVideoRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateVideoRequest _$UpdateVideoRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'UpdateVideoRequest',
      json,
      ($checkedConvert) {
        final val = UpdateVideoRequest(
          caption: $checkedConvert('caption', (v) => v as String?),
          canDownload: $checkedConvert('can_download', (v) => v as bool?),
          canComment: $checkedConvert('can_comment', (v) => v as bool?),
          canDuet: $checkedConvert('can_duet', (v) => v as bool?),
          canStitch: $checkedConvert('can_stitch', (v) => v as bool?),
          canEmbed: $checkedConvert('can_embed', (v) => v as bool?),
          isPinned: $checkedConvert('is_pinned', (v) => v as bool?),
          altText: $checkedConvert('alt_text', (v) => v as String?),
          isSensitive: $checkedConvert('is_sensitive', (v) => v as bool?),
          containsAi: $checkedConvert('contains_ai', (v) => v as bool?),
          containsAd: $checkedConvert('contains_ad', (v) => v as bool?),
          lang: $checkedConvert(
            'lang',
            (v) => $enumDecodeNullable(_$UpdateVideoRequestLangEnumEnumMap, v),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'canDownload': 'can_download',
        'canComment': 'can_comment',
        'canDuet': 'can_duet',
        'canStitch': 'can_stitch',
        'canEmbed': 'can_embed',
        'isPinned': 'is_pinned',
        'altText': 'alt_text',
        'isSensitive': 'is_sensitive',
        'containsAi': 'contains_ai',
        'containsAd': 'contains_ad',
      },
    );

Map<String, dynamic> _$UpdateVideoRequestToJson(UpdateVideoRequest instance) =>
    <String, dynamic>{
      'caption': ?instance.caption,
      'can_download': ?instance.canDownload,
      'can_comment': ?instance.canComment,
      'can_duet': ?instance.canDuet,
      'can_stitch': ?instance.canStitch,
      'can_embed': ?instance.canEmbed,
      'is_pinned': ?instance.isPinned,
      'alt_text': ?instance.altText,
      'is_sensitive': ?instance.isSensitive,
      'contains_ai': ?instance.containsAi,
      'contains_ad': ?instance.containsAd,
      'lang': ?_$UpdateVideoRequestLangEnumEnumMap[instance.lang],
    };

const _$UpdateVideoRequestLangEnumEnumMap = {
  UpdateVideoRequestLangEnum.af: 'af',
  UpdateVideoRequestLangEnum.sq: 'sq',
  UpdateVideoRequestLangEnum.am: 'am',
  UpdateVideoRequestLangEnum.ar: 'ar',
  UpdateVideoRequestLangEnum.hy: 'hy',
  UpdateVideoRequestLangEnum.az: 'az',
  UpdateVideoRequestLangEnum.eu: 'eu',
  UpdateVideoRequestLangEnum.be: 'be',
  UpdateVideoRequestLangEnum.bn: 'bn',
  UpdateVideoRequestLangEnum.bs: 'bs',
  UpdateVideoRequestLangEnum.bg: 'bg',
  UpdateVideoRequestLangEnum.my: 'my',
  UpdateVideoRequestLangEnum.ca: 'ca',
  UpdateVideoRequestLangEnum.zh: 'zh',
  UpdateVideoRequestLangEnum.zhTW: 'zh-TW',
  UpdateVideoRequestLangEnum.hr: 'hr',
  UpdateVideoRequestLangEnum.cs: 'cs',
  UpdateVideoRequestLangEnum.da: 'da',
  UpdateVideoRequestLangEnum.nl: 'nl',
  UpdateVideoRequestLangEnum.en: 'en',
  UpdateVideoRequestLangEnum.et: 'et',
  UpdateVideoRequestLangEnum.fi: 'fi',
  UpdateVideoRequestLangEnum.fr: 'fr',
  UpdateVideoRequestLangEnum.ka: 'ka',
  UpdateVideoRequestLangEnum.de: 'de',
  UpdateVideoRequestLangEnum.el: 'el',
  UpdateVideoRequestLangEnum.ha: 'ha',
  UpdateVideoRequestLangEnum.he: 'he',
  UpdateVideoRequestLangEnum.hi: 'hi',
  UpdateVideoRequestLangEnum.hu: 'hu',
  UpdateVideoRequestLangEnum.is_: 'is',
  UpdateVideoRequestLangEnum.id: 'id',
  UpdateVideoRequestLangEnum.ga: 'ga',
  UpdateVideoRequestLangEnum.it: 'it',
  UpdateVideoRequestLangEnum.ja: 'ja',
  UpdateVideoRequestLangEnum.kn: 'kn',
  UpdateVideoRequestLangEnum.kk: 'kk',
  UpdateVideoRequestLangEnum.km: 'km',
  UpdateVideoRequestLangEnum.ko: 'ko',
  UpdateVideoRequestLangEnum.lv: 'lv',
  UpdateVideoRequestLangEnum.lt: 'lt',
  UpdateVideoRequestLangEnum.ms: 'ms',
  UpdateVideoRequestLangEnum.ml: 'ml',
  UpdateVideoRequestLangEnum.mr: 'mr',
  UpdateVideoRequestLangEnum.mn: 'mn',
  UpdateVideoRequestLangEnum.ne: 'ne',
  UpdateVideoRequestLangEnum.no: 'no',
  UpdateVideoRequestLangEnum.fa: 'fa',
  UpdateVideoRequestLangEnum.pl: 'pl',
  UpdateVideoRequestLangEnum.pt: 'pt',
  UpdateVideoRequestLangEnum.pa: 'pa',
  UpdateVideoRequestLangEnum.ro: 'ro',
  UpdateVideoRequestLangEnum.ru: 'ru',
  UpdateVideoRequestLangEnum.sr: 'sr',
  UpdateVideoRequestLangEnum.sk: 'sk',
  UpdateVideoRequestLangEnum.sl: 'sl',
  UpdateVideoRequestLangEnum.so: 'so',
  UpdateVideoRequestLangEnum.es: 'es',
  UpdateVideoRequestLangEnum.sw: 'sw',
  UpdateVideoRequestLangEnum.sv: 'sv',
  UpdateVideoRequestLangEnum.ta: 'ta',
  UpdateVideoRequestLangEnum.te: 'te',
  UpdateVideoRequestLangEnum.th: 'th',
  UpdateVideoRequestLangEnum.tr: 'tr',
  UpdateVideoRequestLangEnum.uk: 'uk',
  UpdateVideoRequestLangEnum.ur: 'ur',
  UpdateVideoRequestLangEnum.uz: 'uz',
  UpdateVideoRequestLangEnum.vi: 'vi',
  UpdateVideoRequestLangEnum.cy: 'cy',
};
