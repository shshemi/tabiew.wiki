# Tabiew demo

Output ../gifs/demo.gif

Set Shell "bash"
Set FontSize 22
Set FontFamily "ComicMonoNF"
Set LineHeight 1.4
Set Width 1920
Set Height 1080
Set Padding 20
Set TypingSpeed 55ms

# ---- setup, not shown ----
Hide
Type "export PATH=$HOME/tabiew/target/release:$PATH" Enter
Type "cd $HOME/tabiew.wiki" Enter
Type "clear" Enter
Show

# ---- 1. open a csv ----
Type "tw housing.csv employment.csv" Sleep 700ms Enter
Sleep 3s

# ---- 2. navigate ----
Down@400ms 6
Sleep 1s
Up@400ms 3
Sleep 1500ms

# ---- 3. sheet view, both formats ----
Enter
Sleep 2500ms
Type "J" Sleep 700ms
Type "J"
Sleep 1500ms
Type "f"
Sleep 3s
Type "f"
Sleep 2s
Type "q"
Sleep 1500ms

# ---- 4. move between tabs ----
Type "t"
Sleep 2s
Type "j"
Sleep 1s
Type "k"
Sleep 1s
Type "j"
Sleep 1s
Enter
Sleep 800ms
Type "H"
Sleep 2s

# ---- 5. fuzzy search ----
Type "/"
Sleep 1s
Type "unfurnished"
Sleep 3500ms
Enter
Sleep 2500ms

# ---- 6. export the result ----
Type ":"
Sleep 800ms
Type "Export"
Sleep 1200ms
Enter
Sleep 1200ms
Type "Csv"
Sleep 1s
Enter
Sleep 1s
Enter
Sleep 1s
Enter
Sleep 1200ms
Enter
Sleep 1200ms
Type "unfurnished.csv"
Sleep 1500ms
Enter
Sleep 3500ms
