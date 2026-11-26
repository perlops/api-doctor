# Security Policy

Security and privacy are fundamental principles of PerlOps API Doctor.

API Doctor is designed to operate in enterprise environments
where authentication credentials, private infrastructure,
sensitive configuration, and confidential diagnostic information
must be protected.

## Supported Versions

API Doctor is currently in early development.

No stable production release is available yet.

A supported versions policy will be established when the
first stable release becomes available.

## Reporting a Vulnerability

If you discover a security vulnerability, please report it
privately.

Do not disclose security vulnerabilities through:

- Public GitHub issues.
- Public pull requests.
- Public discussions.
- Social media.
- Public forums.

Use GitHub Private Vulnerability Reporting:

https://github.com/perlops/api-doctor/security/advisories/new

If private reporting is unavailable, do not publish sensitive
vulnerability details publicly. A dedicated security contact
will be established as the project evolves.

## Vulnerability Report Guidelines

Please include, where applicable:

- A description of the vulnerability.
- The affected version or commit.
- The affected component.
- Steps to reproduce the issue.
- Expected and observed behaviour.
- Potential security impact.
- Relevant sanitized logs or evidence.
- Suggested remediation, if available.

Do not include real credentials, private keys, authentication
tokens, or confidential customer information.

## Responsible Disclosure

We encourage coordinated and responsible vulnerability disclosure.

Our intended vulnerability management process includes:

1. Acknowledgement of the vulnerability report.
2. Initial assessment and severity classification.
3. Investigation and reproduction.
4. Development and testing of a remediation.
5. Coordinated disclosure and security advisory publication.

Response and remediation times will depend on the severity,
complexity, and available project resources.

## Security Design Principles

API Doctor development follows these security principles:

- Secure by default.
- Least privilege.
- Defence in depth.
- Local-first execution.
- Explicit user consent.
- Minimal data collection.
- Secure dependency management.
- Fail-safe error handling.
- Evidence-based security diagnostics.

## Credential Protection

API Doctor aims to support secure authentication workflows.

The following requirements guide implementation:

- Credentials must never be hardcoded.
- Secrets must not appear in diagnostic reports or logs.
- Authentication tokens must not be exposed in command-line
  arguments.
- Credentials must not be transmitted to unauthorized endpoints.
- Sensitive authentication headers must be redacted.
- Credentials must not be shared with external AI services.
- Persistent credential storage must not be enabled by default.

## TLS and Certificate Security

API Doctor will enforce TLS certificate verification by default.

Security-related diagnostics will aim to identify:

- Expired certificates.
- Untrusted certificate authorities.
- Certificate hostname mismatches.
- Incomplete certificate chains.
- TLS handshake failures.
- Unsupported TLS protocol versions.
- Certificate validation errors.

Any option that disables certificate verification must be
explicitly requested and clearly identified as insecure.

## Diagnostic Safety

API Doctor is intended for authorized diagnostic activities.

Users must only diagnose systems and endpoints they own
or have permission to investigate.

The project aims to provide:

- Non-destructive diagnostic operations by default.
- Explicit authorization for potentially modifying requests.
- Configurable request timeouts.
- Controlled retry behaviour.
- Protection against unintended credential forwarding.
- Controlled redirect handling.
- Clear reporting of security-related findings.

## Data Privacy

API Doctor follows a local-first privacy model.

Our privacy objectives include:

- No mandatory telemetry.
- No mandatory cloud connectivity.
- No unauthorized external data transmission.
- Redaction of sensitive diagnostic information.
- User-controlled diagnostic exports.
- Explicit consent before using external AI providers.
- Minimal retention of sensitive information.

Diagnostic reports should always be reviewed before being
shared with third parties.

## Dependency and Supply Chain Security

The project aims to maintain a secure software supply chain
through:

- Dependency version management.
- Dependency vulnerability monitoring.
- Software license verification.
- Reproducible dependency installation.
- Automated security checks.
- Controlled release processes.
- Software Bill of Materials (SBOM) generation.

These capabilities will be introduced progressively as the
project matures.

## AI Security

Future AI-assisted diagnostic capabilities must follow
additional security requirements:

- AI functionality must remain optional.
- Sensitive information must be redacted before transmission.
- External AI providers must require explicit configuration.
- Untrusted API responses must be treated as data, not instructions.
- AI-generated recommendations must not be executed automatically.
- AI-generated conclusions must be distinguishable from
  verified diagnostic evidence.

## Security Testing

The project will progressively introduce automated security
validation covering:

- Credential leakage.
- Sensitive data redaction.
- Input validation.
- TLS certificate verification.
- Redirect handling.
- Authentication handling.
- Dependency vulnerabilities.
- Error handling.
- Diagnostic report sanitization.

## Security Limitations

API Doctor is a diagnostic and troubleshooting toolkit.

It is not intended to replace:

- Penetration testing platforms.
- Enterprise vulnerability management solutions.
- Web application firewalls.
- Security information and event management systems.
- Professional security assessments.

Security-related findings should be independently validated
when used for critical business or security decisions.

## Engineering Standards

For additional engineering and security principles, refer to:

https://github.com/perlops/engineering

---

**PerlOps**

Automate. Secure. Modernize.