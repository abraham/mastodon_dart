# pixelfed.api.StoriesApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**markStorySeen**](StoriesApi.md#markstoryseen) | **POST** /api/v1.1/stories/seen | markStorySeen
[**publishStory**](StoriesApi.md#publishstory) | **POST** /api/v1.2/stories/publish | publishStory


# **markStorySeen**
> markStorySeen(markStorySeenRequest)

markStorySeen

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final MarkStorySeenRequest markStorySeenRequest = ; // MarkStorySeenRequest | 

try {
    api.markStorySeen(markStorySeenRequest);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->markStorySeen: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **markStorySeenRequest** | [**MarkStorySeenRequest**](MarkStorySeenRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **publishStory**
> Story publishStory(image, duration, overlays)

publishStory

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final MultipartFile image = BINARY_DATA_HERE; // MultipartFile | 
final int duration = 56; // int | 
final List<StoryOverlay> overlays = ; // List<StoryOverlay> | 

try {
    final response = api.publishStory(image, duration, overlays);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->publishStory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **image** | **MultipartFile**|  | 
 **duration** | **int**|  | [optional] 
 **overlays** | [**List&lt;StoryOverlay&gt;**](StoryOverlay.md)|  | [optional] 

### Return type

[**Story**](Story.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

