import json
import urllib.request

url = "https://api.github.com/users/sk0991293-dotcom"
with urllib.request.urlopen(url) as r:
    data = json.load(r)

print("Name     :", data["name"])
print("Repos    :", data["public_repos"])
print("Followers:", data["followers"])
print("Joined   :", data["created_at"])
