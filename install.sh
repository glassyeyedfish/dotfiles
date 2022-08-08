
#if [[ -d "$HOME/.config" ]]
#then
    mkdir $HOME/.config
#fi

cp ./bashrc $HOME/.bashrc
cp ./tmux.conf $HOME/.tmux.conf

cp -r ./config/nvim $HOME/.config/nvim
cp -r ./config/kitty $HOME/.config/kitty
