Output scratch10.gif

Set Shell "bash"
Set FontSize 28
Set FontFamily "ComicMonoNF"
Set LineHeight 1.2
Set Width 2400
Set Height 1560
Set Padding 20
Set TypingSpeed 45ms

Hide
Type "export PATH=$HOME/tabiew/target/release:$PATH" Enter
Type "cd $HOME/tabiew.wiki" Enter
Type "clear" Enter
Show

Type "tw housing.csv user.csv company.csv" Enter
Sleep 4s
Screenshot ../images.new/main_page.png

Type "tw housing.csv" Enter
Sleep 4s

# ---- toggling the nerd font icons ----
Type ":"
Sleep 800ms
Type "ToggleNerdFont"
Sleep 2s
Screenshot ../images.new/nerd_font_command.png
Sleep 2s
Escape
Sleep 1500ms

# ---- query picker with a query written in it ----
Type ":"
Sleep 800ms
Type "Query"
Sleep 1500ms
Enter
Sleep 2s
Type "SELECT price, area, bedrooms, furnishingstatus FROM housing WHERE price > 8000000"
Sleep 2s
Screenshot ../images.new/query_picker.png
Sleep 2s
Enter
Sleep 3s

# ---- registering the result ----
Type ":"
Sleep 800ms
Type "Register"
Sleep 2s
Screenshot ../images.new/register_command.png
Sleep 2s
Enter
Sleep 2s
Type "expensive"
Sleep 1500ms
Screenshot ../images.new/register_name.png
Sleep 2s
Enter
Sleep 3s
