// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'instance.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$InstanceCWProxy {
  Instance domain(String? domain);

  Instance title(String? title);

  Instance version(String? version);

  Instance sourceUrl(Uri? sourceUrl);

  Instance description(String? description);

  Instance usage(InstanceUsage? usage);

  Instance thumbnail(InstanceThumbnail? thumbnail);

  Instance languages(List<String>? languages);

  Instance configuration(InstanceConfiguration? configuration);

  Instance registrations(InstanceRegistrations? registrations);

  Instance contact(InstanceContact? contact);

  Instance rules(List<Rule>? rules);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Instance(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Instance(...).copyWith(id: 12, name: "My name")
  /// ```
  Instance call({
    String? domain,
    String? title,
    String? version,
    Uri? sourceUrl,
    String? description,
    InstanceUsage? usage,
    InstanceThumbnail? thumbnail,
    List<String>? languages,
    InstanceConfiguration? configuration,
    InstanceRegistrations? registrations,
    InstanceContact? contact,
    List<Rule>? rules,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfInstance.copyWith(...)` or call `instanceOfInstance.copyWith.fieldName(value)` for a single field.
class _$InstanceCWProxyImpl implements _$InstanceCWProxy {
  const _$InstanceCWProxyImpl(this._value);

  final Instance _value;

  @override
  Instance domain(String? domain) => call(domain: domain);

  @override
  Instance title(String? title) => call(title: title);

  @override
  Instance version(String? version) => call(version: version);

  @override
  Instance sourceUrl(Uri? sourceUrl) => call(sourceUrl: sourceUrl);

  @override
  Instance description(String? description) => call(description: description);

  @override
  Instance usage(InstanceUsage? usage) => call(usage: usage);

  @override
  Instance thumbnail(InstanceThumbnail? thumbnail) =>
      call(thumbnail: thumbnail);

  @override
  Instance languages(List<String>? languages) => call(languages: languages);

  @override
  Instance configuration(InstanceConfiguration? configuration) =>
      call(configuration: configuration);

  @override
  Instance registrations(InstanceRegistrations? registrations) =>
      call(registrations: registrations);

  @override
  Instance contact(InstanceContact? contact) => call(contact: contact);

  @override
  Instance rules(List<Rule>? rules) => call(rules: rules);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Instance(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Instance(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Instance call({
    Object? domain = const $CopyWithPlaceholder(),
    Object? title = const $CopyWithPlaceholder(),
    Object? version = const $CopyWithPlaceholder(),
    Object? sourceUrl = const $CopyWithPlaceholder(),
    Object? description = const $CopyWithPlaceholder(),
    Object? usage = const $CopyWithPlaceholder(),
    Object? thumbnail = const $CopyWithPlaceholder(),
    Object? languages = const $CopyWithPlaceholder(),
    Object? configuration = const $CopyWithPlaceholder(),
    Object? registrations = const $CopyWithPlaceholder(),
    Object? contact = const $CopyWithPlaceholder(),
    Object? rules = const $CopyWithPlaceholder(),
  }) {
    return Instance(
      domain: domain == const $CopyWithPlaceholder()
          ? _value.domain
          // ignore: cast_nullable_to_non_nullable
          : domain as String?,
      title: title == const $CopyWithPlaceholder()
          ? _value.title
          // ignore: cast_nullable_to_non_nullable
          : title as String?,
      version: version == const $CopyWithPlaceholder()
          ? _value.version
          // ignore: cast_nullable_to_non_nullable
          : version as String?,
      sourceUrl: sourceUrl == const $CopyWithPlaceholder()
          ? _value.sourceUrl
          // ignore: cast_nullable_to_non_nullable
          : sourceUrl as Uri?,
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
      usage: usage == const $CopyWithPlaceholder()
          ? _value.usage
          // ignore: cast_nullable_to_non_nullable
          : usage as InstanceUsage?,
      thumbnail: thumbnail == const $CopyWithPlaceholder()
          ? _value.thumbnail
          // ignore: cast_nullable_to_non_nullable
          : thumbnail as InstanceThumbnail?,
      languages: languages == const $CopyWithPlaceholder()
          ? _value.languages
          // ignore: cast_nullable_to_non_nullable
          : languages as List<String>?,
      configuration: configuration == const $CopyWithPlaceholder()
          ? _value.configuration
          // ignore: cast_nullable_to_non_nullable
          : configuration as InstanceConfiguration?,
      registrations: registrations == const $CopyWithPlaceholder()
          ? _value.registrations
          // ignore: cast_nullable_to_non_nullable
          : registrations as InstanceRegistrations?,
      contact: contact == const $CopyWithPlaceholder()
          ? _value.contact
          // ignore: cast_nullable_to_non_nullable
          : contact as InstanceContact?,
      rules: rules == const $CopyWithPlaceholder()
          ? _value.rules
          // ignore: cast_nullable_to_non_nullable
          : rules as List<Rule>?,
    );
  }
}

extension $InstanceCopyWith on Instance {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfInstance.copyWith(...)` or `instanceOfInstance.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$InstanceCWProxy get copyWith => _$InstanceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Instance _$InstanceFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Instance', json, ($checkedConvert) {
      final val = Instance(
        domain: $checkedConvert('domain', (v) => v as String?),
        title: $checkedConvert('title', (v) => v as String?),
        version: $checkedConvert('version', (v) => v as String?),
        sourceUrl: $checkedConvert(
          'source_url',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
        description: $checkedConvert('description', (v) => v as String?),
        usage: $checkedConvert(
          'usage',
          (v) => v == null
              ? null
              : InstanceUsage.fromJson(v as Map<String, dynamic>),
        ),
        thumbnail: $checkedConvert(
          'thumbnail',
          (v) => v == null
              ? null
              : InstanceThumbnail.fromJson(v as Map<String, dynamic>),
        ),
        languages: $checkedConvert(
          'languages',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
        configuration: $checkedConvert(
          'configuration',
          (v) => v == null
              ? null
              : InstanceConfiguration.fromJson(v as Map<String, dynamic>),
        ),
        registrations: $checkedConvert(
          'registrations',
          (v) => v == null
              ? null
              : InstanceRegistrations.fromJson(v as Map<String, dynamic>),
        ),
        contact: $checkedConvert(
          'contact',
          (v) => v == null
              ? null
              : InstanceContact.fromJson(v as Map<String, dynamic>),
        ),
        rules: $checkedConvert(
          'rules',
          (v) => (v as List<dynamic>?)
              ?.map((e) => Rule.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
      );
      return val;
    }, fieldKeyMap: const {'sourceUrl': 'source_url'});

Map<String, dynamic> _$InstanceToJson(Instance instance) => <String, dynamic>{
  'domain': ?instance.domain,
  'title': ?instance.title,
  'version': ?instance.version,
  'source_url': ?instance.sourceUrl?.toString(),
  'description': ?instance.description,
  'usage': ?instance.usage?.toJson(),
  'thumbnail': ?instance.thumbnail?.toJson(),
  'languages': ?instance.languages,
  'configuration': ?instance.configuration?.toJson(),
  'registrations': ?instance.registrations?.toJson(),
  'contact': ?instance.contact?.toJson(),
  'rules': ?instance.rules?.map((e) => e.toJson()).toList(),
};
