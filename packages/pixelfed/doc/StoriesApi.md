# pixelfed.api.StoriesApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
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
> List<Account> autocompleteMentions(q)

Autocomplete mentions

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final String q = q_example; // String | 

try {
    final response = api.autocompleteMentions(q);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->autocompleteMentions: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String**|  | 

### Return type

[**List&lt;Account&gt;**](Account.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteStory**
> Confirmation deleteStory(id)

Delete a story

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final String id = id_example; // String | 

try {
    final response = api.deleteStory(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->deleteStory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Confirmation**](Confirmation.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCarousel**
> StoryCarousel getCarousel()

Get the stories carousel

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();

try {
    final response = api.getCarousel();
    print(response);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->getCarousel: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**StoryCarousel**](StoryCarousel.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCarouselV1**
> StoryCarouselV1 getCarouselV1()

Get the stories carousel (v1.1)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();

try {
    final response = api.getCarouselV1();
    print(response);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->getCarouselV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**StoryCarouselV1**](StoryCarouselV1.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listStoryViewers**
> StoryViewersPage listStoryViewers(sid, cursor)

List story viewers

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final String sid = sid_example; // String | 
final String cursor = cursor_example; // String | 

try {
    final response = api.listStoryViewers(sid, cursor);
    print(response);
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

[**StoryViewersPage**](StoryViewersPage.md)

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
import 'package:pixelfed/pixelfed.dart';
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
> Confirmation publishStory(image, overlays)

Publish a story

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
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

[**Confirmation**](Confirmation.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **publishStoryV1**
> Confirmation publishStoryV1(publishStoryV1Request)

Publish a story (v1.1)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final PublishStoryV1Request publishStoryV1Request = ; // PublishStoryV1Request | 

try {
    final response = api.publishStoryV1(publishStoryV1Request);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->publishStoryV1: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **publishStoryV1Request** | [**PublishStoryV1Request**](PublishStoryV1Request.md)|  | 

### Return type

[**Confirmation**](Confirmation.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **replyToStory**
> Confirmation replyToStory(replyToStoryRequest)

Reply to a story

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final ReplyToStoryRequest replyToStoryRequest = ; // ReplyToStoryRequest | 

try {
    final response = api.replyToStory(replyToStoryRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StoriesApi->replyToStory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **replyToStoryRequest** | [**ReplyToStoryRequest**](ReplyToStoryRequest.md)|  | 

### Return type

[**Confirmation**](Confirmation.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **uploadStory**
> StoryUpload uploadStory(file, duration)

Upload story media (v1.1)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStoriesApi();
final MultipartFile file = BINARY_DATA_HERE; // MultipartFile | 
final int duration = 56; // int | 

try {
    final response = api.uploadStory(file, duration);
    print(response);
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

[**StoryUpload**](StoryUpload.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

