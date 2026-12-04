# Week 5-6 Exercise Evidence

Name:
GitHub repository URL:
github.com/ballin-062/DevOps-Course-Project-05/
## Part A - Starting validation
- Local pytest result: ALL PASSED
- Initial CI workflow run URL:
github.com/ballin-062/DevOps-Course-Project-05/actions
## Part B - Week 5 build automation
- Pull request URL:https://github.com/ballin-062/DevOps-Course-Project-05/pull/2
- Successful workflow run URL:https://github.com/ballin-062/DevOps-Course-Project-05/pull/2/checks
- Artifact name:
- What files are inside the downloaded artifact?

## Part C - Version and release
- Version: v0.1.0
- Git tag: Latest
- GitHub Release URL: https://github.com/ballin-062/DevOps-Course-Project-05/releases/tag/v0.1.0
- Short release-note summary: created build artefacts, a new version release 0.1.0 and pushed them to the github repo

## Part D - Week 6 Docker
- Docker image name and tag: See attached Word Doc for screenshots
- `docker images` evidence:
- `docker ps` evidence:
- `/health` response:
- `docker logs` evidence:

## Reflection
1. What is the difference between a workflow artifact and a Docker image?
Docker images are separate from artifacts in that the images are used to build the application, whereas a workflow artifect is evidence of a particular CI/CD build--the test results and other metadata.
2. Why did you tag the Git release and Docker image with a version?
In this way, we maintain visibility and reproducibility for feature roll outs, fall backs, and accurate accounting for git changes as well as docker image s used in development
3. What does `-p 8000:8000` do?
this tells docker to bind the application container port 8000 to the localhost port 8000
4. What would you automate next if this project were moving toward deployment?
I would automate  security through a SAST code sniffer for all code pushes, checking for common vulnerabilities in application code.
