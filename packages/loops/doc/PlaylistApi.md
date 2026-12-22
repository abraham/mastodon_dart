# loops.api.PlaylistApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**playlistAddVideo**](PlaylistApi.md#playlistaddvideo) | **POST** /v1/studio/playlists/{playlist}/videos | 
[**playlistGetLimits**](PlaylistApi.md#playlistgetlimits) | **GET** /v1/studio/playlists/limits | 
[**playlistRemoveVideo**](PlaylistApi.md#playlistremovevideo) | **DELETE** /v1/studio/playlists/{playlist}/videos/{video} | 
[**playlistReorder**](PlaylistApi.md#playlistreorder) | **PUT** /v1/studio/playlists/{playlist}/reorder | 
[**playlistReorderPlaylistOrder**](PlaylistApi.md#playlistreorderplaylistorder) | **POST** /v1/studio/playlists/profile-reorder | 
[**playlistVideos**](PlaylistApi.md#playlistvideos) | **GET** /v1/studio/playlists/{playlist}/videos | 
[**playlistsDestroy**](PlaylistApi.md#playlistsdestroy) | **DELETE** /v1/studio/playlists/{playlist} | 
[**playlistsIndex**](PlaylistApi.md#playlistsindex) | **GET** /v1/studio/playlists | 
[**playlistsShow**](PlaylistApi.md#playlistsshow) | **GET** /v1/studio/playlists/{playlist} | 
[**playlistsStore**](PlaylistApi.md#playlistsstore) | **POST** /v1/studio/playlists | 
[**playlistsUpdate**](PlaylistApi.md#playlistsupdate) | **PUT** /v1/studio/playlists/{playlist} | 


# **playlistAddVideo**
> AccountHideSuggestion200Response playlistAddVideo(playlist, playlistAddVideoRequest)



### Example
```dart
import 'package:loops/api.dart';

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

[**AccountHideSuggestion200Response**](AccountHideSuggestion200Response.md)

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
import 'package:loops/api.dart';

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
> AccountHideSuggestion200Response playlistRemoveVideo(playlist, video)



### Example
```dart
import 'package:loops/api.dart';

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

[**AccountHideSuggestion200Response**](AccountHideSuggestion200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistReorder**
> AccountHideSuggestion200Response playlistReorder(playlist, playlistReorderRequest)



### Example
```dart
import 'package:loops/api.dart';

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

[**AccountHideSuggestion200Response**](AccountHideSuggestion200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistReorderPlaylistOrder**
> AccountHideSuggestion200Response playlistReorderPlaylistOrder(playlistReorderPlaylistOrderRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getPlaylistApi();
final PlaylistReorderPlaylistOrderRequest playlistReorderPlaylistOrderRequest = ; // PlaylistReorderPlaylistOrderRequest | 

try {
    final response = api.playlistReorderPlaylistOrder(playlistReorderPlaylistOrderRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlaylistApi->playlistReorderPlaylistOrder: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **playlistReorderPlaylistOrderRequest** | [**PlaylistReorderPlaylistOrderRequest**](PlaylistReorderPlaylistOrderRequest.md)|  | 

### Return type

[**AccountHideSuggestion200Response**](AccountHideSuggestion200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistVideos**
> PlaylistVideos200Response playlistVideos(playlist, limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getPlaylistApi();
final int playlist = 56; // int | The playlist ID
final int limit = 56; // int | 

try {
    final response = api.playlistVideos(playlist, limit);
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

### Return type

[**PlaylistVideos200Response**](PlaylistVideos200Response.md)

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
import 'package:loops/api.dart';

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
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistsIndex**
> PlaylistsIndex200Response playlistsIndex(search, sortField, sortDirection, limit)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getPlaylistApi();
final String search = search_example; // String | 
final String sortField = sortField_example; // String | 
final String sortDirection = sortDirection_example; // String | 
final String limit = limit_example; // String | 

try {
    final response = api.playlistsIndex(search, sortField, sortDirection, limit);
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

### Return type

[**PlaylistsIndex200Response**](PlaylistsIndex200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistsShow**
> PlaylistsStore200Response playlistsShow(playlist)



### Example
```dart
import 'package:loops/api.dart';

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

[**PlaylistsStore200Response**](PlaylistsStore200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistsStore**
> PlaylistsStore200Response playlistsStore(createPlaylistRequest)



### Example
```dart
import 'package:loops/api.dart';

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

[**PlaylistsStore200Response**](PlaylistsStore200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **playlistsUpdate**
> PlaylistsStore200Response playlistsUpdate(playlist, playlistsUpdateRequest)



### Example
```dart
import 'package:loops/api.dart';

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

[**PlaylistsStore200Response**](PlaylistsStore200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

