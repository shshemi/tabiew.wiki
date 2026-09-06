Output scratch3.gif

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

# scatter plot
Type ":"
Sleep 800ms
Type "ScatterPlot"
Sleep 1500ms
Screenshot ../images.new/scatter_command.png
Enter
Sleep 1500ms
Screenshot ../images.new/scatter_x.png
Type "area"
Sleep 1200ms
Enter
Sleep 1500ms
Screenshot ../images.new/scatter_y.png
Type "price"
Sleep 1200ms
Enter
Sleep 1500ms
Screenshot ../images.new/scatter_color_by.png
Type "furnishingstatus"
Sleep 1200ms
Enter
Sleep 3s
Screenshot ../images.new/scatter_plot.png
Type "q"
Sleep 1s

# histogram
Type ":"
Sleep 800ms
Type "Histogram"
Sleep 1500ms
Screenshot ../images.new/histogram_command.png
Enter
Sleep 1500ms
Screenshot ../images.new/histogram_column.png
Type "price"
Sleep 1200ms
Enter
Sleep 1500ms
Screenshot ../images.new/histogram_buckets.png
Enter
Sleep 3s
Screenshot ../images.new/histogram_plot.png
Escape
Sleep 1s

# theme
Type ":"
Sleep 800ms
Type "ThemeSelector"
Sleep 1500ms
Screenshot ../images.new/theme_command.png
Enter
Sleep 2500ms
Screenshot ../images.new/theme_preview.png
Escape
Sleep 800ms
