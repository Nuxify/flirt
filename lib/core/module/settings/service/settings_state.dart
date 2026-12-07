part of 'settings_cubit.dart';

class SettingsState() {}

class ForceUpgradeInitial() extends SettingsState {}

class FetchLatestVersionLoading() extends SettingsState {}

class FetchLatestVersionSuccess({required this.remoteConfig}) extends SettingsState {
  final RemoteConfigDTO remoteConfig;
}

class FetchLatestVersionFailed({required this.message, this.errorCode}) extends SettingsState {
  final String? errorCode;
  final String message;
}
