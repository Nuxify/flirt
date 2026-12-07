part of 'home_cubit.dart';

class HomeState({
    required this.data,
  }) {
  final QuoteStateDTO data;
}

class FetchQuoteLoading({required super.data}) extends HomeState;

class FetchQuoteSuccess(this.quoteResponse, {required super.data}) extends HomeState {
  final QuoteResponseDTO quoteResponse;
}

class FetchQuoteFailed({
    required this.errorCode,
    required this.message,
    required super.data,
  }) extends HomeState {
  final String errorCode;
  final String message;
}
