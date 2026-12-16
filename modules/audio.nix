{ ... }:

{
  services.pulseaudio.enable = false;

  security.rtkit.enable = true;

  services.pipewire = {
    enable = true;

    alsa = {
      enable = true;
      support32Bit = true;
    };

    pulse.enable = true;
  };

  services.pipewire.wireplumber.extraConfig."99-bluetooth-codecs" = {
    "monitor.bluez.properties" = {
      "bluez5.enable-msbc" = true;
      "bluez5.hfphsp-backend" = "native";
    };
  };
}
