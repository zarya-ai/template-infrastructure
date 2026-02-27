# Infrastructure

<!-- [FILL] Replace this line with a one-sentence project description -->
<!-- [FILL] IaC / DevOps repo — what infrastructure this manages -->

![License](https://img.shields.io/github/license/zarya-ai/REPO)
![Stars](https://img.shields.io/github/stars/zarya-ai/REPO)
<!-- [FILL] Add/remove badges from https://shields.io -->

---

## Overview

<!-- [FILL] Expand on what this project does, why it exists, and who it's for. -->

## Table of Contents

- [Requirements](#requirements)
- [Installation](#installation)
- [Usage](#usage)
- [Contributing](#contributing)
- [License](#license)

## Requirements

<!-- [FILL] List dependencies, minimum versions, and any account/API requirements. -->

- [FILL — e.g. Node.js >= 18, Python >= 3.11]

## Installation

```bash
# [FILL] Add your installation steps here
git clone git@github.com:zarya-ai/REPO.git
cd REPO
```

## Usage

```bash
# [FILL] Add your usage examples here
```

## Environments

| Env      | Description                   |
| -------- | ----------------------------- |
| dev      | [FILL] Development            |
| staging  | [FILL] Pre-production         |
| prod     | [FILL] Production             |

## Usage

```bash
cd terraform/environments/dev

# Initialize
terraform init

# Plan
terraform plan -out=plan.out

# Apply
terraform apply plan.out

# Destroy (careful!)
terraform destroy
```

## Secrets

<!-- [FILL] Describe how secrets are managed (Vault, SSM, GitHub Secrets, etc.) -->
Never commit real credentials. Use environment variables or a secrets manager.

## Contributing

See [CONTRIBUTING.md](.github/CONTRIBUTING.md) for guidelines.

## License

<!-- [FILL] Choose a license: MIT, Apache-2.0, GPL-3.0, AGPL-3.0, or Proprietary -->
[MIT](LICENSE) © zarya-ai
