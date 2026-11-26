# Contributing to PerlOps API Doctor

Thank you for your interest in contributing to PerlOps API Doctor.

We welcome contributions from developers, integration engineers,
security professionals, and anyone interested in improving API
diagnostics and enterprise troubleshooting.

## Ways to Contribute

- Report bugs and unexpected behaviour.
- Propose new features and diagnostic capabilities.
- Improve existing diagnostic modules.
- Contribute troubleshooting rules and recommendations.
- Improve documentation and examples.
- Add automated tests.
- Improve performance, reliability, and security.
- Share real-world integration use cases.

## Getting Started

1. Fork the repository.
2. Clone your fork locally.
3. Configure your development environment.
4. Create a dedicated branch.
5. Implement and test your changes.
6. Submit a pull request.

## Development Environment

The recommended development environment includes:

- Linux, WSL2, or macOS.
- Perl 5.36 or later.
- Perlbrew.
- cpanminus.
- Carton.
- Git.
- Perl::Tidy.
- Perl::Critic.
- Test2::V0.
- Devel::Cover.
- Docker, when required.

For detailed development environment and coding standards,
refer to [PerlOps Engineering](https://github.com/perlops/engineering).

## Branch Naming

Use descriptive branch names:

- `feature/dns-diagnostics`
- `fix/tls-validation`
- `docs/improve-installation`
- `test/http-diagnostics`
- `refactor/diagnostic-engine`
- `security/credential-redaction`

## Coding Standards

All contributions should follow the PerlOps engineering standards.

- Maintain compatibility with Perl 5.36 and later.
- Use clear and descriptive names.
- Keep modules focused and reusable.
- Avoid unnecessary dependencies.
- Document public interfaces.
- Handle errors explicitly.
- Follow secure coding practices.
- Write code and documentation in English.

## Commit Messages

Use the [Conventional Commits](https://www.conventionalcommits.org/)
format.

Examples:

```text
feat: add DNS resolution diagnostics
fix: handle TCP connection timeouts
docs: improve authentication examples
test: add TLS certificate validation tests
refactor: simplify diagnostic orchestration
chore: update development dependencies
```

## Testing and Quality

Contributions should include appropriate automated tests.

Before submitting a pull request:

- Verify that existing tests pass.
- Add tests for new functionality.
- Include regression tests for bug fixes.
- Format code using Perl::Tidy.
- Review Perl::Critic findings.
- Avoid unnecessary reductions in code coverage.
- Update relevant documentation.

Project-specific validation commands will be documented as
the development workflow evolves.

## Security and Privacy

Security is a fundamental requirement of API Doctor.

Contributors must not include:

- Real credentials or authentication tokens.
- Private keys or sensitive certificates.
- Confidential customer information.
- Internal corporate endpoints or infrastructure details.
- Unredacted production logs.
- Unauthorized third-party data.

Use synthetic or anonymized data in examples and tests.

Security vulnerabilities must be reported privately according
to our [Security Policy](SECURITY.md).

## AI-Assisted Contributions

AI-assisted development is welcome, provided that contributors:

- Understand and review all submitted code.
- Verify correctness, security, and licensing.
- Include appropriate tests.
- Do not disclose confidential information to external AI services.
- Take responsibility for the final contribution.

AI-generated code is subject to the same quality requirements
as manually written code.

## Pull Requests

Pull requests should:

- Clearly describe the purpose of the change.
- Reference related issues when applicable.
- Explain relevant technical decisions.
- Include appropriate tests.
- Document security or compatibility implications.
- Remain focused on a specific improvement.

All contributions are subject to review before merging.

## Feature Proposals

We encourage discussion of new ideas and improvements.

For substantial changes, open a GitHub issue before beginning
implementation to discuss:

- The problem being addressed.
- The proposed solution.
- Expected benefits.
- Security implications.
- Architectural impact.
- Potential alternatives.

The project roadmap is flexible and evolves through technical
discoveries, community feedback, and real-world requirements.

## License

By contributing, you agree that your contributions will be
licensed under the Apache License, Version 2.0.

## Code of Conduct

All contributors are expected to follow our
[Code of Conduct](CODE_OF_CONDUCT.md).

---

Automate. Secure. Modernize.