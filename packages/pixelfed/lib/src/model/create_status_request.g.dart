// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_status_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CreateStatusRequestCWProxy {
  CreateStatusRequest status(String? status);

  CreateStatusRequest mediaIds(List<String>? mediaIds);

  CreateStatusRequest inReplyToId(String? inReplyToId);

  CreateStatusRequest visibility(PostVisibility? visibility);

  CreateStatusRequest sensitive(bool? sensitive);

  CreateStatusRequest spoilerText(String? spoilerText);

  CreateStatusRequest commentsDisabled(bool? commentsDisabled);

  CreateStatusRequest quoteApprovalPolicy(
    QuoteApprovalPolicy? quoteApprovalPolicy,
  );

  CreateStatusRequest placeId(int? placeId);

  CreateStatusRequest collectionIds(List<String>? collectionIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CreateStatusRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CreateStatusRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  CreateStatusRequest call({
    String? status,
    List<String>? mediaIds,
    String? inReplyToId,
    PostVisibility? visibility,
    bool? sensitive,
    String? spoilerText,
    bool? commentsDisabled,
    QuoteApprovalPolicy? quoteApprovalPolicy,
    int? placeId,
    List<String>? collectionIds,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCreateStatusRequest.copyWith(...)` or call `instanceOfCreateStatusRequest.copyWith.fieldName(value)` for a single field.
class _$CreateStatusRequestCWProxyImpl implements _$CreateStatusRequestCWProxy {
  const _$CreateStatusRequestCWProxyImpl(this._value);

  final CreateStatusRequest _value;

  @override
  CreateStatusRequest status(String? status) => call(status: status);

  @override
  CreateStatusRequest mediaIds(List<String>? mediaIds) =>
      call(mediaIds: mediaIds);

  @override
  CreateStatusRequest inReplyToId(String? inReplyToId) =>
      call(inReplyToId: inReplyToId);

  @override
  CreateStatusRequest visibility(PostVisibility? visibility) =>
      call(visibility: visibility);

  @override
  CreateStatusRequest sensitive(bool? sensitive) => call(sensitive: sensitive);

  @override
  CreateStatusRequest spoilerText(String? spoilerText) =>
      call(spoilerText: spoilerText);

  @override
  CreateStatusRequest commentsDisabled(bool? commentsDisabled) =>
      call(commentsDisabled: commentsDisabled);

  @override
  CreateStatusRequest quoteApprovalPolicy(
    QuoteApprovalPolicy? quoteApprovalPolicy,
  ) => call(quoteApprovalPolicy: quoteApprovalPolicy);

  @override
  CreateStatusRequest placeId(int? placeId) => call(placeId: placeId);

  @override
  CreateStatusRequest collectionIds(List<String>? collectionIds) =>
      call(collectionIds: collectionIds);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CreateStatusRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CreateStatusRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CreateStatusRequest call({
    Object? status = const $CopyWithPlaceholder(),
    Object? mediaIds = const $CopyWithPlaceholder(),
    Object? inReplyToId = const $CopyWithPlaceholder(),
    Object? visibility = const $CopyWithPlaceholder(),
    Object? sensitive = const $CopyWithPlaceholder(),
    Object? spoilerText = const $CopyWithPlaceholder(),
    Object? commentsDisabled = const $CopyWithPlaceholder(),
    Object? quoteApprovalPolicy = const $CopyWithPlaceholder(),
    Object? placeId = const $CopyWithPlaceholder(),
    Object? collectionIds = const $CopyWithPlaceholder(),
  }) {
    return CreateStatusRequest(
      status: status == const $CopyWithPlaceholder()
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as String?,
      mediaIds: mediaIds == const $CopyWithPlaceholder()
          ? _value.mediaIds
          // ignore: cast_nullable_to_non_nullable
          : mediaIds as List<String>?,
      inReplyToId: inReplyToId == const $CopyWithPlaceholder()
          ? _value.inReplyToId
          // ignore: cast_nullable_to_non_nullable
          : inReplyToId as String?,
      visibility: visibility == const $CopyWithPlaceholder()
          ? _value.visibility
          // ignore: cast_nullable_to_non_nullable
          : visibility as PostVisibility?,
      sensitive: sensitive == const $CopyWithPlaceholder()
          ? _value.sensitive
          // ignore: cast_nullable_to_non_nullable
          : sensitive as bool?,
      spoilerText: spoilerText == const $CopyWithPlaceholder()
          ? _value.spoilerText
          // ignore: cast_nullable_to_non_nullable
          : spoilerText as String?,
      commentsDisabled: commentsDisabled == const $CopyWithPlaceholder()
          ? _value.commentsDisabled
          // ignore: cast_nullable_to_non_nullable
          : commentsDisabled as bool?,
      quoteApprovalPolicy: quoteApprovalPolicy == const $CopyWithPlaceholder()
          ? _value.quoteApprovalPolicy
          // ignore: cast_nullable_to_non_nullable
          : quoteApprovalPolicy as QuoteApprovalPolicy?,
      placeId: placeId == const $CopyWithPlaceholder()
          ? _value.placeId
          // ignore: cast_nullable_to_non_nullable
          : placeId as int?,
      collectionIds: collectionIds == const $CopyWithPlaceholder()
          ? _value.collectionIds
          // ignore: cast_nullable_to_non_nullable
          : collectionIds as List<String>?,
    );
  }
}

extension $CreateStatusRequestCopyWith on CreateStatusRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCreateStatusRequest.copyWith(...)` or `instanceOfCreateStatusRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CreateStatusRequestCWProxy get copyWith =>
      _$CreateStatusRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CreateStatusRequest _$CreateStatusRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'CreateStatusRequest',
      json,
      ($checkedConvert) {
        final val = CreateStatusRequest(
          status: $checkedConvert('status', (v) => v as String?),
          mediaIds: $checkedConvert(
            'media_ids',
            (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
          ),
          inReplyToId: $checkedConvert('in_reply_to_id', (v) => v as String?),
          visibility: $checkedConvert(
            'visibility',
            (v) => $enumDecodeNullable(_$PostVisibilityEnumMap, v),
          ),
          sensitive: $checkedConvert('sensitive', (v) => v as bool?),
          spoilerText: $checkedConvert('spoiler_text', (v) => v as String?),
          commentsDisabled: $checkedConvert(
            'comments_disabled',
            (v) => v as bool?,
          ),
          quoteApprovalPolicy: $checkedConvert(
            'quote_approval_policy',
            (v) => $enumDecodeNullable(_$QuoteApprovalPolicyEnumMap, v),
          ),
          placeId: $checkedConvert('place_id', (v) => (v as num?)?.toInt()),
          collectionIds: $checkedConvert(
            'collection_ids',
            (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'mediaIds': 'media_ids',
        'inReplyToId': 'in_reply_to_id',
        'spoilerText': 'spoiler_text',
        'commentsDisabled': 'comments_disabled',
        'quoteApprovalPolicy': 'quote_approval_policy',
        'placeId': 'place_id',
        'collectionIds': 'collection_ids',
      },
    );

Map<String, dynamic> _$CreateStatusRequestToJson(
  CreateStatusRequest instance,
) => <String, dynamic>{
  'status': ?instance.status,
  'media_ids': ?instance.mediaIds,
  'in_reply_to_id': ?instance.inReplyToId,
  'visibility': ?_$PostVisibilityEnumMap[instance.visibility],
  'sensitive': ?instance.sensitive,
  'spoiler_text': ?instance.spoilerText,
  'comments_disabled': ?instance.commentsDisabled,
  'quote_approval_policy':
      ?_$QuoteApprovalPolicyEnumMap[instance.quoteApprovalPolicy],
  'place_id': ?instance.placeId,
  'collection_ids': ?instance.collectionIds,
};

const _$PostVisibilityEnumMap = {
  PostVisibility.public: 'public',
  PostVisibility.unlisted: 'unlisted',
  PostVisibility.private: 'private',
};

const _$QuoteApprovalPolicyEnumMap = {
  QuoteApprovalPolicy.public: 'public',
  QuoteApprovalPolicy.followers: 'followers',
  QuoteApprovalPolicy.nobody: 'nobody',
};
