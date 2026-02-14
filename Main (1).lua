-- Guessing Game Lua
-- Take the Guessing game pseudocode you did and turn it into a Lua program. 
-- Make sure to put your name and what the script is supposed to do in a comment block 
-- at the top of your script. Make sure to add: Comments 
-- Error handling (what if the player enters a letter instead of a number?) 
-- Nice-to-have: let the user know if their guess is too low or too high

-- random numbers
math.randomseed(os.time())
math.random() math.random() math.random()
randum = math.random(1,100)


--Welcome message from the code
print("Welcome to the guessing game!\n")


-- get input from a user
 print ("Enter a number between 1 - 100: ")
 numberFromUser = tonumber(io.read())
 print(numberFromUser)
 
 --Error handling
 while numberFromUser == nil do
  print("That is not a number! Try again!\n")
  numberFromUser = tonumber(io.read())
 end

--Telling the user if their guess is high or low
 if numberFromUser < randum then
    print ("This number is higher than that\n")
 end
if numberFromUser > randum then
   print ("This number is lower than that\n")
end

--Congratulating the user on their correct guess
if numberFromUser == randum then
  print("Congrats! You guessed correctly! If you would like to try again, Please enter a new number.\n")
  else 
    --Losing message for the user
       print("The number is " ..randum)
    print("Try Again? Enter a new number, if not Game Over. \n")
    end