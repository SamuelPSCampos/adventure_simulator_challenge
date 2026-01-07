print("=== Terminal Adventure ===")
print("You wake up in a mysterious forest.")

-- first choice loop
local choice1
while choice1 ~= "1" and choice1 ~= "2" do
    print("\nThere are two paths ahead:")
    print("1 - Left path")
    print("2 - Right path")
    io.write("Choose (1 or 2): ")
    choice1 = io.read()
end

if choice1 == "1" then
    -- river path
    local choice2
    while choice2 ~= "1" and choice2 ~= "2" do
        print("\nYou find a river.")
        print("1 - Cross the river")
        print("2 - Go back")
        io.write("Choose (1 or 2): ")
        choice2 = io.read()
    end

    if choice2 == "1" then
        print("\nYou crossed the river and found a treasure!")
        print("🏆 You win!")
    else
        print("\nYou got lost in the forest.")
        print("❌ Game over.")
    end

else
    -- wolf path
    local choice2
    while choice2 ~= "1" and choice2 ~= "2" do
        print("\nYou encounter a wolf.")
        print("1 - Run away")
        print("2 - Fight the wolf")
        io.write("Choose (1 or 2): ")
        choice2 = io.read()
    end

    if choice2 == "1" then
        print("\nYou escaped safely.")
        print("✅ You survived!")
    else
        print("\nThe wolf was stronger...")
        print("❌ Game over.")
    end
end
