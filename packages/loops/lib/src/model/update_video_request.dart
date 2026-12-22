//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'update_video_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class UpdateVideoRequest {
  /// Returns a new [UpdateVideoRequest] instance.
  UpdateVideoRequest({
    this.caption,

    this.canDownload,

    this.canComment,

    this.canDuet,

    this.canStitch,

    this.canEmbed,

    this.isPinned,

    this.altText,

    this.isSensitive,

    this.containsAi,

    this.containsAd,

    this.lang,
  });

  @JsonKey(name: r'caption', required: false, includeIfNull: false)
  final String? caption;

  @JsonKey(name: r'can_download', required: false, includeIfNull: false)
  final bool? canDownload;

  @JsonKey(name: r'can_comment', required: false, includeIfNull: false)
  final bool? canComment;

  @JsonKey(name: r'can_duet', required: false, includeIfNull: false)
  final bool? canDuet;

  @JsonKey(name: r'can_stitch', required: false, includeIfNull: false)
  final bool? canStitch;

  @JsonKey(name: r'can_embed', required: false, includeIfNull: false)
  final bool? canEmbed;

  @JsonKey(name: r'is_pinned', required: false, includeIfNull: false)
  final bool? isPinned;

  @JsonKey(name: r'alt_text', required: false, includeIfNull: false)
  final String? altText;

  @JsonKey(name: r'is_sensitive', required: false, includeIfNull: false)
  final bool? isSensitive;

  @JsonKey(name: r'contains_ai', required: false, includeIfNull: false)
  final bool? containsAi;

  @JsonKey(name: r'contains_ad', required: false, includeIfNull: false)
  final bool? containsAd;

  @JsonKey(name: r'lang', required: false, includeIfNull: false)
  final UpdateVideoRequestLangEnum? lang;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UpdateVideoRequest &&
          other.caption == caption &&
          other.canDownload == canDownload &&
          other.canComment == canComment &&
          other.canDuet == canDuet &&
          other.canStitch == canStitch &&
          other.canEmbed == canEmbed &&
          other.isPinned == isPinned &&
          other.altText == altText &&
          other.isSensitive == isSensitive &&
          other.containsAi == containsAi &&
          other.containsAd == containsAd &&
          other.lang == lang;

  @override
  int get hashCode =>
      (caption == null ? 0 : caption.hashCode) +
      (canDownload == null ? 0 : canDownload.hashCode) +
      (canComment == null ? 0 : canComment.hashCode) +
      (canDuet == null ? 0 : canDuet.hashCode) +
      (canStitch == null ? 0 : canStitch.hashCode) +
      (canEmbed == null ? 0 : canEmbed.hashCode) +
      (isPinned == null ? 0 : isPinned.hashCode) +
      (altText == null ? 0 : altText.hashCode) +
      (isSensitive == null ? 0 : isSensitive.hashCode) +
      (containsAi == null ? 0 : containsAi.hashCode) +
      (containsAd == null ? 0 : containsAd.hashCode) +
      (lang == null ? 0 : lang.hashCode);

  factory UpdateVideoRequest.fromJson(Map<String, dynamic> json) =>
      _$UpdateVideoRequestFromJson(json);

  Map<String, dynamic> toJson() => _$UpdateVideoRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum UpdateVideoRequestLangEnum {
  @JsonValue(r'af')
  af(r'af'),
  @JsonValue(r'sq')
  sq(r'sq'),
  @JsonValue(r'am')
  am(r'am'),
  @JsonValue(r'ar')
  ar(r'ar'),
  @JsonValue(r'hy')
  hy(r'hy'),
  @JsonValue(r'az')
  az(r'az'),
  @JsonValue(r'eu')
  eu(r'eu'),
  @JsonValue(r'be')
  be(r'be'),
  @JsonValue(r'bn')
  bn(r'bn'),
  @JsonValue(r'bs')
  bs(r'bs'),
  @JsonValue(r'bg')
  bg(r'bg'),
  @JsonValue(r'my')
  my(r'my'),
  @JsonValue(r'ca')
  ca(r'ca'),
  @JsonValue(r'zh')
  zh(r'zh'),
  @JsonValue(r'zh-TW')
  zhTW(r'zh-TW'),
  @JsonValue(r'hr')
  hr(r'hr'),
  @JsonValue(r'cs')
  cs(r'cs'),
  @JsonValue(r'da')
  da(r'da'),
  @JsonValue(r'nl')
  nl(r'nl'),
  @JsonValue(r'en')
  en(r'en'),
  @JsonValue(r'et')
  et(r'et'),
  @JsonValue(r'fi')
  fi(r'fi'),
  @JsonValue(r'fr')
  fr(r'fr'),
  @JsonValue(r'ka')
  ka(r'ka'),
  @JsonValue(r'de')
  de(r'de'),
  @JsonValue(r'el')
  el(r'el'),
  @JsonValue(r'ha')
  ha(r'ha'),
  @JsonValue(r'he')
  he(r'he'),
  @JsonValue(r'hi')
  hi(r'hi'),
  @JsonValue(r'hu')
  hu(r'hu'),
  @JsonValue(r'is')
  is_(r'is'),
  @JsonValue(r'id')
  id(r'id'),
  @JsonValue(r'ga')
  ga(r'ga'),
  @JsonValue(r'it')
  it(r'it'),
  @JsonValue(r'ja')
  ja(r'ja'),
  @JsonValue(r'kn')
  kn(r'kn'),
  @JsonValue(r'kk')
  kk(r'kk'),
  @JsonValue(r'km')
  km(r'km'),
  @JsonValue(r'ko')
  ko(r'ko'),
  @JsonValue(r'lv')
  lv(r'lv'),
  @JsonValue(r'lt')
  lt(r'lt'),
  @JsonValue(r'ms')
  ms(r'ms'),
  @JsonValue(r'ml')
  ml(r'ml'),
  @JsonValue(r'mr')
  mr(r'mr'),
  @JsonValue(r'mn')
  mn(r'mn'),
  @JsonValue(r'ne')
  ne(r'ne'),
  @JsonValue(r'no')
  no(r'no'),
  @JsonValue(r'fa')
  fa(r'fa'),
  @JsonValue(r'pl')
  pl(r'pl'),
  @JsonValue(r'pt')
  pt(r'pt'),
  @JsonValue(r'pa')
  pa(r'pa'),
  @JsonValue(r'ro')
  ro(r'ro'),
  @JsonValue(r'ru')
  ru(r'ru'),
  @JsonValue(r'sr')
  sr(r'sr'),
  @JsonValue(r'sk')
  sk(r'sk'),
  @JsonValue(r'sl')
  sl(r'sl'),
  @JsonValue(r'so')
  so(r'so'),
  @JsonValue(r'es')
  es(r'es'),
  @JsonValue(r'sw')
  sw(r'sw'),
  @JsonValue(r'sv')
  sv(r'sv'),
  @JsonValue(r'ta')
  ta(r'ta'),
  @JsonValue(r'te')
  te(r'te'),
  @JsonValue(r'th')
  th(r'th'),
  @JsonValue(r'tr')
  tr(r'tr'),
  @JsonValue(r'uk')
  uk(r'uk'),
  @JsonValue(r'ur')
  ur(r'ur'),
  @JsonValue(r'uz')
  uz(r'uz'),
  @JsonValue(r'vi')
  vi(r'vi'),
  @JsonValue(r'cy')
  cy(r'cy');

  const UpdateVideoRequestLangEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
