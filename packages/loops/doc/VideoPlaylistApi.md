# loops.api.VideoPlaylistApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**videoPlaylistShow**](VideoPlaylistApi.md#videoplaylistshow) | **GET** /v1/playlists/{id} | 
[**videoPlaylistVideos**](VideoPlaylistApi.md#videoplaylistvideos) | **GET** /v1/playlists/{id}/videos | 


# **videoPlaylistShow**
> PlaylistsStore200Response videoPlaylistShow(id)



### Example
```dart
import 'package:loops/api.dart';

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

[**PlaylistsStore200Response**](PlaylistsStore200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **videoPlaylistVideos**
> PlaylistVideos200Response videoPlaylistVideos(id)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getVideoPlaylistApi();
final String id = id_example; // String | 

try {
    final response = api.videoPlaylistVideos(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling VideoPlaylistApi->videoPlaylistVideos: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**PlaylistVideos200Response**](PlaylistVideos200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

