# loops.api.SettingsApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**settingsBlockedAccountSearch**](SettingsApi.md#settingsblockedaccountsearch) | **POST** /v1/account/settings/blocked-account-search | 
[**settingsBlockedAccounts**](SettingsApi.md#settingsblockedaccounts) | **GET** /v1/account/settings/blocked-accounts | 
[**settingsCheckBirthdate**](SettingsApi.md#settingscheckbirthdate) | **GET** /v1/account/settings/birthdate | 
[**settingsConfirmDeleteAccount**](SettingsApi.md#settingsconfirmdeleteaccount) | **POST** /v1/account/settings/account/delete | 
[**settingsConfirmDisableAccount**](SettingsApi.md#settingsconfirmdisableaccount) | **POST** /v1/account/settings/account/disable | 
[**settingsConfirmTwoFactor**](SettingsApi.md#settingsconfirmtwofactor) | **POST** /v1/account/settings/confirm-2fa | 
[**settingsDeleteAvatar**](SettingsApi.md#settingsdeleteavatar) | **POST** /v1/account/settings/delete-avatar | 
[**settingsDisableTwoFactor**](SettingsApi.md#settingsdisabletwofactor) | **POST** /v1/account/settings/disable-2fa | 
[**settingsGetPrivacy**](SettingsApi.md#settingsgetprivacy) | **GET** /v1/account/settings/privacy | 
[**settingsSecurityConfig**](SettingsApi.md#settingssecurityconfig) | **GET** /v1/account/settings/security-config | 
[**settingsSetBirthdate**](SettingsApi.md#settingssetbirthdate) | **POST** /v1/account/settings/birthdate | 
[**settingsSetupTwoFactor**](SettingsApi.md#settingssetuptwofactor) | **POST** /v1/account/settings/setup-2fa | 
[**settingsStoreBio**](SettingsApi.md#settingsstorebio) | **POST** /v1/account/settings/bio | 
[**settingsStoreProfileBio**](SettingsApi.md#settingsstoreprofilebio) | **POST** /v1/account/settings/profile-bio | 
[**settingsTotalBlockedAccounts**](SettingsApi.md#settingstotalblockedaccounts) | **GET** /v1/account/settings/total-blocked-accounts | 
[**settingsUpdateAvatar**](SettingsApi.md#settingsupdateavatar) | **POST** /v1/account/settings/update-avatar | 
[**settingsUpdatePassword**](SettingsApi.md#settingsupdatepassword) | **POST** /v1/account/settings/update-password | 
[**settingsUpdatePrivacy**](SettingsApi.md#settingsupdateprivacy) | **POST** /v1/account/settings/privacy | 


# **settingsBlockedAccountSearch**
> SearchGetUsers200ResponseAnyOf1 settingsBlockedAccountSearch(settingsBlockedAccountSearchRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();
final SettingsBlockedAccountSearchRequest settingsBlockedAccountSearchRequest = ; // SettingsBlockedAccountSearchRequest | 

try {
    final response = api.settingsBlockedAccountSearch(settingsBlockedAccountSearchRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsBlockedAccountSearch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **settingsBlockedAccountSearchRequest** | [**SettingsBlockedAccountSearchRequest**](SettingsBlockedAccountSearchRequest.md)|  | 

### Return type

[**SearchGetUsers200ResponseAnyOf1**](SearchGetUsers200ResponseAnyOf1.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsBlockedAccounts**
> SettingsBlockedAccounts200Response settingsBlockedAccounts(q)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();
final String q = q_example; // String | 

try {
    final response = api.settingsBlockedAccounts(q);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsBlockedAccounts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String**|  | [optional] 

### Return type

[**SettingsBlockedAccounts200Response**](SettingsBlockedAccounts200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsCheckBirthdate**
> List<Object> settingsCheckBirthdate()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();

try {
    final response = api.settingsCheckBirthdate();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsCheckBirthdate: $e\n');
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

# **settingsConfirmDeleteAccount**
> AccountMarkAllNotificationsAsRead200Response settingsConfirmDeleteAccount(settingsConfirmDisableAccountRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();
final SettingsConfirmDisableAccountRequest settingsConfirmDisableAccountRequest = ; // SettingsConfirmDisableAccountRequest | 

try {
    final response = api.settingsConfirmDeleteAccount(settingsConfirmDisableAccountRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsConfirmDeleteAccount: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **settingsConfirmDisableAccountRequest** | [**SettingsConfirmDisableAccountRequest**](SettingsConfirmDisableAccountRequest.md)|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsConfirmDisableAccount**
> AccountMarkAllNotificationsAsRead200Response settingsConfirmDisableAccount(settingsConfirmDisableAccountRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();
final SettingsConfirmDisableAccountRequest settingsConfirmDisableAccountRequest = ; // SettingsConfirmDisableAccountRequest | 

try {
    final response = api.settingsConfirmDisableAccount(settingsConfirmDisableAccountRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsConfirmDisableAccount: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **settingsConfirmDisableAccountRequest** | [**SettingsConfirmDisableAccountRequest**](SettingsConfirmDisableAccountRequest.md)|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsConfirmTwoFactor**
> AccountMarkAllNotificationsAsRead200Response settingsConfirmTwoFactor(settingsConfirmTwoFactorRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();
final SettingsConfirmTwoFactorRequest settingsConfirmTwoFactorRequest = ; // SettingsConfirmTwoFactorRequest | 

try {
    final response = api.settingsConfirmTwoFactor(settingsConfirmTwoFactorRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsConfirmTwoFactor: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **settingsConfirmTwoFactorRequest** | [**SettingsConfirmTwoFactorRequest**](SettingsConfirmTwoFactorRequest.md)|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsDeleteAvatar**
> List<Object> settingsDeleteAvatar()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();

try {
    final response = api.settingsDeleteAvatar();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsDeleteAvatar: $e\n');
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

# **settingsDisableTwoFactor**
> AccountMarkAllNotificationsAsRead200Response settingsDisableTwoFactor()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();

try {
    final response = api.settingsDisableTwoFactor();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsDisableTwoFactor: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsGetPrivacy**
> List<Object> settingsGetPrivacy()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();

try {
    final response = api.settingsGetPrivacy();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsGetPrivacy: $e\n');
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

# **settingsSecurityConfig**
> List<Object> settingsSecurityConfig()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();

try {
    final response = api.settingsSecurityConfig();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsSecurityConfig: $e\n');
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

# **settingsSetBirthdate**
> AccountMarkAllNotificationsAsRead200Response settingsSetBirthdate(settingsSetBirthdateRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();
final SettingsSetBirthdateRequest settingsSetBirthdateRequest = ; // SettingsSetBirthdateRequest | 

try {
    final response = api.settingsSetBirthdate(settingsSetBirthdateRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsSetBirthdate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **settingsSetBirthdateRequest** | [**SettingsSetBirthdateRequest**](SettingsSetBirthdateRequest.md)|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsSetupTwoFactor**
> List<Object> settingsSetupTwoFactor()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();

try {
    final response = api.settingsSetupTwoFactor();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsSetupTwoFactor: $e\n');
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

# **settingsStoreBio**
> List<Object> settingsStoreBio(updateProfileRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();
final UpdateProfileRequest updateProfileRequest = ; // UpdateProfileRequest | 

try {
    final response = api.settingsStoreBio(updateProfileRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsStoreBio: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateProfileRequest** | [**UpdateProfileRequest**](UpdateProfileRequest.md)|  | [optional] 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsStoreProfileBio**
> List<Object> settingsStoreProfileBio(updateProfileRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();
final UpdateProfileRequest updateProfileRequest = ; // UpdateProfileRequest | 

try {
    final response = api.settingsStoreProfileBio(updateProfileRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsStoreProfileBio: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateProfileRequest** | [**UpdateProfileRequest**](UpdateProfileRequest.md)|  | [optional] 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsTotalBlockedAccounts**
> List<Object> settingsTotalBlockedAccounts()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();

try {
    final response = api.settingsTotalBlockedAccounts();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsTotalBlockedAccounts: $e\n');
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

# **settingsUpdateAvatar**
> List<Object> settingsUpdateAvatar(avatar, coordinates)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();
final MultipartFile avatar = BINARY_DATA_HERE; // MultipartFile | 
final String coordinates = coordinates_example; // String | 

try {
    final response = api.settingsUpdateAvatar(avatar, coordinates);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsUpdateAvatar: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **avatar** | **MultipartFile**|  | 
 **coordinates** | **String**|  | [optional] 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsUpdatePassword**
> AccountMarkAllNotificationsAsRead200Response settingsUpdatePassword(updateAccountPassword)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();
final UpdateAccountPassword updateAccountPassword = ; // UpdateAccountPassword | 

try {
    final response = api.settingsUpdatePassword(updateAccountPassword);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsUpdatePassword: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateAccountPassword** | [**UpdateAccountPassword**](UpdateAccountPassword.md)|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **settingsUpdatePrivacy**
> List<Object> settingsUpdatePrivacy(settingsUpdatePrivacyRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getSettingsApi();
final SettingsUpdatePrivacyRequest settingsUpdatePrivacyRequest = ; // SettingsUpdatePrivacyRequest | 

try {
    final response = api.settingsUpdatePrivacy(settingsUpdatePrivacyRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SettingsApi->settingsUpdatePrivacy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **settingsUpdatePrivacyRequest** | [**SettingsUpdatePrivacyRequest**](SettingsUpdatePrivacyRequest.md)|  | 

### Return type

**List&lt;Object&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

