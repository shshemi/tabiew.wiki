Output scratch6.gif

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

# ---- nerd font on / off ----
Screenshot ../images.new/nerd_font_on.png
Type ":"
Sleep 800ms
Type "ToggleNerdFont"
Sleep 1500ms
Enter
Sleep 2s
Screenshot ../images.new/nerd_font_off.png
Type ":"
Sleep 800ms
Type "ToggleNerdFont"
Sleep 1500ms
Enter
Sleep 2s

# ---- table borders off ----
Type ":"
Sleep 800ms
Type "ToggleBorders"
Sleep 1500ms
Enter
Sleep 2s
Screenshot ../images.new/table_borders_off.png
Type ":"
Sleep 800ms
Type "ToggleBorders"
Sleep 1500ms
Enter
Sleep 2s

# ---- row numbers off ----
Type ":"
Sleep 800ms
Type "ToggleRowNumbers"
Sleep 1500ms
Enter
Sleep 2s
Screenshot ../images.new/table_row_numbers_off.png
Type ":"
Sleep 800ms
Type "ToggleRowNumbers"
Sleep 1500ms
Enter
Sleep 2s

# ---- floating point precision ----
Type ":"
Sleep 800ms
Type "FloatingPointPrecision"
Sleep 1500ms
Enter
Sleep 2s
Screenshot ../images.new/fp_precision.png
Escape
Sleep 1500ms

# ---- import (isolated, no editor step before it) ----
Type ":"
Sleep 800ms
Type "Import"
Sleep 1200ms
Screenshot ../images.new/import_command.png
Enter
Sleep 2s
Screenshot ../images.new/import_format.png
Type "Csv"
Sleep 1200ms
Enter
Sleep 2s
Screenshot ../images.new/import_source.png
Enter
Sleep 2s
Screenshot ../images.new/import_path.png
Type "user.csv"
Sleep 1500ms
Enter
Sleep 2s
Screenshot ../images.new/import_header.png
Enter
Sleep 1200ms
Enter
Sleep 1200ms
Enter
Sleep 3s
