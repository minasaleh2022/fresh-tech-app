
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'pages/home_page.dart';
import 'pages/tickets_page.dart';
import 'pages/ticket_details_page.dart';
import 'pages/attendance_page.dart';
import 'pages/earnings_page.dart';
import 'pages/profile_page.dart';
import 'pages/settings_page.dart';

final router = GoRouter(
  initialLocation: '/',
  routes: [
    GoRoute(path: '/', builder: (c, s) => const HomePage()),
    GoRoute(path: '/tickets', builder: (c, s) => const TicketsPage()),
    GoRoute(path: '/ticket-details', builder: (c, s) => const TicketDetailsPage()),
    GoRoute(path: '/attendance', builder: (c, s) => const AttendancePage()),
    GoRoute(path: '/earnings', builder: (c, s) => const EarningsPage()),
    GoRoute(path: '/profile', builder: (c, s) => const ProfilePage()),
    GoRoute(path: '/settings', builder: (c, s) => const SettingsPage())
  ],
);
