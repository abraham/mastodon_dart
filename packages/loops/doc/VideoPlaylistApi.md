# loops.api.VideoPlaylistApi

## Load the API package
```dart
import 'package:loops/loops.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**videoPlaylistShow**](VideoPlaylistApi.md#videoplaylistshow) | **GET** /v1/playlists/{id} | 
[**videos**](VideoPlaylistApi.md#videos) | **GET** /v1/playlists/{id}/videos | 


# **videoPlaylistShow**
> PlaylistResult videoPlaylistShow(id)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getVideoPlaylistApi();
final String id = id_example; // String | 

try {
    final response = api.videoPlaylistShow(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling VideoPlaylistApi->videoPlaylistShow: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**PlaylistResult**](PlaylistResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videos**
> PlaylistVideoPage videos(id, cursor)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getVideoPlaylistApi();
final String id = id_example; // String | 
final String cursor = cursor_example; // String | The nextCursor or prevCursor of another page.

try {
    final response = api.videos(id, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling VideoPlaylistApi->videos: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **cursor** | **String**| The nextCursor or prevCursor of another page. | [optional] 

### Return type

[**PlaylistVideoPage**](PlaylistVideoPage.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

