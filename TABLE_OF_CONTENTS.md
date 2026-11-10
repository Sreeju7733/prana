# PRANA: Table of Contents

| Chapter No. | Title | Page No. |
| :---: | :--- | :---: |
| &nbsp; | **Front Matter** | &nbsp; |
| &nbsp; | Certificate | ii |
| &nbsp; | Declaration | iii |
| &nbsp; | Acknowledgement | iv |
| &nbsp; | Abstract | v |
| &nbsp; | Table of Contents | vi |
| &nbsp; | List of Figures | ix |
| &nbsp; | List of Tables | xi |
| &nbsp; | List of Abbreviations | xiii |
| &nbsp; | Project Team Details | xv |
| **1** | **Introduction** | **1** |
| 1.1 | Background of Digital Healthcare Systems | 1 |
| 1.2 | Emergency Medical Identification: The Golden Hour Challenge | 3 |
| 1.3 | Challenges in Obtaining Patient Information During Traumatic Triage | 5 |
| 1.4 | Importance of Accessible and Structured Health Records | 7 |
| 1.5 | Role of QR-Based Micro-Identities in Critical Care | 8 |
| 1.6 | Role of AI-Assisted Medical Document Processing | 10 |
| 1.7 | Rationale for a Multi-Application Ecosystem Architecture | 11 |
| 1.8 | Overview of the Four Connected PRANA Applications | 13 |
| 1.9 | Intended User Personas and System Boundaries | 16 |
| 1.10 | Motivation and Academic Contributions of the Project | 18 |
| 1.11 | Organization of the Project Report | 20 |
| **2** | **Problem Statement** | **22** |
| 2.1 | Analysis of Delays in Clinical Information Acquisition | 22 |
| 2.2 | Hidden Allergies, Medication Contraindications, and Chronic Risks | 24 |
| 2.3 | Fragmentation of Modern Electronic Medical Records (EMR) | 26 |
| 2.4 | Physical Identification Constraints and Failure Modes | 28 |
| 2.5 | Unconscious, Disoriented, and Incapacitated Patient Scenarios | 30 |
| 2.6 | The Accessibility versus Patient Privacy Dichotomy | 32 |
| 2.7 | Operational Bottlenecks in Pre-Hospital and Hospital Triage | 34 |
| 2.8 | Formal Academic Problem Statement | 36 |
| **3** | **Objectives** | **37** |
| 3.1 | Primary Objective | 37 |
| 3.2 | Secondary Objectives | 37 |
| 3.3 | Functional Objectives | 38 |
| 3.4 | Security, Privacy, and Confidentiality Objectives | 40 |
| 3.5 | Performance and Real-Time Usability Objectives | 41 |
| 3.6 | Healthcare Interoperability Objectives | 42 |
| 3.7 | Offline-First Resilience Objectives | 43 |
| 3.8 | Platform Administration and Governance Objectives | 44 |
| 3.9 | Measurable Acceptance Criteria | 45 |
| 3.10 | Objectives-to-Implementation Verification Matrix | 47 |
| **4** | **Project Scope** | **49** |
| 4.1 | Functional Scope | 49 |
| 4.2 | Technical and Architectural Scope | 51 |
| 4.3 | User and Persona Scope | 53 |
| 4.4 | Application and Platform Scope | 54 |
| 4.5 | Data Lifecycle Scope | 56 |
| 4.6 | Security and Cryptographic Scope | 58 |
| 4.7 | Deployment and Infrastructure Scope | 60 |
| 4.8 | Explicit Scope Exclusions | 61 |
| 4.9 | Known Technical Constraints and Limitations | 62 |
| 4.10 | Prospective Future Scope | 63 |
| **5** | **Background Study and Literature Review** | **65** |
| 5.1 | Evolution of Electronic Health Record (EHR) Architectures | 65 |
| 5.2 | Patient Identification Technologies in Emergency Medicine | 67 |
| 5.3 | QR Code Systems in Pre-Hospital Triage: Density and Optical Constraints | 69 |
| 5.4 | Interoperability Standards in Digital Health (HL7 FHIR and ABDM) | 71 |
| 5.5 | Artificial Intelligence in Clinical Document Extraction and OCR | 73 |
| 5.6 | Offline-First Mobile Architectures: SQLite, SQLCipher, and Outbox Sync | 75 |
| 5.7 | Tiered Information Disclosure Models in Emergency Situations | 77 |
| 5.8 | Role-Based Access Control and Cryptographic Auditability in Healthcare | 79 |
| 5.9 | Comparative Literature Analysis Table | 81 |
| 5.10 | Identification of Research and Engineering Gaps | 85 |
| **6** | **Existing System and Proposed System** | **87** |
| 6.1 | Comprehensive Review of Current Emergency ID Approaches | 87 |
| 6.2 | Failure Analysis of Legacy Solutions | 90 |
| 6.3 | Architecture of the Proposed PRANA Platform | 93 |
| 6.4 | Multi-Dimensional Feature Comparison Matrix | 96 |
| 6.5 | Engineering Innovations of PRANA | 99 |
| **7** | **Requirements Analysis** | **102** |
| 7.1 | Functional Requirements (FR-001 to FR-035) | 102 |
| 7.2 | Non-Functional Requirements (NFR-001 to NFR-012) | 114 |
| 7.3 | System Constraints and Assumptions | 120 |
| 7.4 | Operational Environment Dependencies | 122 |
| **8** | **System Users and Access Control** | **124** |
| 8.1 | User Personas and Clinical Roles | 124 |
| 8.2 | The Three-Tier Information Disclosure Paradigm | 126 |
| 8.3 | Comprehensive Role-Permission Access Matrix | 128 |
| 8.4 | Authentication Infrastructure and Telephony OTP Protocol | 131 |
| 8.5 | JWT Session Hydration, Claims, and Verification Guards | 133 |
| 8.6 | Row-Level Security (RLS) Implementation in PostgreSQL | 135 |
| 8.7 | Paramedic Roster Matching and Emergency Access Rules | 137 |
| 8.8 | Super Admin Zero-Knowledge Architectural Isolation | 139 |
| **9** | **System Architecture** | **141** |
| 9.1 | Overall Four-Pillar Logical Architecture | 141 |
| 9.2 | Physical and Cloud Deployment Architecture | 145 |
| 9.3 | Cross-Application Communication Protocols | 148 |
| 9.4 | Trust Boundaries and Attack Surfaces | 151 |
| 9.5 | Data Persistence and Caching Hierarchy | 154 |
| 9.6 | High-Availability and Network Failure Resilience | 157 |
| **10** | **Technology Stack** | **160** |
| 10.1 | Comprehensive Technology Inventory | 160 |
| 10.2 | Mobile Client Technologies (Flutter, Riverpod, Drift, SQLCipher) | 164 |
| 10.3 | Web Portal Technologies (Next.js 16, React 19, Tailwind CSS v4) | 167 |
| 10.4 | Backend and Persistence Layer (Node.js, Supabase, PostgreSQL) | 170 |
| 10.5 | Artificial Intelligence Frameworks (Google Gemini 2.0 Flash) | 173 |
| 10.6 | Cryptographic and Encoding Libraries (@noble, Base45, Ed25519) | 175 |
| 10.7 | Telephony, Storage, and Operational Tooling | 177 |
| **11** | **Module-Wise Functional Documentation** | **180** |
| 11.1 | Application 1: PRANA Patient Mobile Application Modules | 180 |
| 11.2 | Application 2: PRANA Responder Mobile Application Modules | 188 |
| 11.3 | Application 3: PRANA Hospital Web Portal Modules | 196 |
| 11.4 | Application 4: PRANA Super Admin Web Portal Modules | 204 |
| 11.5 | Cross-Application Shared Modules and State Coordination | 211 |
| **12** | **Workflows and Use Cases** | **214** |
| 12.1 | Formal Use Case Specifications (UC-01 to UC-10) | 214 |
| 12.2 | End-to-End Emergency Trauma Scenario Workflow | 224 |
| 12.3 | Patient Profile Creation and Offline Synchronization Flow | 227 |
| 12.4 | Paramedic Optical Triage and Pre-Hospital Dispatch Flow | 230 |
| 12.5 | Hospital Admission, Chart Retrieval, and Cashless Pre-Auth Flow | 233 |
| **13** | **QR-Based Emergency Identification** | **236** |
| 13.1 | The Optical Density Dilemma on Physical Laminates | 236 |
| 13.2 | PRANA Codebook v1 Specification | 238 |
| 13.3 | Binary Packing and Bitflag Architecture (`pack.ts`) | 241 |
| 13.4 | Asymmetric Cryptographic Protocol (X25519 & Ed25519) | 244 |
| 13.5 | Authenticated Payload Encryption (AES-256-GCM) | 247 |
| 13.6 | RFC 9246 Base45 Optical Encoding (`base45.ts`) | 249 |
| 13.7 | Verification, Decryption, and Unpacking Pipeline (`unpack.ts`) | 251 |
| 13.8 | The PRANA_V2 Micro-Token Fallback Grammar | 253 |
| **14** | **AI and Medical Document Processing** | **256** |
| 14.1 | Architectural Integration of Google Gemini 2.0 Flash | 256 |
| 14.2 | Optical Prescription Parsing Pipeline (`/api/scanner/prescription`) | 258 |
| 14.3 | Diagnostic Report Analysis and JSON Extraction (`/api/ai-summary`) | 261 |
| 14.4 | Deterministic Emergency Briefing Engine (`summary_generator.ts`) | 264 |
| 14.5 | Allergen Normalization and Anaphylaxis Risk Rules | 267 |
| 14.6 | Truncation Prevention and Display Constraints | 269 |
| 14.7 | Clinical Safety Boundaries, Hallucination Guards, and Disclaimers | 271 |
| **15** | **Database Design** | **274** |
| 15.1 | Conceptual Data Model and Entity-Relationship Architecture | 274 |
| 15.2 | Complete Relational Schema Table Specifications (14 Tables) | 277 |
| 15.3 | Secure Database Views (`public_green_data`, `paramedic_yellow_data`) | 291 |
| 15.4 | Stored Procedures, Cryptographic Functions, and Triggers | 293 |
| 15.5 | Immutable Audit Trail Enforcement (`prevent_scan_log_modification`) | 296 |
| 15.6 | Indexing Strategy and Query Optimization | 298 |
| **16** | **API and RESTful Service Documentation** | **301** |
| 16.1 | Architectural Style, Versioning, and Error Handling Standards | 301 |
| 16.2 | Group 1: Authentication and Telephony OTP Services | 304 |
| 16.3 | Group 2: Patient Profile, Avatars, and Health Record APIs | 308 |
| 16.4 | Group 3: Clinical Entities (Allergies, Medications, Conditions, Vitals) | 313 |
| 16.5 | Group 4: Advanced Clinical Records (Surgeries, Devices, Insurance) | 321 |
| 16.6 | Group 5: Emergency Contacts, SMS Dispatch, and Verification | 327 |
| 16.7 | Group 6: QR Generation, Offline Sync, and Security Control APIs | 332 |
| 16.8 | Group 7: AI Document Processing and Emergency Briefing Services | 338 |
| 16.9 | Group 8: Paramedic Field APIs and Triage Verification | 343 |
| 16.10| Group 9: Hospital Clinical Portal and Pre-Hospital Incoming APIs | 348 |
| 16.11| Group 10: Super Administrator Governance and Audit Log Services | 353 |
| **17** | **Data Flow Diagrams** | **358** |
| 17.1 | Context Diagram (Level 0 DFD) | 358 |
| 17.2 | Level 1 DFD: Patient Profile Lifecycle and Mobile Outbox Sync | 361 |
| 17.3 | Level 1 DFD: Paramedic Field Triage and Hospital Alerting | 364 |
| 17.4 | Level 1 DFD: AI Medical Document Extraction and Briefing | 367 |
| 17.5 | Level 1 DFD: Super Admin Governance and Immutable Auditing | 370 |
| **18** | **Security, Privacy, and Data Protection** | **373** |
| 18.1 | Threat Modeling using the STRIDE Methodology | 373 |
| 18.2 | In-Transit and At-Rest Cryptographic Safeguards | 377 |
| 18.3 | On-Device Mobile Vault Protection via SQLCipher and Biometrics | 380 |
| 18.4 | Database Row-Level Security (RLS) Policy Audit | 383 |
| 18.5 | Immutable Audit Trail and Tamper-Proof Scan Logs | 386 |
| 18.6 | Privacy Mandate: Super Admin Zero-Knowledge Enforcement | 389 |
| 18.7 | Regulatory Posture: ABDM, DISHA, and HIPAA Evaluation | 391 |
| **19** | **User Interface and Screen Documentation** | **394** |
| 19.1 | Design System Philosophy and Accessibility Tokens | 394 |
| 19.2 | Patient Mobile App: Dashboard, Identity Card, and Briefing UI | 396 |
| 19.3 | Patient Mobile App: Onboarding, Medical Setup, and Vitals Logging | 400 |
| 19.4 | Responder Mobile App: High-Contrast Tactical Scanner and Triage UI | 404 |
| 19.5 | Responder Mobile App: Clinical Surface, Click-to-Call, and Dispatch UI | 408 |
| 19.6 | Hospital Portal: Emergency Ambulance Queue and Clinical Chart UI | 412 |
| 19.7 | Super Admin Portal: System Analytics and Governance UI | 416 |
| **20** | **Implementation Details** | **420** |
| 20.1 | Mobile Client Project Structure and Initialization (Flutter) | 420 |
| 20.2 | Encrypted Drift Database and Outbox Sync Implementation | 423 |
| 20.3 | Binary QR Packing and Cryptographic Decryption Engine | 427 |
| 20.4 | Backend Edge API Request Routing and Auth Verification (Next.js) | 431 |
| 20.5 | Google Gemini 2.0 Flash Extraction Pipeline Implementation | 435 |
| 20.6 | Responder Three-Tier Cascade and Telephony Dialing Engine | 438 |
| **21** | **Software Development Methodology** | **442** |
| 21.1 | Adoption of Agile / Scrum Methodology | 442 |
| 21.2 | Sprint Breakdown and Iterative Lifecycle | 444 |
| 21.3 | Version Control, Git Branching Strategy, and Collaboration | 447 |
| 21.4 | Continuous Integration and Automated Build Tooling | 449 |
| **22** | **Testing and Quality Assurance** | **452** |
| 22.1 | Comprehensive Testing Strategy and Quality Gates | 452 |
| 22.2 | Unit Testing: Cryptographic QR Codebook Round-Trip Suite | 454 |
| 22.3 | Unit Testing: Asymmetric Encryption and Signature Verification Suite | 457 |
| 22.4 | Integration Testing: Mobile Outbox Sync and Conflict Resolution | 460 |
| 22.5 | API Security and Authentication Testing | 462 |
| 22.6 | Field Simulation: Network Blackout and Latency Benchmarks | 465 |
| 22.7 | Formal Test Case Execution Specifications (TC-001 to TC-025) | 467 |
| 22.8 | Requirements-to-Test Traceability Matrix | 478 |
| **23** | **Deployment and Operations** | **482** |
| 23.1 | Production Cloud Architecture (Vercel Edge & Supabase Cloud) | 482 |
| 23.2 | Mobile Application Release Engineering (Android APK Signing) | 485 |
| 23.3 | Environment Configuration and Cryptographic Secrets Isolation | 488 |
| 23.4 | Automated Database Migrations and Backup Strategy | 490 |
| 23.5 | System Health Monitoring, Edge Caching, and Telemetry | 492 |
| **24** | **Results and Discussion** | **495** |
| 24.1 | Feature Completion and Verification Matrix | 495 |
| 24.2 | Empirical Evaluation Against Acceptance Criteria | 498 |
| 24.3 | QR Optical Density and Compression Benchmarks | 501 |
| 24.4 | Pre-Hospital Triage Latency Analysis | 503 |
| 24.5 | Discussion of Architectural Trade-offs and Lessons Learned | 505 |
| **25** | **Limitations and Future Enhancements** | **508** |
| 25.1 | Architectural and Operational Limitations | 508 |
| 25.2 | Prospective Technical Enhancements | 511 |
| 25.3 | Integration Roadmap with National Digital Health Infrastructure (ABDM) | 514 |
| **26** | **Conclusion** | **517** |
| 26.1 | Project Summary and Synthesis | 517 |
| 26.2 | Final Assessment of Achievements | 519 |
| 26.3 | Concluding Remarks | 521 |
| &nbsp; | **References** | **523** |
| &nbsp; | **Appendices** | **530** |
| App. A | Comprehensive Technology Inventory | 530 |
| App. B | Complete API Endpoint Reference | 535 |
| App. C | Complete Supabase Database Schema (DDL) | 545 |
| App. D | Representative Configuration Examples | 556 |
| App. E | Installation and Local Development Guide | 560 |
| App. F | Automated Test Suite Execution Logs | 566 |
| App. G | Complete Screen & UI Catalogue | 572 |
| App. H | Technical Glossary and Acronyms | 578 |
| App. I | Requirements Traceability Matrix | 583 |
| App. J | User Operational Manuals (All 4 Applications) | 588 |
| App. K | Known Edge Cases and Tactical Recovery Procedures | 600 |
| App. L | Extended Architecture and Data Flow Diagrams | 605 |
