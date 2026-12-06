
# REST API Interaction

## What is a REST API?

A REST API allows applications to communicate using
HTTP requests. It enables applications to retrieve,
create, update and delete resources on a server.

## HTTP Status Codes

- 200 OK: The request was successful.
- 404 Not Found: The requested resource was not found.

## GitHub API

Endpoint:
https://api.github.com/users/dheeraj415

Response file: github_profile.json

## JSONPlaceholder API

Endpoint:
https://jsonplaceholder.typicode.com/posts

Response file: sample_posts.json

## jq Filter Used

jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'

## Filter Explanation

- name: Extracts the GitHub profile name.
- repos: Extracts the public repository count.
- followers: Extracts the number of followers.
- joined: Extracts the account creation date.

## Tools Used

- Ubuntu Linux
- curl
- jq
- Git and GitHub
- JSON
- REST API
