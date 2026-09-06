Output scratch.gif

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

# go to line
Type "4"
Sleep 1500ms
Screenshot ../images.new/table_goto.png
Escape
Sleep 800ms

# command palette
Type ":"
Sleep 1500ms
Screenshot ../images.new/command_mode.png
Escape
Sleep 800ms

# sheet view, both formats
Enter
Sleep 2s
Screenshot ../images.new/sheet_view.png
Type "f"
Sleep 2s
Screenshot ../images.new/sheet_json.png
Type "f"
Sleep 500ms
Type "q"
Sleep 800ms

# data frame info
Type "i"
Sleep 2s
Screenshot ../images.new/df_schema.png
Escape
Sleep 800ms

# tab switcher
Type "t"
Sleep 2s
Screenshot ../images.new/tab_switcher.png
Escape
Sleep 500ms
