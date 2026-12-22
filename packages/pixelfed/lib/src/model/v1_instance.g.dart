// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'v1_instance.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$V1InstanceCWProxy {
  V1Instance uri(String? uri);

  V1Instance title(String? title);

  V1Instance shortDescription(String? shortDescription);

  V1Instance description(String? description);

  V1Instance email(String? email);

  V1Instance version(String? version);

  V1Instance urls(V1InstanceUrls? urls);

  V1Instance stats(V1InstanceStats? stats);

  V1Instance thumbnail(Uri? thumbnail);

  V1Instance languages(List<String>? languages);

  V1Instance registrations(bool? registrations);

  V1Instance approvalRequired(bool? approvalRequired);

  V1Instance mobileRegistration(bool? mobileRegistration);

  V1Instance contactAccount(Account? contactAccount);

  V1Instance rules(List<Rule>? rules);

  V1Instance configuration(V1InstanceConfiguration? configuration);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `V1Instance(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// V1Instance(...).copyWith(id: 12, name: "My name")
  /// ```
  V1Instance call({
    String? uri,
    String? title,
    String? shortDescription,
    String? description,
    String? email,
    String? version,
    V1InstanceUrls? urls,
    V1InstanceStats? stats,
    Uri? thumbnail,
    List<String>? languages,
    bool? registrations,
    bool? approvalRequired,
    bool? mobileRegistration,
    Account? contactAccount,
    List<Rule>? rules,
    V1InstanceConfiguration? configuration,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfV1Instance.copyWith(...)` or call `instanceOfV1Instance.copyWith.fieldName(value)` for a single field.
class _$V1InstanceCWProxyImpl implements _$V1InstanceCWProxy {
  const _$V1InstanceCWProxyImpl(this._value);

  final V1Instance _value;

  @override
  V1Instance uri(String? uri) => call(uri: uri);

  @override
  V1Instance title(String? title) => call(title: title);

  @override
  V1Instance shortDescription(String? shortDescription) =>
      call(shortDescription: shortDescription);

  @override
  V1Instance description(String? description) => call(description: description);

  @override
  V1Instance email(String? email) => call(email: email);

  @override
  V1Instance version(String? version) => call(version: version);

  @override
  V1Instance urls(V1InstanceUrls? urls) => call(urls: urls);

  @override
  V1Instance stats(V1InstanceStats? stats) => call(stats: stats);

  @override
  V1Instance thumbnail(Uri? thumbnail) => call(thumbnail: thumbnail);

  @override
  V1Instance languages(List<String>? languages) => call(languages: languages);

  @override
  V1Instance registrations(bool? registrations) =>
      call(registrations: registrations);

  @override
  V1Instance approvalRequired(bool? approvalRequired) =>
      call(approvalRequired: approvalRequired);

  @override
  V1Instance mobileRegistration(bool? mobileRegistration) =>
      call(mobileRegistration: mobileRegistration);

  @override
  V1Instance contactAccount(Account? contactAccount) =>
      call(contactAccount: contactAccount);

  @override
  V1Instance rules(List<Rule>? rules) => call(rules: rules);

  @override
  V1Instance configuration(V1InstanceConfiguration? configuration) =>
      call(configuration: configuration);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `V1Instance(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// V1Instance(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  V1Instance call({
    Object? uri = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? shortDescription = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
    Object? email = const $CopyWithPlaceholder(),
    Object? version = const $CopyWithPlaceholder(),
    Object? urls = const $CopyWithPlaceholder(),
    Object? stats = const $CopyWithPlaceholder(),
    Object? thumbnail = const $CopyWithPlaceholder(),
    Object? languages = const $CopyWithPlaceholder(),
    Object? registrations = const $CopyWithPlaceholder(),
    Object? approvalRequired = const $CopyWithPlaceholder(),
    Object? mobileRegistration = const $CopyWithPlaceholder(),
    Object? contactAccount = const $CopyWithPlaceholder(),
    Object? rules = const $CopyWithPlaceholder(),
    Object? configuration = const $CopyWithPlaceholder(),
  }) {
    return V1Instance(
      uri: uri == const $CopyWithPlaceholder()
          ? _value.uri
          // ignore: cast_nullable_to_non_nullable
          : uri as String?,
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String?,
      shortDescription: shortDescription == const $CopyWithPlaceholder()
          ? _value.shortDescription
          // ignore: cast_nullable_to_non_nullable
          : shortDescription as String?,
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
      email: email == const $CopyWithPlaceholder()
          ? _value.email
          // ignore: cast_nullable_to_non_nullable
          : email as String?,
      version: version == const $CopyWithPlaceholder()
          ? _value.version
          // ignore: cast_nullable_to_non_nullable
          : version as String?,
      urls: urls == const $CopyWithPlaceholder()
          ? _value.urls
          // ignore: cast_nullable_to_non_nullable
          : urls as V1InstanceUrls?,
      stats: stats == const $CopyWithPlaceholder()
          ? _value.stats
          // ignore: cast_nullable_to_non_nullable
          : stats as V1InstanceStats?,
      thumbnail: thumbnail == const $CopyWithPlaceholder()
          ? _value.thumbnail
          // ignore: cast_nullable_to_non_nullable
          : thumbnail as Uri?,
      languages: languages == const $CopyWithPlaceholder()
          ? _value.languages
          // ignore: cast_nullable_to_non_nullable
          : languages as List<String>?,
      registrations: registrations == const $CopyWithPlaceholder()
          ? _value.registrations
          // ignore: cast_nullable_to_non_nullable
          : registrations as bool?,
      approvalRequired: approvalRequired == const $CopyWithPlaceholder()
          ? _value.approvalRequired
          // ignore: cast_nullable_to_non_nullable
          : approvalRequired as bool?,
      mobileRegistration: mobileRegistration == const $CopyWithPlaceholder()
          ? _value.mobileRegistration
          // ignore: cast_nullable_to_non_nullable
          : mobileRegistration as bool?,
      contactAccount: contactAccount == const $CopyWithPlaceholder()
          ? _value.contactAccount
          // ignore: cast_nullable_to_non_nullable
          : contactAccount as Account?,
      rules: rules == const $CopyWithPlaceholder()
          ? _value.rules
          // ignore: cast_nullable_to_non_nullable
          : rules as List<Rule>?,
      configuration: configuration == const $CopyWithPlaceholder()
          ? _value.configuration
          // ignore: cast_nullable_to_non_nullable
          : configuration as V1InstanceConfiguration?,
    );
  }
}

extension $V1InstanceCopyWith on V1Instance {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfV1Instance.copyWith(...)` or `instanceOfV1Instance.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$V1InstanceCWProxy get copyWith => _$V1InstanceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

V1Instance _$V1InstanceFromJson(Map<String, dynamic> json) => $checkedCreate(
  'V1Instance',
  json,
  ($checkedConvert) {
    final val = V1Instance(
      uri: $checkedConvert('uri', (v) => v as String?),
      title: $checkedConvert('title', (v) => v as String?),
      shortDescription: $checkedConvert(
        'short_description',
        (v) => v as String?,
      ),
      description: $checkedConvert('description', (v) => v as String?),
      email: $checkedConvert('email', (v) => v as String?),
      version: $checkedConvert('version', (v) => v as String?),
      urls: $checkedConvert(
        'urls',
        (v) => v == null
            ? null
            : V1InstanceUrls.fromJson(v as Map<String, dynamic>),
      ),
      stats: $checkedConvert(
        'stats',
        (v) => v == null
            ? null
            : V1InstanceStats.fromJson(v as Map<String, dynamic>),
      ),
      thumbnail: $checkedConvert(
        'thumbnail',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      languages: $checkedConvert(
        'languages',
        (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
      ),
      registrations: $checkedConvert('registrations', (v) => v as bool?),
      approvalRequired: $checkedConvert('approval_required', (v) => v as bool?),
      mobileRegistration: $checkedConvert(
        'mobile_registration',
        (v) => v as bool?,
      ),
      contactAccount: $checkedConvert(
        'contact_account',
        (v) => v == null ? null : Account.fromJson(v as Map<String, dynamic>),
      ),
      rules: $checkedConvert(
        'rules',
        (v) => (v as List<dynamic>?)
            ?.map((e) => Rule.fromJson(e as Map<String, dynamic>))
            .toList(),
      ),
      configuration: $checkedConvert(
        'configuration',
        (v) => v == null
            ? null
            : V1InstanceConfiguration.fromJson(v as Map<String, dynamic>),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'shortDescription': 'short_description',
    'approvalRequired': 'approval_required',
    'mobileRegistration': 'mobile_registration',
    'contactAccount': 'contact_account',
  },
);

Map<String, dynamic> _$V1InstanceToJson(V1Instance instance) =>
    <String, dynamic>{
      'uri': ?instance.uri,
      'title': ?instance.title,
      'short_description': ?instance.shortDescription,
      'description': ?instance.description,
      'email': ?instance.email,
      'version': ?instance.version,
      'urls': ?instance.urls?.toJson(),
      'stats': ?instance.stats?.toJson(),
      'thumbnail': ?instance.thumbnail?.toString(),
      'languages': ?instance.languages,
      'registrations': ?instance.registrations,
      'approval_required': ?instance.approvalRequired,
      'mobile_registration': ?instance.mobileRegistration,
      'contact_account': ?instance.contactAccount?.toJson(),
      'rules': ?instance.rules?.map((e) => e.toJson()).toList(),
      'configuration': ?instance.configuration?.toJson(),
    };
