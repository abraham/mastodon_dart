# loops.api.PlaylistApi

## Load the API package
```dart
import 'package:loops/loops.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**playlistAddVideo**](PlaylistApi.md#playlistaddvideo) | **POST** /v1/studio/playlists/{playlist}/videos | 
[**playlistGetLimits**](PlaylistApi.md#playlistgetlimits) | **GET** /v1/studio/playlists/limits | 
[**playlistRemoveVideo**](PlaylistApi.md#playlistremovevideo) | **DELETE** /v1/studio/playlists/{playlist}/videos/{video} | 
[**playlistReorder**](PlaylistApi.md#playlistreorder) | **PUT** /v1/studio/playlists/{playlist}/reorder | 
[**playlistVideos**](PlaylistApi.md#playlistvideos) | **GET** /v1/studio/playlists/{playlist}/videos | 
[**playlistsDestroy**](PlaylistApi.md#playlistsdestroy) | **DELETE** /v1/studio/playlists/{playlist} | 
[**playlistsIndex**](PlaylistApi.md#playlistsindex) | **GET** /v1/studio/playlists | 
[**playlistsShow**](PlaylistApi.md#playlistsshow) | **GET** /v1/studio/playlists/{playlist} | 
[**playlistsStore**](PlaylistApi.md#playlistsstore) | **POST** /v1/studio/playlists | 
[**playlistsUpdate**](PlaylistApi.md#playlistsupdate) | **PUT** /v1/studio/playlists/{playlist} | 
[**reorderPlaylistOrder**](PlaylistApi.md#reorderplaylistorder) | **POST** /v1/studio/playlists/profile-reorder | 


# **playlistAddVideo**
> MessageResult playlistAddVideo(playlist, playlistAddVideoRequest)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getPlaylistApi();
final int playlist = 56; // int | The playlist ID
final PlaylistAddVideoRequest playlistAddVideoRequest = ; // PlaylistAddVideoRequest | 

try {
    final response = api.playlistAddVideo(playlist, playlistAddVideoRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlaylistApi->playlistAddVideo: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **playlist** | **int**| The playlist ID | 
 **playlistAddVideoRequest** | [**PlaylistAddVideoRequest**](PlaylistAddVideoRequest.md)|  | 

### Return type

[**MessageResult**](MessageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistGetLimits**
> Object playlistGetLimits()



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getPlaylistApi();

try {
    final response = api.playlistGetLimits();
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlaylistApi->playlistGetLimits: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistRemoveVideo**
> MessageResult playlistRemoveVideo(playlist, video)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getPlaylistApi();
final int playlist = 56; // int | The playlist ID
final int video = 56; // int | The video ID

try {
    final response = api.playlistRemoveVideo(playlist, video);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlaylistApi->playlistRemoveVideo: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **playlist** | **int**| The playlist ID | 
 **video** | **int**| The video ID | 

### Return type

[**MessageResult**](MessageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistReorder**
> MessageResult playlistReorder(playlist, playlistReorderRequest)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getPlaylistApi();
final int playlist = 56; // int | The playlist ID
final PlaylistReorderRequest playlistReorderRequest = ; // PlaylistReorderRequest | 

try {
    final response = api.playlistReorder(playlist, playlistReorderRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlaylistApi->playlistReorder: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **playlist** | **int**| The playlist ID | 
 **playlistReorderRequest** | [**PlaylistReorderRequest**](PlaylistReorderRequest.md)|  | 

### Return type

[**MessageResult**](MessageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistVideos**
> PlaylistVideoPage playlistVideos(playlist, limit, cursor)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getPlaylistApi();
final int playlist = 56; // int | The playlist ID
final int limit = 56; // int | 
final String cursor = cursor_example; // String | The nextCursor or prevCursor of another page.

try {
    final response = api.playlistVideos(playlist, limit, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlaylistApi->playlistVideos: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **playlist** | **int**| The playlist ID | 
 **limit** | **int**|  | [optional] 
 **cursor** | **String**| The nextCursor or prevCursor of another page. | [optional] 

### Return type

[**PlaylistVideoPage**](PlaylistVideoPage.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistsDestroy**
> playlistsDestroy(playlist)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getPlaylistApi();
final int playlist = 56; // int | The playlist ID

try {
    api.playlistsDestroy(playlist);
} on DioException catch (e) {
    print('Exception when calling PlaylistApi->playlistsDestroy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **playlist** | **int**| The playlist ID | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistsIndex**
> PlaylistPage playlistsIndex(search, sortField, sortDirection, limit, cursor)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getPlaylistApi();
final String search = search_example; // String | 
final String sortField = sortField_example; // String | 
final String sortDirection = sortDirection_example; // String | 
final String limit = limit_example; // String | 
final String cursor = cursor_example; // String | The nextCursor or prevCursor of another page.

try {
    final response = api.playlistsIndex(search, sortField, sortDirection, limit, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlaylistApi->playlistsIndex: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **search** | **String**|  | [optional] 
 **sortField** | **String**|  | [optional] [default to 'order_column']
 **sortDirection** | **String**|  | [optional] [default to 'asc']
 **limit** | **String**|  | [optional] [default to '10']
 **cursor** | **String**| The nextCursor or prevCursor of another page. | [optional] 

### Return type

[**PlaylistPage**](PlaylistPage.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistsShow**
> PlaylistResult playlistsShow(playlist)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getPlaylistApi();
final int playlist = 56; // int | The playlist ID

try {
    final response = api.playlistsShow(playlist);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlaylistApi->playlistsShow: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **playlist** | **int**| The playlist ID | 

### Return type

[**PlaylistResult**](PlaylistResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistsStore**
> PlaylistResult playlistsStore(createPlaylistRequest)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getPlaylistApi();
final CreatePlaylistRequest createPlaylistRequest = ; // CreatePlaylistRequest | 

try {
    final response = api.playlistsStore(createPlaylistRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlaylistApi->playlistsStore: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createPlaylistRequest** | [**CreatePlaylistRequest**](CreatePlaylistRequest.md)|  | 

### Return type

[**PlaylistResult**](PlaylistResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistsUpdate**
> PlaylistResult playlistsUpdate(playlist, playlistsUpdateRequest)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getPlaylistApi();
final int playlist = 56; // int | The playlist ID
final PlaylistsUpdateRequest playlistsUpdateRequest = ; // PlaylistsUpdateRequest | 

try {
    final response = api.playlistsUpdate(playlist, playlistsUpdateRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlaylistApi->playlistsUpdate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **playlist** | **int**| The playlist ID | 
 **playlistsUpdateRequest** | [**PlaylistsUpdateRequest**](PlaylistsUpdateRequest.md)|  | [optional] 

### Return type

[**PlaylistResult**](PlaylistResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **reorderPlaylistOrder**
> MessageResult reorderPlaylistOrder(reorderPlaylistOrderRequest)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getPlaylistApi();
final ReorderPlaylistOrderRequest reorderPlaylistOrderRequest = ; // ReorderPlaylistOrderRequest | 

try {
    final response = api.reorderPlaylistOrder(reorderPlaylistOrderRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlaylistApi->reorderPlaylistOrder: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reorderPlaylistOrderRequest** | [**ReorderPlaylistOrderRequest**](ReorderPlaylistOrderRequest.md)|  | 

### Return type

[**MessageResult**](MessageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

