# API Summary

## What is a REST API?
A REST API lets two programs communicate over the internet using HTTP requests such as GET and POST. A client asks for a resource through a URL, and the server replies with data, usually in JSON format. It is stateless, meaning each request carries all the information needed to process it.

## HTTP Status Codes Observed
- **200 OK**: The request succeeded and the server returned the requested data. Observed when fetching https://api.github.com/users/sk0991293-dotcom.
- **404 Not Found**: The requested resource does not exist on the server. Observed when fetching a non-existent GitHub username.

## jq Filter Used
`jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'`

- `jq` reads and filters JSON data.
- `{ ... }` builds a new JSON object with only the chosen fields.
- `name:.name` takes the `name` field and stores it under the key `name`.
- `repos:.public_repos` takes `public_repos` and renames it `repos`.
- `followers:.followers` takes the follower count.
- `joined:.created_at` takes the account creation date and renames it `joined`.

