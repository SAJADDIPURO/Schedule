# Schedule: AI-Assisted Planner

A Flutter app for managing schedules and tasks. When you create an event, an LLM (Cohere) suggests a list of activities to prepare for it.

## Features

- **Authentication** with Firebase Auth (register / login / profile)
- **Schedules & agenda:** add, view, and organize events by date
- **Task list** per schedule
- **AI activity suggestions** generated from the event title and date via the Cohere Chat API
- Real-time sync with **Cloud Firestore**
- State management with **Provider**

## Tech Stack

Flutter · Dart · Firebase (Auth, Cloud Firestore) · Provider · Cohere API

## Getting Started

```bash
flutter pub get
flutter run --dart-define=COHERE_API_KEY=your_cohere_api_key
```

Use your own Firebase project (`flutterfire configure`) and a Cohere API key from https://dashboard.cohere.com/api-keys. The key is passed at build time and is not stored in the source code.
