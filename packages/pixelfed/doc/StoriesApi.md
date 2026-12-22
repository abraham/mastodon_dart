# pixelfed.api.StoriesApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**autocompleteMentions**](StoriesApi.md#autocompletementions) | **GET** /api/v1.2/stories/mention-autocomplete | Autocomplete mentions
[**deleteStory**](StoriesApi.md#deletestory) | **POST** /api/v1.1/stories/self-expire/{id} | Delete a story
[**getCarousel**](StoriesApi.md#getcarousel) | **GET** /api/v1.2/stories/carousel | Get the stories carousel
[**getCarouselV1**](StoriesApi.md#getcarouselv1) | **GET** /api/v1.1/stories/carousel | Get the stories carousel (v1.1)
[**listStoryViewers**](StoriesApi.md#liststoryviewers) | **GET** /api/v1.2/stories/viewers | List story viewers
[**markStorySeen**](StoriesApi.md#markstoryseen) | **POST** /api/v1.1/stories/seen | Mark a story as seen
[**publishStory**](StoriesApi.md#publishstory) | **POST** /api/v1.2/stories/publish | Publish a story
[**publishStoryV1**](StoriesApi.md#publishstoryv1) | **POST** /api/v1.1/stories/publish | Publish a story (v1.1)
[**replyToStory**](StoriesApi.md#replytostory) | **POST** /api/v1.1/stories/comment | Reply to a story
[**uploadStory**](StoriesApi.md#uploadstory) | **POST** /api/v1.1/stories/add | Upload story media (v1.1)


# **autocompleteMentions**
> autocompleteMentions(q)

Autocomplete mentions

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final String q = q_example; // String | 

try {
    api.autocompleteMentions(q);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->autocompleteMentions: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteStory**
> deleteStory(id)

Delete a story

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final String id = id_example; // String | 

try {
    api.deleteStory(id);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->deleteStory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCarousel**
> getCarousel()

Get the stories carousel

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();

try {
    api.getCarousel();
} on DioException catch (e) {
    print('Exception when calling StoriesApi->getCarousel: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCarouselV1**
> getCarouselV1()

Get the stories carousel (v1.1)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();

try {
    api.getCarouselV1();
} on DioException catch (e) {
    print('Exception when calling StoriesApi->getCarouselV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listStoryViewers**
> listStoryViewers(sid, cursor)

List story viewers

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final String sid = sid_example; // String | 
final String cursor = cursor_example; // String | 

try {
    api.listStoryViewers(sid, cursor);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->listStoryViewers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sid** | **String**|  | 
 **cursor** | **String**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **markStorySeen**
> markStorySeen(markStorySeenRequest)

Mark a story as seen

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
> Story publishStory(image, overlays)

Publish a story

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final MultipartFile image = BINARY_DATA_HERE; // MultipartFile | 
final List<StoryOverlay> overlays = ; // List<StoryOverlay> | 

try {
    final response = api.publishStory(image, overlays);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->publishStory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **image** | **MultipartFile**|  | 
 **overlays** | [**List&lt;StoryOverlay&gt;**](StoryOverlay.md)|  | [optional] 

### Return type

[**Story**](Story.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **publishStoryV1**
> publishStoryV1(publishStoryV1Request)

Publish a story (v1.1)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final PublishStoryV1Request publishStoryV1Request = ; // PublishStoryV1Request | 

try {
    api.publishStoryV1(publishStoryV1Request);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->publishStoryV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **publishStoryV1Request** | [**PublishStoryV1Request**](PublishStoryV1Request.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **replyToStory**
> replyToStory(replyToStoryRequest)

Reply to a story

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final ReplyToStoryRequest replyToStoryRequest = ; // ReplyToStoryRequest | 

try {
    api.replyToStory(replyToStoryRequest);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->replyToStory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **replyToStoryRequest** | [**ReplyToStoryRequest**](ReplyToStoryRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **uploadStory**
> uploadStory(file, duration)

Upload story media (v1.1)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final MultipartFile file = BINARY_DATA_HERE; // MultipartFile | 
final int duration = 56; // int | 

try {
    api.uploadStory(file, duration);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->uploadStory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **file** | **MultipartFile**|  | 
 **duration** | **int**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

