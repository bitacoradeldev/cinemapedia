import 'package:flutter_dotenv/flutter_dotenv.dart';

class Enviroment {
  static String theMovieDbKey = dotenv.env['TMDB_API_KEY'] ?? 'No API Key';
}