echo "Add JiuwenSwarm hook samples to the hook folders"

# config/ reaches ~/.config only on a fresh install, so existing installs get
# the jiuwenswarm.sample for each event here. A hook folder the user removed
# stays removed, and a sample already there is left as it is.
hooks="$HOME/.config/omarchy/hooks"
for event in post-boot post-update pre-refresh-pacman theme-set font-set battery-low; do
  sample="$OMARCHY_PATH/config/omarchy/hooks/$event.d/jiuwenswarm.sample"
  if [[ -d $hooks/$event.d && ! -e $hooks/$event.d/jiuwenswarm.sample && -f $sample ]]; then
    cp "$sample" "$hooks/$event.d/jiuwenswarm.sample"
  fi
done
