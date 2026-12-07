class QuoteRequestDTO({
    required this.id,
    required this.data,
  }) {
  final String id;
  final String data;
}

class QuoteResponseDTO({
    required this.author,
    required this.content,
  }) {
  final String author;
  final String content;
}

class QuoteStateDTO({
    required this.quotes,
    required this.authors,
  }) {
  final List<QuoteResponseDTO> quotes;
  final List<String> authors;
}
