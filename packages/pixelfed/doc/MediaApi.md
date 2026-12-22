# pixelfed.api.MediaApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createMedia**](MediaApi.md#createmedia) | **POST** /api/v1/media | Upload media (v1)
[**createMediaV2**](MediaApi.md#createmediav2) | **POST** /api/v2/media | Upload media
[**getMedia**](MediaApi.md#getmedia) | **GET** /api/v1/media/{id} | Get an upload
[**updateMedia**](MediaApi.md#updatemedia) | **PUT** /api/v1/media/{id} | Update alt text


# **createMedia**
> MediaAttachment createMedia(file, description, filterName, filterClass)

Upload media (v1)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getMediaApi();
final MultipartFile file = BINARY_DATA_HERE; // MultipartFile | 
final String description = description_example; // String | 
final String filterName = filterName_example; // String | 
final String filterClass = filterClass_example; // String | 

try {
    final response = api.createMedia(file, description, filterName, filterClass);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->createMedia: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **file** | **MultipartFile**|  | 
 **description** | **String**|  | [optional] 
 **filterName** | **String**|  | [optional] 
 **filterClass** | **String**|  | [optional] 

### Return type

[**MediaAttachment**](MediaAttachment.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createMediaV2**
> MediaAttachment createMediaV2(file, description, filterName, filterClass, replaceId)

Upload media

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getMediaApi();
final MultipartFile file = BINARY_DATA_HERE; // MultipartFile | 
final String description = description_example; // String | 
final String filterName = filterName_example; // String | 
final String filterClass = filterClass_example; // String | 
final String replaceId = replaceId_example; // String | 

try {
    final response = api.createMediaV2(file, description, filterName, filterClass, replaceId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->createMediaV2: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **file** | **MultipartFile**|  | 
 **description** | **String**|  | [optional] 
 **filterName** | **String**|  | [optional] 
 **filterClass** | **String**|  | [optional] 
 **replaceId** | **String**|  | [optional] 

### Return type

[**MediaAttachment**](MediaAttachment.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMedia**
> MediaAttachment getMedia(id)

Get an upload

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getMediaApi();
final String id = id_example; // String | 

try {
    final response = api.getMedia(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->getMedia: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**MediaAttachment**](MediaAttachment.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateMedia**
> MediaAttachment updateMedia(id, updateMediaRequest)

Update alt text

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getMediaApi();
final String id = id_example; // String | 
final UpdateMediaRequest updateMediaRequest = ; // UpdateMediaRequest | 

try {
    final response = api.updateMedia(id, updateMediaRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MediaApi->updateMedia: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateMediaRequest** | [**UpdateMediaRequest**](UpdateMediaRequest.md)|  | [optional] 

### Return type

[**MediaAttachment**](MediaAttachment.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

