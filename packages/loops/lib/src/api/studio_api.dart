//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

// ignore: unused_import
import 'dart:convert';
import 'package:loops/src/deserialize.dart';
import 'package:dio/dio.dart';

import 'package:loops/src/model/studio_get_available_videos_for_playlists.dart';
import 'package:loops/src/model/studio_get_posts.dart';

class StudioApi {
  final Dio _dio;

  const StudioApi(this._dio);

  /// studioGetAvailableVideosForPlaylists
  ///
  ///
  /// Parameters:
  /// * [search]
  /// * [limit]
  /// * [sortField]
  /// * [sortDirection]
  /// * [cursor] - The nextCursor or prevCursor of another page.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [StudioGetAvailableVideosForPlaylists] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<StudioGetAvailableVideosForPlaylists>>
  studioGetAvailableVideosForPlaylists({
    String? search,
    int? limit,
    String? sortField,
    String? sortDirection,
    String? cursor,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/studio/playlist-posts';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{'secure': <Map<String, String>>[], ...?extra},
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (search != null) r'search': search,
      if (limit != null) r'limit': limit,
      if (sortField != null) r'sort_field': sortField,
      if (sortDirection != null) r'sort_direction': sortDirection,
      if (cursor != null) r'cursor': cursor,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    StudioGetAvailableVideosForPlaylists? _responseData;

    try {
      final rawData = _response.data;
      _responseData = rawData == null
          ? null
          : deserialize<
              StudioGetAvailableVideosForPlaylists,
              StudioGetAvailableVideosForPlaylists
            >(rawData, 'StudioGetAvailableVideosForPlaylists', growable: true);
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<StudioGetAvailableVideosForPlaylists>(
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

  /// studioGetPosts
  ///
  ///
  /// Parameters:
  /// * [search]
  /// * [limit]
  /// * [sortField]
  /// * [sortDirection]
  /// * [filter]
  /// * [onlyEmbeds]
  /// * [cursor] - The nextCursor or prevCursor of another page.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [StudioGetPosts] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<StudioGetPosts>> studioGetPosts({
    String? search,
    int? limit,
    String? sortField,
    String? sortDirection,
    String? filter,
    bool? onlyEmbeds,
    String? cursor,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/v1/studio/posts';
    final _options = Options(
      method: r'GET',
      headers: <String, dynamic>{'Accept': 'application/json', ...?headers},
      extra: <String, dynamic>{'secure': <Map<String, String>>[], ...?extra},
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (search != null) r'search': search,
      if (limit != null) r'limit': limit,
      if (sortField != null) r'sort_field': sortField,
      if (sortDirection != null) r'sort_direction': sortDirection,
      if (filter != null) r'filter': filter,
      if (onlyEmbeds != null) r'only_embeds': onlyEmbeds,
      if (cursor != null) r'cursor': cursor,
    };

    final _response = await _dio.request<Object>(
      _path,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    StudioGetPosts? _responseData;

    try {
      final rawData = _response.data;
      _responseData = rawData == null
          ? null
          : deserialize<StudioGetPosts, StudioGetPosts>(
              rawData,
              'StudioGetPosts',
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

    return Response<StudioGetPosts>(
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
}
