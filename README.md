# OpenHands Agent Server Starter

An OpenHands Agent Server for automated repository management.

## Prerequisites

- Python 3.13+
- [uv](https://docs.astral.sh/uv/) package manager
- GitHub Personal Access Token

### GitHub Token Setup

Create a GitHub Personal Access Token (classic or fine-grained) with the following permissions for the target repository:

| Permission | Access Level |
|------------|--------------|
| Contents | Read and Write |
| Pull Requests | Read and Write |

To create a token:
1. Go to GitHub Settings > Developer settings > Personal access tokens
2. Generate a new token with the required permissions
3. Copy the token value

## Installation

```bash
# Clone the repository
git clone <repository-url>
cd openhands-agent-server

# Install dependencies
uv sync
```

## Configuration

Set the `GITHUB_TOKEN` environment variable:

```bash
export GITHUB_TOKEN=your_token_here
```

Or create a `.env` file in the project root:

```
GITHUB_TOKEN=your_token_here
```

## Running the Server

```bash
./start.sh
```

The server will start on `http://0.0.0.0:8000`.
