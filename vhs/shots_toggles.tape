Output scratch7.gif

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
Screenshot ../images.new/nerd_font_on.png
Sleep 2s

Type ":"
Sleep 800ms
Type "ToggleNerdFont"
Sleep 1500ms
Enter
Sleep 3s
Screenshot ../images.new/nerd_font_off.png
Sleep 2s

Type ":"
Sleep 800ms
Type "ToggleNerdFont"
Sleep 1500ms
Enter
Sleep 3s

Type ":"
Sleep 800ms
Type "ToggleBorders"
Sleep 1500ms
Enter
Sleep 3s
Screenshot ../images.new/table_borders_off.png
Sleep 2s

Type ":"
Sleep 800ms
Type "ToggleBorders"
Sleep 1500ms
Enter
Sleep 3s

Type ":"
Sleep 800ms
Type "ToggleRowNumbers"
Sleep 1500ms
Enter
Sleep 3s
Screenshot ../images.new/table_row_numbers_off.png
Sleep 2s

Type ":"
Sleep 800ms
Type "ToggleRowNumbers"
Sleep 1500ms
Enter
Sleep 3s

Type ":"
Sleep 800ms
Type "FloatingPointPrecision"
Sleep 1500ms
Enter
Sleep 3s
Screenshot ../images.new/fp_precision.png
Sleep 2s
Escape
Sleep 1500ms
