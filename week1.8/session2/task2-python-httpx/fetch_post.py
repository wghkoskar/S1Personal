"""
Task 2: Fetch and display a post Using GET Request
"""

import httpx

url = "https://dummyjson.com/products/search?q=phone"

response = httpx.get(url)   # httpx object, get() method, returns a response object
headers = 
# print(response) # Outputs Response [200 OK] if it is correct
# if "200" in str(response):
print(response.content)  # response object, json() method
