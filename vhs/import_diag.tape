Output scratch5.gif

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
Type "Import"
Sleep 1200ms
Screenshot ../images.new/d0_palette.png
Enter
Sleep 2s
Screenshot ../images.new/d1_after_palette_enter.png
Type "Csv"
Sleep 1200ms
Screenshot ../images.new/d2_csv_typed.png
Enter
Sleep 2s
Screenshot ../images.new/d3_after_csv_enter.png
Enter
Sleep 2s
Screenshot ../images.new/d4_after_enter2.png
