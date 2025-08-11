class Network {
  final String name;
  final String url;

  Network({required this.name, required this.url});

  @override
  String toString() {
    return 'Network{name: $name, url: $url}';
  }
}
