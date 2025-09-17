if status is-interactive
    # Commands to run in interactive sessions can go here
end

starship init fish | source


source /opt/homebrew/opt/asdf/libexec/asdf.fish

# Add paths to PATH
fish_add_path /usr/local/bin/
fish_add_path /opt/homebrew/bin
fish_add_path /Applications/Postgres.app/Contents/Versions/latest/bin
fish_add_path /Users/juangomez/.asdf/shims
