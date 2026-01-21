
# You can learn more about package authoring with RStudio at:
#
#   https://r-pkgs.org
#
# Some useful keyboard shortcuts for package authoring:
#
#   Install Package:           'Cmd + Shift + B'
#   Check Package:             'Cmd + Shift + E'
#   Test Package:              'Cmd + Shift + T'



background <- function(){
  library(rstudioapi)
  time <- as.numeric(format(Sys.time(),"%H"))
  if(time > 17){
    applyTheme("Dracula")
  }else {
    applyTheme("Textmate (default)")
  }
}

motivation <- function(){
  motivational_quotes <- c(
    "Keep calm and trust your syntax.",
    "Error messages are just undocumented features.",
    "In R we trust, all others bring data.",
    "May your code be clean and your coffee strong.",
    "Data today, insight tomorrow.",
    "If at first you don’t succeed, debug, debug again.",
    "R you ready for success?",
    "Liberté, égalité, tidyverse.",
    "Less talk, more ggplot.",
    "Stay positive, test negative (well, except for your p‑value).",
    "Remember: tidy code, tidy mind.",
    "Never underestimate the power of vectorization.",
    "You miss 100% of the loops you don’t vectorize.",
    "Keep calm and dplyr on.",
    "Summarize your problems with group_by and mutate.",
    "Today’s forecast: 100% chance of plotting.",
    "ggplot2: where your data becomes art.",
    "The only BS I need is in my package dependencies.",
    "Unit tests: because your future self deserves respect.",
    "Your data deserves better than Excel.",
    "I see R code in your future.",
    "May your errors be informative and your warnings polite.",
    "Don’t be mean — be a median.",
    "Life is short — use functions.",
    "If it runs without errors, it’s a feature.",
    "Keep calm and restart R.",
    "Plot hard, think harder.",
    "There are no bugs — only undocumented features.",
    "R: where NAs don’t stand for Not Applicable, just Not Analyzed… yet.",
    "When life gives you lemons, write a tidyverse pipeline.",
    "The simplest code is the best code.",
    "Simplicity is the ultimate sophistication (R edition).",
    "R you experiencing unexpected behavior? It’s called learning.",
    "RStudio won’t solve your problems, but it’ll help you see them clearly.",
    "Replace your fear with curiosity — and your loops with map().",
    "Data is poetry in numbers.",
    "R is not a language — it’s freedom with functions.",
    "First rule of R: don’t change row names.",
    "You can’t spell motivation without R.",
    "One more plot won’t hurt.",
    "Learning R is like riding a bicycle — you might fall at first, but it’s worth it.",
    "May your tidyverse be always tidy.",
    "Today is a good day for a reproducible analysis.",
    "Make plots great again.",
    "Every dataset is a story waiting to be told.",
    "Be patient: code is love translated into logic.",
    "Debugging: because sometimes the bug is in your coffee.",
    "RStudio: your second home.",
    "A good coder never copies — they source.",
    "There is no spoon — only data frames.",
    "Mind your own R business.",
    "Life is like a dataset — you get out what you put in.",
    "Don’t count the errors; make the errors count.",
    "Turn your plots into applause.",
    "Do epic stuff with data.",
    "Chase your dreams — not just your missing values.",
    "Always choose the path with least resistance — especially in a pipeline.",
    "When in doubt, ggplot it out.",
    "The only constant in life is change — especially in tidyverse releases.",
    "Progress is measured in plots per hour.",
    "Be bolder than your default ggplot theme.",
    "Behind every great analysis is a clean dataset.",
    "Data: the breakfast of champions.",
    "Make your analysis so clear that even your future self understands it.",
    "Stay curious, keep looping.",
    "Every error is a lesson in disguise.",
    "Be fearless in the pursuit of tidy data.",
    "There’s beauty in every tidy table.",
    "Functions are friends — use them.",
    "Your code should be like a good story — easy to read.",
    "Make your code so good, it’s art.",
    "Remember: in R, everything is a vector.",
    "Don’t just explore data — experience it.",
    "Be the ggplot your data deserves.",
    "Always bet on data.",
    "Think outside the boxplot.",
    "Plan your work, then work your plan — in R.",
    "Your keyboard can solve more problems than your doubt ever will.",
    "May your loops converge and your plots be informative.",
    "Embrace complexity by abstracting it away.",
    "Be gentle to your collaborators — and your future self.",
    "Automation is the difference between work and art.",
    "When R gives you NAs — investigate.",
    "If your code compiles, celebrate (but still test).",
    "It’s not messy code — it’s working evolutionarily.",
    "Less frustration, more narration — comment your code.",
    "Sometimes sample() is the best therapy.",
    "Evolution happens one commit at a time.",
    "Don’t worry about bugs — worry about logic.",
    "Your code is your signature in data science.",
    "Dream big, script small.",
    "Stay focused — and run your scripts with joy.",
    "Even the longest pipeline starts with %>%",
    "Your potential is bigger than your error output.",
    "Don’t just analyze — hypothesize.",
    "A tidy workspace produces tidy results.",
    "Adventure awaits in unexplored datasets.",
    "Be bold, be curious, be reproducible.",
    "Let your code shine like your passion.",
    "Today is a great day to write great code."
  )
  random_quote <- sample(motivational_quotes,1)
  print(random_quote)
}

