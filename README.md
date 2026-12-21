# Wasfeh – Smart Prescription & Medication Management System

**Wasfeh** is a Flutter-based prescription and medication management application designed to simplify communication between patients, doctors, and pharmacists while helping patients manage their prescriptions and medication schedules.

The system uses Firebase for backend services and provides role-based access to different types of users.

## Live Demo

**Try Wasfeh:** [https://wasfeh-f9b26.web.app/#/signin](https://wasfeh-f9b26.web.app/#/signin)

You can explore the application using the demo accounts provided below.

## Demo Accounts

The following accounts are available for testing the application's main user roles.

| Role | Username | Password | Name |
|---|---|---|---|
| Patient | `90001010` | `asu123@` | Omar Abdullah Al-Rashid |
| Patient | `90001011` | `asu123@` | Fatima Khalid Al-Mansouri |
| Pharmacist | `30001010` | `asu123@` | Yusuf Ibrahim Al-Harbi |
| Pharmacist | `30001011` | `asu123@` | Nora Ahmed Al-Qahtani |
| Doctor | `80001010` | `asu123@` | Dr. Ahmad Hassan Al-Zahrani |
| Doctor | `80001011` | `asu123@` | Dr. Layla Mohammed Al-Otaibi |

**Note:** These are demonstration credentials intended exclusively for testing the application. Do not use them for real patient information or sensitive data.

## Key Features

- **User Authentication:** Registration and login with role-based access.
- **Patient Dashboard:** Manage prescriptions and access medication records.
- **Doctor Dashboard:** Create and manage prescriptions and communicate with patients.
- **Pharmacist Dashboard:** Access prescription-related information and communicate with doctors.
- **Medication Reminders:** Organize medication schedules and receive reminders.
- **Prescription Management:** Create, view, and manage digital prescriptions.
- **Prescription Scanner:** Access prescription scanning functionality.
- **Doctor–Patient Communication:** Support communication through in-app messaging.
- **Admin Dashboard:** Manage users and verify accounts.
- **Guest Access:** Explore available application functionality without a registered account.

## User Roles

| Role | Description |
|---|---|
| Patient | Manage prescriptions, medication schedules, and records. |
| Doctor | Create prescriptions and communicate with patients. |
| Pharmacist | Access prescription information and communicate with doctors. |
| Admin | Manage and verify user accounts. |
| Guest | Access limited application functionality. |

## Technologies Used

- **Frontend:** Flutter & Dart
- **Backend Services:** Firebase
- **Database:** Cloud Firestore
- **Authentication:** Firebase Authentication
- **Notifications:** Flutter Local Notifications
- **Development Tools:** Android Studio, Visual Studio Code, Git & GitHub

## Project Structure

```text
lib/
├── main.dart
├── auth_service.dart
├── medication_service.dart
├── notification_service.dart
├── admin_dashboard_page.dart
├── doctor_dashboard_page.dart
├── patient_dashboard_page.dart
├── medication_schedule_page.dart
├── new_prescription_page.dart
└── ...
```

## Getting Started

### Prerequisites

- Flutter SDK
- Dart SDK
- Android Studio or Visual Studio Code
- A Firebase project

### Installation

1. Clone the repository:

```bash
git clone https://github.com/izzabsi04/wasfeh-gp.git
```

2. Navigate to the project directory:

```bash
cd wasfeh-gp
```

3. Install dependencies:

```bash
flutter pub get
```

4. Configure Firebase for your development environment.

5. Run the application:

```bash
flutter run
```

## Project Purpose

Wasfeh was developed as a university graduation project to provide a digital solution for prescription management and medication organization, improving coordination between patients, doctors, and pharmacists.

## Contributors

- Izzaldeen Al-Absi
- Sondos Badwan
- Ayham AlBoul

## Supervisor

Dr. Yousef Al-Qasrawi

---

**Wasfeh – Making Prescription and Medication Management Easier.**