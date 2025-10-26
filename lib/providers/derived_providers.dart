import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:prac9/providers/counter_provider.dart';

final counterDoubledProvider = Provider<int>((ref) {
  final counter = ref.watch(counterProvider);
  return counter * 2;
});

