# pixelfed.api.StatusesApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createStatus**](StatusesApi.md#createstatus) | **POST** /api/v1/statuses | createStatus


# **createStatus**
> Status createStatus(createStatusRequest, pixelfedEntity)

createStatus

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getStatusesApi();
final CreateStatusRequest createStatusRequest = ; // CreateStatusRequest | 
final bool pixelfedEntity = true; // bool | 

try {
    final response = api.createStatus(createStatusRequest, pixelfedEntity);
    print(response);
} on DioException catch (e) {
    print('Exception when calling StatusesApi->createStatus: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createStatusRequest** | [**CreateStatusRequest**](CreateStatusRequest.md)|  | 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

[**Status**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

