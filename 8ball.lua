math.randomseed(os.time())

local responses = {"Yes.", "Deffenetly yes.", "Maybe?", "No.", "HELL naw.", "If you want?.."}

print("Ask the magic 8 ball a question: ")
io.read()

local index = math.random(1, #responses)
print("The 8-ball says: ".. responses[index])