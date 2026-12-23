# loops.api.StudioApi

## Load the API package
```dart
import 'package:loops/loops.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**studioGetAvailableVideosForPlaylists**](StudioApi.md#studiogetavailablevideosforplaylists) | **GET** /v1/studio/playlist-posts | 
[**studioGetPosts**](StudioApi.md#studiogetposts) | **GET** /v1/studio/posts | 


# **studioGetAvailableVideosForPlaylists**
> StudioGetAvailableVideosForPlaylists studioGetAvailableVideosForPlaylists(search, limit, sortField, sortDirection, cursor)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getStudioApi();
final String search = search_example; // String | 
final int limit = 56; // int | 
final String sortField = sortField_example; // String | 
final String sortDirection = sortDirection_example; // String | 
final String cursor = cursor_example; // String | The nextCursor or prevCursor of another page.

try {
    final response = api.studioGetAvailableVideosForPlaylists(search, limit, sortField, sortDirection, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StudioApi->studioGetAvailableVideosForPlaylists: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **search** | **String**|  | [optional] 
 **limit** | **int**|  | [optional] 
 **sortField** | **String**|  | [optional] 
 **sortDirection** | **String**|  | [optional] 
 **cursor** | **String**| The nextCursor or prevCursor of another page. | [optional] 

### Return type

[**StudioGetAvailableVideosForPlaylists**](StudioGetAvailableVideosForPlaylists.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **studioGetPosts**
> StudioGetPosts studioGetPosts(search, limit, sortField, sortDirection, filter, onlyEmbeds, cursor)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getStudioApi();
final String search = search_example; // String | 
final int limit = 56; // int | 
final String sortField = sortField_example; // String | 
final String sortDirection = sortDirection_example; // String | 
final String filter = filter_example; // String | 
final bool onlyEmbeds = true; // bool | 
final String cursor = cursor_example; // String | The nextCursor or prevCursor of another page.

try {
    final response = api.studioGetPosts(search, limit, sortField, sortDirection, filter, onlyEmbeds, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StudioApi->studioGetPosts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **search** | **String**|  | [optional] 
 **limit** | **int**|  | [optional] 
 **sortField** | **String**|  | [optional] 
 **sortDirection** | **String**|  | [optional] 
 **filter** | **String**|  | [optional] 
 **onlyEmbeds** | **bool**|  | [optional] 
 **cursor** | **String**| The nextCursor or prevCursor of another page. | [optional] 

### Return type

[**StudioGetPosts**](StudioGetPosts.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

