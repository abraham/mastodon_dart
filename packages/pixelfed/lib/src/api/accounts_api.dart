//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:pixelfed/src/deserialize.dart';
import 'package:dio/dio.dart';
import 'package:pixelfed/json_readers.dart';

import 'package:pixelfed/src/model/account.dart';
import 'package:pixelfed/src/model/credential_account.dart';
import 'package:pixelfed/src/model/post_media_type.dart';
import 'package:pixelfed/src/model/post_visibility.dart';
import 'package:pixelfed/src/model/relationship.dart';
import 'package:pixelfed/src/model/status.dart';

class AccountsApi {
  final Dio _dio;

  const AccountsApi(this._dio);

  /// Get an account
  ///
  ///
  /// Parameters:
  /// * [id]
  /// * [pixelfedEntity]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [Account] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Get an account Documentation](https://developers.pixelfed.org/api/accounts#get-account)
  Future<Response<Account>> getAccount({
    required String id,
    bool? pixelfedEntity,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/{id}'.replaceAll(
      '{'
      r'id'
      '}',
      Uri.encodeComponent(id.toString()),
    );
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (pixelfedEntity == true) r'_pe': 1,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    Account? _responseData;

    try {
      final rawData = _response.data;
      _responseData = (rawData == null || isEmptyList(rawData))
          ? null
          : deserialize<Account, Account>(rawData, 'Account', growable: true);
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<Account>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// List followers
  ///
  ///
  /// Parameters:
  /// * [id]
  /// * [limit]
  /// * [maxId]
  /// * [minId]
  /// * [page]
  /// * [cursor]
  /// * [pixelfedEntity]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [List<Account>] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [List followers Documentation](https://developers.pixelfed.org/api/accounts#get-account-followers)
  Future<Response<List<Account>>> getAccountFollowers({
    required String id,
    int? limit,
    String? maxId,
    String? minId,
    int? page,
    String? cursor,
    bool? pixelfedEntity,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/{id}/followers'.replaceAll(
      '{'
      r'id'
      '}',
      Uri.encodeComponent(id.toString()),
    );
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (limit != null) r'limit': limit,
      if (maxId != null) r'max_id': maxId,
      if (minId != null) r'min_id': minId,
      if (page != null) r'page': page,
      if (cursor != null) r'cursor': cursor,
      if (pixelfedEntity == true) r'_pe': 1,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    List<Account>? _responseData;

    try {
      final rawData = _response.data;
      _responseData = rawData == null
          ? null
          : deserialize<List<Account>, Account>(
              rawData,
              'List<Account>',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<List<Account>>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// List following
  ///
  ///
  /// Parameters:
  /// * [id]
  /// * [limit]
  /// * [maxId]
  /// * [minId]
  /// * [page]
  /// * [cursor]
  /// * [pixelfedEntity]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [List<Account>] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [List following Documentation](https://developers.pixelfed.org/api/accounts#get-account-following)
  Future<Response<List<Account>>> getAccountFollowing({
    required String id,
    int? limit,
    String? maxId,
    String? minId,
    int? page,
    String? cursor,
    bool? pixelfedEntity,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/{id}/following'.replaceAll(
      '{'
      r'id'
      '}',
      Uri.encodeComponent(id.toString()),
    );
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (limit != null) r'limit': limit,
      if (maxId != null) r'max_id': maxId,
      if (minId != null) r'min_id': minId,
      if (page != null) r'page': page,
      if (cursor != null) r'cursor': cursor,
      if (pixelfedEntity == true) r'_pe': 1,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    List<Account>? _responseData;

    try {
      final rawData = _response.data;
      _responseData = rawData == null
          ? null
          : deserialize<List<Account>, Account>(
              rawData,
              'List<Account>',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<List<Account>>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// List lists containing an account
  ///
  ///
  /// Parameters:
  /// * [id]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [List lists containing an account Documentation](https://developers.pixelfed.org/api/accounts#get-account-lists)
  Future<Response<void>> getAccountLists({
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/{id}/lists'.replaceAll(
      '{'
      r'id'
      '}',
      Uri.encodeComponent(id.toString()),
    );
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    return _response;
  }

  /// Look up an account
  ///
  ///
  /// Parameters:
  /// * [acct]
  /// * [pixelfedEntity]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [Account] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Look up an account Documentation](https://developers.pixelfed.org/api/accounts#lookup-account)
  Future<Response<Account>> getAccountLookup({
    required String acct,
    bool? pixelfedEntity,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/lookup';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{'secure': <Map<String, String>>[], ...?extra},
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      r'acct': acct,
      if (pixelfedEntity == true) r'_pe': 1,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    Account? _responseData;

    try {
      final rawData = _response.data;
      _responseData = (rawData == null || isEmptyList(rawData))
          ? null
          : deserialize<Account, Account>(rawData, 'Account', growable: true);
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<Account>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Check relationships
  ///
  ///
  /// Parameters:
  /// * [ids]
  /// * [pixelfedEntity]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [List<Relationship>] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Check relationships Documentation](https://developers.pixelfed.org/api/accounts#get-relationships)
  Future<Response<List<Relationship>>> getAccountRelationships({
    required List<String> ids,
    bool? pixelfedEntity,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/relationships';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      r'id[]': ids,
      if (pixelfedEntity == true) r'_pe': 1,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    List<Relationship>? _responseData;

    try {
      final rawData = _response.data;
      _responseData = rawData == null
          ? null
          : deserialize<List<Relationship>, Relationship>(
              rawData,
              'List<Relationship>',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<List<Relationship>>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Search accounts
  ///
  ///
  /// Parameters:
  /// * [q]
  /// * [limit]
  /// * [resolve]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [List<Account>] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Search accounts Documentation](https://developers.pixelfed.org/api/accounts#search-accounts)
  Future<Response<List<Account>>> getAccountSearch({
    required String q,
    int? limit,
    bool? resolve,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/search';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      r'q': q,
      if (limit != null) r'limit': limit,
      if (resolve == true) r'resolve': true,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    List<Account>? _responseData;

    try {
      final rawData = _response.data;
      _responseData = rawData == null
          ? null
          : deserialize<List<Account>, Account>(
              rawData,
              'List<Account>',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<List<Account>>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// List an account&#39;s posts
  ///
  ///
  /// Parameters:
  /// * [id]
  /// * [limit]
  /// * [maxId]
  /// * [minId]
  /// * [sinceId]
  /// * [onlyMedia]
  /// * [mediaType]
  /// * [excludeReplies]
  /// * [pinned]
  /// * [onlyReposts]
  /// * [pixelfedEntity]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [List<Status>] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [List an account&#39;s posts Documentation](https://developers.pixelfed.org/api/accounts#get-account-statuses)
  Future<Response<List<Status>>> getAccountStatuses({
    required String id,
    int? limit,
    String? maxId,
    String? minId,
    String? sinceId,
    bool? onlyMedia,
    PostMediaType? mediaType,
    bool? excludeReplies,
    bool? pinned,
    bool? onlyReposts,
    bool? pixelfedEntity,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/{id}/statuses'.replaceAll(
      '{'
      r'id'
      '}',
      Uri.encodeComponent(id.toString()),
    );
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (limit != null) r'limit': limit,
      if (maxId != null) r'max_id': maxId,
      if (minId != null) r'min_id': minId,
      if (sinceId != null) r'since_id': sinceId,
      if (onlyMedia != null) r'only_media': onlyMedia,
      if (mediaType != null) r'media_type': mediaType,
      if (excludeReplies != null) r'exclude_replies': excludeReplies,
      if (pinned != null) r'pinned': pinned,
      if (onlyReposts != null) r'only_reposts': onlyReposts,
      if (pixelfedEntity == true) r'_pe': 1,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    List<Status>? _responseData;

    try {
      final rawData = _response.data;
      _responseData = rawData == null
          ? null
          : deserialize<List<Status>, Status>(
              rawData,
              'List<Status>',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<List<Status>>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Verify credentials
  ///
  ///
  /// Parameters:
  /// * [pixelfedEntity]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [CredentialAccount] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Verify credentials Documentation](https://developers.pixelfed.org/api/accounts#verify-credentials)
  Future<Response<CredentialAccount>> getAccountVerifyCredentials({
    bool? pixelfedEntity,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/verify_credentials';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (pixelfedEntity == true) r'_pe': 1,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    CredentialAccount? _responseData;

    try {
      final rawData = _response.data;
      _responseData = (rawData == null || isEmptyList(rawData))
          ? null
          : deserialize<CredentialAccount, CredentialAccount>(
              rawData,
              'CredentialAccount',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<CredentialAccount>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Update profile
  ///
  ///
  /// Parameters:
  /// * [pixelfedEntity]
  /// * [displayName]
  /// * [note]
  /// * [avatar]
  /// * [locked]
  /// * [website]
  /// * [sourcePrivacy]
  /// * [sourceLanguage]
  /// * [license]
  /// * [syncLicenses]
  /// * [mediaDescriptions]
  /// * [crawlable]
  /// * [isSuggestable]
  /// * [showProfileFollowerCount]
  /// * [showProfileFollowingCount]
  /// * [publicDm]
  /// * [disableEmbeds]
  /// * [showAtom]
  /// * [reduceMotion]
  /// * [highContrastMode]
  /// * [videoAutoplay]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [CredentialAccount] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Update profile Documentation](https://developers.pixelfed.org/api/accounts#update-credentials)
  Future<Response<CredentialAccount>> patchAccountUpdateCredentials({
    bool? pixelfedEntity,
    String? displayName,
    String? note,
    MultipartFile? avatar,
    bool? locked,
    String? website,
    PostVisibility? sourcePrivacy,
    String? sourceLanguage,
    int? license,
    bool? syncLicenses,
    bool? mediaDescriptions,
    bool? crawlable,
    bool? isSuggestable,
    bool? showProfileFollowerCount,
    bool? showProfileFollowingCount,
    bool? publicDm,
    bool? disableEmbeds,
    bool? showAtom,
    bool? reduceMotion,
    bool? highContrastMode,
    bool? videoAutoplay,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/update_credentials';
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      contentType: 'multipart/form-data',
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (pixelfedEntity == true) r'_pe': 1,
    };

    dynamic _bodyData;

    try {
      _bodyData = FormData.fromMap(<String, dynamic>{
        if (displayName != null) r'display_name': displayName,
        if (note != null) r'note': note,
        if (avatar != null) r'avatar': avatar,
        if (locked != null) r'locked': locked,
        if (website != null) r'website': website,
        if (sourcePrivacy != null) r'source[privacy]': sourcePrivacy,
        if (sourceLanguage != null) r'source[language]': sourceLanguage,
        if (license != null) r'license': license,
        if (syncLicenses != null) r'sync_licenses': syncLicenses,
        if (mediaDescriptions != null) r'media_descriptions': mediaDescriptions,
        if (crawlable != null) r'crawlable': crawlable,
        if (isSuggestable != null) r'is_suggestable': isSuggestable,
        if (showProfileFollowerCount != null)
          r'show_profile_follower_count': showProfileFollowerCount,
        if (showProfileFollowingCount != null)
          r'show_profile_following_count': showProfileFollowingCount,
        if (publicDm != null) r'public_dm': publicDm,
        if (disableEmbeds != null) r'disable_embeds': disableEmbeds,
        if (showAtom != null) r'show_atom': showAtom,
        if (reduceMotion != null) r'reduce_motion': reduceMotion,
        if (highContrastMode != null) r'high_contrast_mode': highContrastMode,
        if (videoAutoplay != null) r'video_autoplay': videoAutoplay,
      });
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _options.compose(
          _dio.options,
          _path,
          queryParameters: _queryParameters,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final _response = await _dio.request<Object>(
      _path,
      data: _bodyData,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    CredentialAccount? _responseData;

    try {
      final rawData = _response.data;
      _responseData = (rawData == null || isEmptyList(rawData))
          ? null
          : deserialize<CredentialAccount, CredentialAccount>(
              rawData,
              'CredentialAccount',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<CredentialAccount>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Block an account
  ///
  ///
  /// Parameters:
  /// * [id]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [Relationship] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Block an account Documentation](https://developers.pixelfed.org/api/accounts#block-account)
  Future<Response<Relationship>> postAccountBlock({
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/{id}/block'.replaceAll(
      '{'
      r'id'
      '}',
      Uri.encodeComponent(id.toString()),
    );
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    Relationship? _responseData;

    try {
      final rawData = _response.data;
      _responseData = (rawData == null || isEmptyList(rawData))
          ? null
          : deserialize<Relationship, Relationship>(
              rawData,
              'Relationship',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<Relationship>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Follow an account
  ///
  ///
  /// Parameters:
  /// * [id]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [Relationship] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Follow an account Documentation](https://developers.pixelfed.org/api/accounts#follow-account)
  Future<Response<Relationship>> postAccountFollow({
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/{id}/follow'.replaceAll(
      '{'
      r'id'
      '}',
      Uri.encodeComponent(id.toString()),
    );
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    Relationship? _responseData;

    try {
      final rawData = _response.data;
      _responseData = (rawData == null || isEmptyList(rawData))
          ? null
          : deserialize<Relationship, Relationship>(
              rawData,
              'Relationship',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<Relationship>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Mute an account
  ///
  ///
  /// Parameters:
  /// * [id]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [Relationship] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Mute an account Documentation](https://developers.pixelfed.org/api/accounts#mute-account)
  Future<Response<Relationship>> postAccountMute({
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/{id}/mute'.replaceAll(
      '{'
      r'id'
      '}',
      Uri.encodeComponent(id.toString()),
    );
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    Relationship? _responseData;

    try {
      final rawData = _response.data;
      _responseData = (rawData == null || isEmptyList(rawData))
          ? null
          : deserialize<Relationship, Relationship>(
              rawData,
              'Relationship',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<Relationship>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Feature an account
  ///
  ///
  /// Parameters:
  /// * [id]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Feature an account Documentation](https://developers.pixelfed.org/api/accounts#endorse-account)
  Future<Response<void>> postAccountPin({
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/{id}/pin'.replaceAll(
      '{'
      r'id'
      '}',
      Uri.encodeComponent(id.toString()),
    );
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    return _response;
  }

  /// Remove a follower
  ///
  ///
  /// Parameters:
  /// * [id]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [Relationship] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Remove a follower Documentation](https://developers.pixelfed.org/api/accounts#remove-from-followers)
  Future<Response<Relationship>> postAccountRemoveFromFollowers({
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/{id}/remove_from_followers'.replaceAll(
      '{'
      r'id'
      '}',
      Uri.encodeComponent(id.toString()),
    );
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    Relationship? _responseData;

    try {
      final rawData = _response.data;
      _responseData = (rawData == null || isEmptyList(rawData))
          ? null
          : deserialize<Relationship, Relationship>(
              rawData,
              'Relationship',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<Relationship>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Unblock an account
  ///
  ///
  /// Parameters:
  /// * [id]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [Relationship] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Unblock an account Documentation](https://developers.pixelfed.org/api/accounts#unblock-account)
  Future<Response<Relationship>> postAccountUnblock({
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/{id}/unblock'.replaceAll(
      '{'
      r'id'
      '}',
      Uri.encodeComponent(id.toString()),
    );
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    Relationship? _responseData;

    try {
      final rawData = _response.data;
      _responseData = (rawData == null || isEmptyList(rawData))
          ? null
          : deserialize<Relationship, Relationship>(
              rawData,
              'Relationship',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<Relationship>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Unfollow an account
  ///
  ///
  /// Parameters:
  /// * [id]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [Relationship] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Unfollow an account Documentation](https://developers.pixelfed.org/api/accounts#unfollow-account)
  Future<Response<Relationship>> postAccountUnfollow({
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/{id}/unfollow'.replaceAll(
      '{'
      r'id'
      '}',
      Uri.encodeComponent(id.toString()),
    );
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    Relationship? _responseData;

    try {
      final rawData = _response.data;
      _responseData = (rawData == null || isEmptyList(rawData))
          ? null
          : deserialize<Relationship, Relationship>(
              rawData,
              'Relationship',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<Relationship>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Unmute an account
  ///
  ///
  /// Parameters:
  /// * [id]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [Relationship] as data
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Unmute an account Documentation](https://developers.pixelfed.org/api/accounts#unmute-account)
  Future<Response<Relationship>> postAccountUnmute({
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/{id}/unmute'.replaceAll(
      '{'
      r'id'
      '}',
      Uri.encodeComponent(id.toString()),
    );
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    Relationship? _responseData;

    try {
      final rawData = _response.data;
      _responseData = (rawData == null || isEmptyList(rawData))
          ? null
          : deserialize<Relationship, Relationship>(
              rawData,
              'Relationship',
              growable: true,
            );
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<Relationship>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// Unfeature an account
  ///
  ///
  /// Parameters:
  /// * [id]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  ///
  /// Also see [Unfeature an account Documentation](https://developers.pixelfed.org/api/accounts#unendorse-account)
  Future<Response<void>> postAccountUnpin({
    required String id,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/api/v1/accounts/{id}/unpin'.replaceAll(
      '{'
      r'id'
      '}',
      Uri.encodeComponent(id.toString()),
    );
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {'type': 'oauth2', 'name': 'OAuth2'},
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    return _response;
  }
}
