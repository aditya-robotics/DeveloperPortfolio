# REST API Interaction Summary

## What is a REST API?
A REST API (Representational State Transfer Application Programming Interface) allows a client application to communicate with a server over standard HTTP requests using methods like GET, POST, PUT, and DELETE. Data is typically exchanged in JSON format while keeping each request stateless so the server can process it independently.

## HTTP Status Codes Observed
- 200 (OK): The request succeeded and the server returned the requested data (for example, fetching /users/aditya-robotics or /posts).
- 404 (Not Found): The requested resource or endpoint does not exist on the server (for example, requesting a nonexistent user or invalid URL).

## jq Filter Used and What Each Part Does
Filter: {name:.name, repos:.public_repos, followers:.followers, joined:.created_at}

- { ... }: Creates a new JSON object containing only the selected fields rather than the full API response.
- name:.name: Maps the output key "name" to .name from the JSON response.
- repos:.public_repos: Maps the output key "repos" to .public_repos.
- followers:.followers: Maps the output key "followers" to .followers.
- joined:.created_at: Maps the output key "joined" to .created_at.
