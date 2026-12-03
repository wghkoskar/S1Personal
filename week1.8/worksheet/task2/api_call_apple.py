import httpx

base_url = "https://dummyjson.com/"

content = "products"

url = base_url + content  # API request

response = httpx.get(url)   # API call

# print(response.status_code)   # HTTP response

content = response.json()   # JSON data

# print(len(content))
content_iteration = content["products"]
count_apple = 0
for item in content_iteration:
    print(item["description"])
    if "apple" in str(item["description"]).lower():
        count_apple += 1
    print(count_apple)
print(len(content_iteration))
