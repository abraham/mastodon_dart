# loops.api.AccountSettingsApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**accountSettingsGetSharingSettings**](AccountSettingsApi.md#accountsettingsgetsharingsettings) | **GET** /v1/account/sharing/settings | 
[**accountSettingsUpdateSharingSettings**](AccountSettingsApi.md#accountsettingsupdatesharingsettings) | **POST** /v1/account/sharing/settings | 


# **accountSettingsGetSharingSettings**
> List<Object> accountSettingsGetSharingSettings()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountSettingsApi();

try {
    final response = api.accountSettingsGetSharingSettings();
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountSettingsApi->accountSettingsGetSharingSettings: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **accountSettingsUpdateSharingSettings**
> List<Object> accountSettingsUpdateSharingSettings(accountSettingsUpdateSharingSettingsRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getAccountSettingsApi();
final AccountSettingsUpdateSharingSettingsRequest accountSettingsUpdateSharingSettingsRequest = ; // AccountSettingsUpdateSharingSettingsRequest | 

try {
    final response = api.accountSettingsUpdateSharingSettings(accountSettingsUpdateSharingSettingsRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling AccountSettingsApi->accountSettingsUpdateSharingSettings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **accountSettingsUpdateSharingSettingsRequest** | [**AccountSettingsUpdateSharingSettingsRequest**](AccountSettingsUpdateSharingSettingsRequest.md)|  | 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

