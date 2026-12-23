# loops.api.AccountSettingsApi

## Load the API package
```dart
import 'package:loops/loops.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getSharingSettings**](AccountSettingsApi.md#getsharingsettings) | **GET** /v1/account/sharing/settings | 
[**updateSharingSettings**](AccountSettingsApi.md#updatesharingsettings) | **POST** /v1/account/sharing/settings | 


# **getSharingSettings**
> Object getSharingSettings()



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getAccountSettingsApi();

try {
    final response = api.getSharingSettings();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->getSharingSettings: $e\n');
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

# **updateSharingSettings**
> Object updateSharingSettings(updateSharingSettingsRequest)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getAccountSettingsApi();
final UpdateSharingSettingsRequest updateSharingSettingsRequest = ; // UpdateSharingSettingsRequest | 

try {
    final response = api.updateSharingSettings(updateSharingSettingsRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->updateSharingSettings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateSharingSettingsRequest** | [**UpdateSharingSettingsRequest**](UpdateSharingSettingsRequest.md)|  | 

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

