import httpx

base_url = "https://dummyjson.com/"

content = "recipe/meal-type/snack"

url = base_url + content

response = httpx.get(url)

content = response.json()

print(response.status_code)

recipes = content["recipes"]
# exclusion = []
diff = []
for item in recipes: # Moves through the json file
    for attribute in item: # Moves through the individual items
        # exclusion.append(attribute) # Constructing a list to conver to a set later to identify categories
        if attribute == 'difficulty': # if the attribute is difficulty, it will grab the difficulty
            diff.append(item.get(attribute))
            # print(attribute[difficulty])
        
print(diff)
# print(set(exclusion))