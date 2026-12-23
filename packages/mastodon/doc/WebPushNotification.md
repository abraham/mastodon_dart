# mastodon.model.WebPushNotification

## Load the model package
```dart
import 'package:mastodon/mastodon.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**accessToken** | **String** | OAuth access token associated with the push subscription. | 
**body** | **String** | Plain-text body of the notification, truncated to 140 characters. | 
**icon** | [**Uri**](Uri.md) | URL to the static avatar of the account that triggered the notification. | 
**notificationId** | **int** | Database ID of the notification. | 
**notificationType** | [**NotificationTypeEnum**](NotificationTypeEnum.md) | The type of event that resulted in the notification. | 
**preferredLocale** | **String** | The user's preferred locale. | 
**title** | **String** | Localized title of the notification. | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


