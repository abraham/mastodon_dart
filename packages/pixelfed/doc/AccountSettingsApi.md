# pixelfed.api.AccountSettingsApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**changePassword**](AccountSettingsApi.md#changepassword) | **POST** /api/v1.1/accounts/change-password | Change password
[**deleteAccountPermanently**](AccountSettingsApi.md#deleteaccountpermanently) | **POST** /api/v2.1/account/remove/permanent | Delete account permanently
[**deleteAvatar**](AccountSettingsApi.md#deleteavatar) | **DELETE** /api/v1.1/accounts/avatar | Remove avatar
[**getAccountPosts**](AccountSettingsApi.md#getaccountposts) | **GET** /api/v1.1/accounts/{id}/posts | Get recent posts by account
[**getLoginActivity**](AccountSettingsApi.md#getloginactivity) | **GET** /api/v1.1/accounts/login-activity | Get login activity
[**getMutualAccounts**](AccountSettingsApi.md#getmutualaccounts) | **GET** /api/v1.1/accounts/mutuals/{id} | Get mutual accounts
[**getTimelineSettings**](AccountSettingsApi.md#gettimelinesettings) | **GET** /api/v2.1/account/timeline/settings | Get timeline settings
[**getTwoFactor**](AccountSettingsApi.md#gettwofactor) | **GET** /api/v1.1/accounts/two-factor | Get two-factor status
[**listAuthorizedApps**](AccountSettingsApi.md#listauthorizedapps) | **GET** /api/v1.1/accounts/apps-and-applications | List authorized apps
[**listEmailsFromPixelfed**](AccountSettingsApi.md#listemailsfrompixelfed) | **GET** /api/v1.1/accounts/emails-from-pixelfed | List security emails
[**lookupUsername**](AccountSettingsApi.md#lookupusername) | **GET** /api/v1.1/accounts/username/{username} | Look up an account by username
[**revokeAuthorizedApp**](AccountSettingsApi.md#revokeauthorizedapp) | **POST** /api/v1.1/accounts/apps-and-applications/{id}/revoke | Revoke an app
[**updateAvatar**](AccountSettingsApi.md#updateavatar) | **POST** /api/v1/avatar/update | Update avatar
[**updateTimelineSettings**](AccountSettingsApi.md#updatetimelinesettings) | **POST** /api/v2.1/account/timeline/settings | Update timeline settings


# **changePassword**
> Account changePassword(changePasswordRequest)

Change password

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountSettingsApi();
final ChangePasswordRequest changePasswordRequest = ; // ChangePasswordRequest | 

try {
    final response = api.changePassword(changePasswordRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->changePassword: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **changePasswordRequest** | [**ChangePasswordRequest**](ChangePasswordRequest.md)|  | 

### Return type

[**Account**](Account.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteAccountPermanently**
> deleteAccountPermanently(deleteAccountPermanentlyRequest)

Delete account permanently

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountSettingsApi();
final DeleteAccountPermanentlyRequest deleteAccountPermanentlyRequest = ; // DeleteAccountPermanentlyRequest | 

try {
    api.deleteAccountPermanently(deleteAccountPermanentlyRequest);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->deleteAccountPermanently: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **deleteAccountPermanentlyRequest** | [**DeleteAccountPermanentlyRequest**](DeleteAccountPermanentlyRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteAvatar**
> Account deleteAvatar()

Remove avatar

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountSettingsApi();

try {
    final response = api.deleteAvatar();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->deleteAvatar: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**Account**](Account.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccountPosts**
> List<Status> getAccountPosts(id, username)

Get recent posts by account

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountSettingsApi();
final String id = id_example; // String | 
final String username = username_example; // String | 

try {
    final response = api.getAccountPosts(id, username);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->getAccountPosts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **username** | **String**|  | [optional] 

### Return type

[**List&lt;Status&gt;**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getLoginActivity**
> List<LoginActivity> getLoginActivity()

Get login activity

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountSettingsApi();

try {
    final response = api.getLoginActivity();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->getLoginActivity: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**List&lt;LoginActivity&gt;**](LoginActivity.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMutualAccounts**
> List<Account> getMutualAccounts(id)

Get mutual accounts

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountSettingsApi();
final String id = id_example; // String | 

try {
    final response = api.getMutualAccounts(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->getMutualAccounts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**List&lt;Account&gt;**](Account.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTimelineSettings**
> TimelineSettings getTimelineSettings()

Get timeline settings

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountSettingsApi();

try {
    final response = api.getTimelineSettings();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->getTimelineSettings: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**TimelineSettings**](TimelineSettings.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTwoFactor**
> TwoFactorStatus getTwoFactor()

Get two-factor status

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountSettingsApi();

try {
    final response = api.getTwoFactor();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->getTwoFactor: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**TwoFactorStatus**](TwoFactorStatus.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listAuthorizedApps**
> List<AuthorizedApp> listAuthorizedApps(filter, limit, cursor)

List authorized apps

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountSettingsApi();
final TokenFilter filter = ; // TokenFilter | 
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 

try {
    final response = api.listAuthorizedApps(filter, limit, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->listAuthorizedApps: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **filter** | [**TokenFilter**](.md)|  | [optional] 
 **limit** | **int**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**List&lt;AuthorizedApp&gt;**](AuthorizedApp.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listEmailsFromPixelfed**
> List<SentEmail> listEmailsFromPixelfed()

List security emails

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountSettingsApi();

try {
    final response = api.listEmailsFromPixelfed();
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->listEmailsFromPixelfed: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**List&lt;SentEmail&gt;**](SentEmail.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **lookupUsername**
> Account lookupUsername(username)

Look up an account by username

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountSettingsApi();
final String username = username_example; // String | 

try {
    final response = api.lookupUsername(username);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->lookupUsername: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **username** | **String**|  | 

### Return type

[**Account**](Account.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **revokeAuthorizedApp**
> AuthorizedApp revokeAuthorizedApp(id)

Revoke an app

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountSettingsApi();
final String id = id_example; // String | 

try {
    final response = api.revokeAuthorizedApp(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->revokeAuthorizedApp: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**AuthorizedApp**](AuthorizedApp.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateAvatar**
> Confirmation updateAvatar(upload)

Update avatar

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountSettingsApi();
final MultipartFile upload = BINARY_DATA_HERE; // MultipartFile | 

try {
    final response = api.updateAvatar(upload);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->updateAvatar: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **upload** | **MultipartFile**|  | 

### Return type

[**Confirmation**](Confirmation.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateTimelineSettings**
> TimelineSettings updateTimelineSettings(updateTimelineSettingsRequest)

Update timeline settings

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAccountSettingsApi();
final UpdateTimelineSettingsRequest updateTimelineSettingsRequest = ; // UpdateTimelineSettingsRequest | 

try {
    final response = api.updateTimelineSettings(updateTimelineSettingsRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling AccountSettingsApi->updateTimelineSettings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateTimelineSettingsRequest** | [**UpdateTimelineSettingsRequest**](UpdateTimelineSettingsRequest.md)|  | [optional] 

### Return type

[**TimelineSettings**](TimelineSettings.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

