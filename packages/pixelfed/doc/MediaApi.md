# pixelfed.api.MediaApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createMediaV2**](MediaApi.md#createmediav2) | **POST** /api/v2/media | createMediaV2


# **createMediaV2**
> MediaAttachment createMediaV2(file, description)

createMediaV2

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getMediaApi();
final MultipartFile file = BINARY_DATA_HERE; // MultipartFile | 
final String description = description_example; // String | 

try {
    final response = api.createMediaV2(file, description);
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

### Return type

[**MediaAttachment**](MediaAttachment.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

