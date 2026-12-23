# loops.api.UserPreferencesApi

## Load the API package
```dart
import 'package:loops/loops.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**userPreferencesShow**](UserPreferencesApi.md#userpreferencesshow) | **GET** /v1/app/preferences | 
[**userPreferencesUpdate**](UserPreferencesApi.md#userpreferencesupdate) | **POST** /v1/app/preferences | 


# **userPreferencesShow**
> Object userPreferencesShow()



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getUserPreferencesApi();

try {
    final response = api.userPreferencesShow();
    print(response);
} on DioException catch (e) {
    print('Exception when calling UserPreferencesApi->userPreferencesShow: $e\n');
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

# **userPreferencesUpdate**
> Object userPreferencesUpdate(userPreferencesUpdateRequest)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getUserPreferencesApi();
final UserPreferencesUpdateRequest userPreferencesUpdateRequest = ; // UserPreferencesUpdateRequest | 

try {
    final response = api.userPreferencesUpdate(userPreferencesUpdateRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UserPreferencesApi->userPreferencesUpdate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **userPreferencesUpdateRequest** | [**UserPreferencesUpdateRequest**](UserPreferencesUpdateRequest.md)|  | [optional] 

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

