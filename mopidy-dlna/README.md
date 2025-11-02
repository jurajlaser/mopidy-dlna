# Mopidy DLNA addon

This is a Home Assistant add-on repository containing the **Mopidy DLNA** addon.

## 🔊 What it does
Provides a Mopidy server with:
- `mopidy-dlna` for DLNA/UPnP streaming
- `mopidy-tunein` for internet radio
- preloaded Slovak and Czech stations

## 🧰 Installation
1. In Home Assistant, go to **Settings → Add-ons → Add-on Store**
2. Click the three dots (⋮) → **Repositories**
3. Add this URL:
   ```
   https://github.com/YOUR_USERNAME/hassio-mopidy-dlna
   ```
4. Close and click **Check for updates**
5. Install **Mopidy DLNA** from *Local Add-ons*
6. Start the add-on and open its web interface at:
   `http://homeassistant.local:6680`

Recommended: enable **Host network** mode for DLNA discovery.
