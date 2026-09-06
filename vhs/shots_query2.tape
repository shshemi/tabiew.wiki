Output scratch11.gif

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
Type ":"
Sleep 800ms
Type "Query"
Sleep 1500ms
Enter
Sleep 2s
Type "SELECT price, area, bedrooms FROM housing WHERE price > 8000000"
Sleep 2s
Screenshot ../images.new/query_picker.png
Sleep 2s
Enter
Sleep 3s
Screenshot ../images.new/query_view.png
Sleep 2s
