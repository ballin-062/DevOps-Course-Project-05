# Week 5-6 Exercise Evidence

Name:
GitHub repository URL:
github.com/ballin-062/DevOps-Course-Project-05/
## Part A - Starting validation
- Local pytest result: ALL PASSED
- Initial CI workflow run URL:
github.com/ballin-062/DevOps-Course-Project-05/actions
## Part B - Week 5 build automation
- Pull request URL:https://github.com/ballin-062/DevOps-Course-Project-05/pull/2/checks
- Successful workflow run URL:https://github.com/ballin-062/DevOps-Course-Project-05/actions
- Artifact name:sdi4213-app-8ff94351775b7380a41a70159fd4d8d3e5522f02
- What files are inside the downloaded artifact?
app/
README.md
requirements.txt
VERSION

## Part C - Version and release
- Version:v0.1.0
- Git tag:v0.1.0
- GitHub Release URL:https://github.com/ballin-062/DevOps-Course-Project-05/releases/tag/v0.1.0
- Short release-note summary:First versioned release of the SDI 4213 FastAPI inventory application.

FastAPI inventory API with /health and /items endpoints
Automated pytest suite runs on every push and pull request via GitHub Actions
CI packages the app folder, requirements.txt, README.md, and VERSION into sdi4213-app.zip and uploads it as a retained build artifact

## Part D - Week 6 Docker
- Docker image name and tag:
- `docker images` evidence:
- `docker ps` evidence:
- `/health` response:
- `docker logs` evidence:

## Reflection
1. What is the difference between a workflow artifact and a Docker image?
2. Why did you tag the Git release and Docker image with a version?
3. What does `-p 8000:8000` do?
4. What would you automate next if this project were moving toward deployment?
