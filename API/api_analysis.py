
import json
from pathlib import Path

folder = Path(__file__).resolve().parent

with open(folder / "github_profile.json") as file:
    profile = json.load(file)

with open(folder / "sample_posts.json") as file:
    posts = json.load(file)

print("===== GITHUB PROFILE =====")
print("Name:", profile["name"])
print("Repositories:", profile["public_repos"])
print("Followers:", profile["followers"])
print("Joined:", profile["created_at"])

print("\n===== API POSTS =====")
print("Total Posts:", len(posts))
