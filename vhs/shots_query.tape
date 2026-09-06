Output scratch2.gif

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

Type "tw housing.csv user.csv company.csv" Enter
Sleep 4s

# exact search
Type "?"
Sleep 800ms
Type "unfurnished"
Sleep 3s
Screenshot ../images.new/exact_search.png
Escape
Sleep 1s

# fuzzy search
Type "/"
Sleep 800ms
Type "unfurnished"
Sleep 3s
Screenshot ../images.new/fuzzy_search.png
Escape
Sleep 1s

# schema
Type ":"
Sleep 800ms
Type "Schema"
Sleep 1500ms
Screenshot ../images.new/schema_command.png
Enter
Sleep 2500ms
Screenshot ../images.new/schema_view.png
Escape
Sleep 1s

# query
Type ":"
Sleep 800ms
Type "Query"
Sleep 1500ms
Screenshot ../images.new/query_command.png
Enter
Sleep 1500ms
Type "SELECT price, area, bedrooms, furnishingstatus FROM housing WHERE price > 8000000"
Sleep 2s
Enter
Sleep 3s
Screenshot ../images.new/query_view.png
Sleep 500ms
