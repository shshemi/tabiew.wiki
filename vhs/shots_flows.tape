Output scratch8.gif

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
Type "export EDITOR=vi" Enter
Type "cd $HOME/tabiew.wiki" Enter
Type "clear" Enter
Show

Type "tw housing.csv user.csv company.csv" Enter
Sleep 4s
Screenshot ../images.new/main_page.png

Type "tw housing.csv" Enter
Sleep 4s

# ---- column cast ----
Type ":"
Sleep 800ms
Type "Cast"
Sleep 1500ms
Screenshot ../images.new/cast_command.png
Sleep 2s
Enter
Sleep 2s
Screenshot ../images.new/cast_column.png
Sleep 2s
Type "price"
Sleep 1200ms
Enter
Sleep 2s
Screenshot ../images.new/cast_type.png
Sleep 2s
Escape
Sleep 1500ms

# ---- export ----
Type ":"
Sleep 800ms
Type "Export"
Sleep 1500ms
Screenshot ../images.new/export_command.png
Sleep 2s
Enter
Sleep 2s
Screenshot ../images.new/export_format.png
Sleep 2s
Type "Csv"
Sleep 1000ms
Enter
Sleep 1500ms
Enter
Sleep 1500ms
Enter
Sleep 2s
Screenshot ../images.new/export_target.png
Sleep 2s
Escape
Sleep 1500ms

# ---- edit in external editor (last: its trailing Enter offsets later steps) ----
Type ":"
Sleep 800ms
Type "Edit"
Sleep 1500ms
Screenshot ../images.new/edit_command.png
Sleep 2s
Enter
Sleep 5s
Screenshot ../images.new/edit_vi.png
Sleep 2s
Type ":q!"
Enter
Sleep 3s
