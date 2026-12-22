# pixelfed.api.AnnouncementsApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getAnnouncements**](AnnouncementsApi.md#getannouncements) | **GET** /api/v1/announcements | List announcements


# **getAnnouncements**
> getAnnouncements()

List announcements

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getAnnouncementsApi();

try {
    api.getAnnouncements();
} on DioException catch (e) {
    print('Exception when calling AnnouncementsApi->getAnnouncements: $e\n');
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

