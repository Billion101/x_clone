// This is a basic Flutter widget test for the Twitter Clone app.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:x_clone/main.dart';

void main() {
  testWidgets('Twitter Clone app loads correctly', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const TwitterCloneApp());

    // Verify that the app title is displayed
    expect(find.text('X'), findsOneWidget);

    // Verify that the bottom navigation bar is present
    expect(find.byType(BottomNavigationBar), findsOneWidget);

    // Verify that navigation items are present
    expect(find.text('Home'), findsOneWidget);
    expect(find.text('Search'), findsOneWidget);
    expect(find.text('Notifications'), findsOneWidget);
    expect(find.text('Messages'), findsOneWidget);

    // Verify that home screen content is displayed by default
    expect(find.byIcon(Icons.home), findsOneWidget);
  });

  testWidgets('Bottom navigation works correctly', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const TwitterCloneApp());

    // Tap on Search tab
    await tester.tap(find.text('Search'));
    await tester.pump();

    // Verify search screen is displayed
    expect(find.text('Trending for you'), findsOneWidget);

    // Tap on Notifications tab
    await tester.tap(find.text('Notifications'));
    await tester.pump();

    // Verify notifications screen is displayed
    expect(find.text('Notifications'), findsWidgets);

    // Tap on Messages tab
    await tester.tap(find.text('Messages'));
    await tester.pump();

    // Verify messages screen is displayed
    expect(find.text('Messages'), findsWidgets);
  });
}
