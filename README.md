<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)"
      srcset="https://raw.githubusercontent.com/perlops/.github/main/profile/assets/perlops-horizontal-dark-3200.png">
    <source media="(prefers-color-scheme: light)"
      srcset="https://raw.githubusercontent.com/perlops/.github/main/profile/assets/perlops-horizontal-light-3200.png">
    <img alt="PerlOps"
      src="https://raw.githubusercontent.com/perlops/.github/main/profile/assets/perlops-horizontal-light-3200.png"
      width="650">
  </picture>
</p>

# PerlOps API Doctor

**Intelligent API diagnostics and enterprise integration troubleshooting.**

[![License](https://img.shields.io/badge/License-Apache%202.0-blue.svg)](LICENSE)
![Perl](https://img.shields.io/badge/Perl-5.36%2B-39457E)
![Status](https://img.shields.io/badge/Status-Early%20Development-orange)
![Platform](https://img.shields.io/badge/Platform-Linux%20%7C%20WSL2-lightgrey)

> Diagnose faster. Understand failures. Resolve with confidence.

## Overview

PerlOps API Doctor is an open-source toolkit designed to
diagnose, troubleshoot, and investigate API connectivity,
authentication, security, and enterprise integration issues.

Rather than simply sending API requests, API Doctor aims
to understand why an integration fails, collect technical
evidence, identify potential root causes, and provide
actionable recommendations.

The project is designed for local execution, modular
extensibility, security, and enterprise environments.

## The Problem

API integration failures can originate from multiple layers:

- DNS resolution
- Network connectivity
- Corporate proxies
- Firewall restrictions
- TLS certificates
- Authentication and authorization
- HTTP protocol errors
- API configuration
- Application behaviour
- Environment-specific differences

Investigating these issues often requires multiple tools,
manual verification, and coordination across different teams.

API Doctor aims to bring these diagnostic capabilities
together into a unified troubleshooting workflow.

## Who Is It For?

- Integration Engineers
- Implementation Engineers
- DevOps Engineers
- Site Reliability Engineers
- Platform Engineers
- Security Engineers
- Technical Support Engineers
- Solutions Architects
- Software Developers

## Core Capabilities

The following capabilities are planned for the initial
release.

| Capability | Description | Status |
|---|---|---|
| DNS Doctor | DNS resolution and diagnostics | Planned |
| Network Doctor | TCP connectivity and timeout analysis | Planned |
| TLS Doctor | Certificate and TLS validation | Planned |
| HTTP Doctor | HTTP responses, headers and timing | Planned |
| Auth Doctor | Basic Auth, Bearer Token and API Key | Planned |
| Diagnostic Engine | Evidence-based failure analysis | Planned |
| Recommendation Engine | Actionable troubleshooting guidance | Planned |
| Reporting Engine | Human-readable and JSON reports | Planned |
| Security Engine | Credential protection and data redaction | Planned |
| CLI | Command-line diagnostic interface | Planned |

## Architecture

API Doctor follows a modular architecture designed to
separate diagnostic logic from user interfaces.

```text
                  User Interfaces
          +---------------------------+
          | CLI | Web GUI | API | MCP |
          +-------------+-------------+
                        |
          +-------------v-------------+
          |      API Doctor Core      |
          |                           |
          | Diagnostic Orchestrator   |
          | Evidence Engine           |
          | Root Cause Engine         |
          | Recommendation Engine     |
          +-------------+-------------+
                        |
          +-------------v-------------+
          |    Diagnostic Modules     |
          |                           |
          | DNS     Network     TLS   |
          | HTTP    Auth      Plugins |
          +-------------+-------------+
                        |
          +-------------v-------------+
          |    Reporting & Results    |
          +---------------------------+
