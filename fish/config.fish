if status is-interactive
    # Commands to run in interactive sessions can go here
end
set -U fish_greeting ""


function fish_prompt -d "Write out the prompt"
    printf '\n %s%s%s > ' (set_color $fish_color_cwd) (prompt_pwd) (set_color --reset)
end


