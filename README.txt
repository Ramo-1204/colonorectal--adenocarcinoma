CRYPTA — A PATHOLOGY ATLAS
Colorectal Adenocarcinoma Educational Website

COLORECTAL ADENOCARCINOMA — WEBSITE

IMPORTANT: Start the website using "START WEBSITE.bat" on Windows.
Do not double-click index.html. Modern browsers block a separate .glb model
from loading from a file:// URL for security reasons.

1. Extract the entire ZIP into one folder.
2. Keep index.html and colon.glb in the same folder.
3. Double-click START WEBSITE.bat.
4. Your browser will open http://localhost:8000.
5. Keep the black command window open while using the website.
6. Close the command window to stop the local server.

The supplied colon.glb is the original uploaded 3D model by iqcenter,
"Colon", Sketchfab, licensed under CC BY 4.0:
https://sketchfab.com/3d-models/colon-a8fef0b528104d5db20e703f7149cb5b

The model is approximately 73 MB, so its first load may take a little while.
An internet connection is also required for the model-viewer component CDN.


NEW INTERACTIVE EXHIBITION MODULES
- 3D colon region explorer (camera presets + anatomy notes)
- Digital virtual microscope with real H&E gallery images, zoom and pan
- Tissue progression autoplay using the existing 3D tissue model
- Molecular pathway simulator (teaching model)
- TNM broad stage-group explorer
- Three-step fictional diagnostic workstation

Use START WEBSITE.bat on Windows. Keep colon.glb beside index.html.
The virtual microscope uses external image sources and requires internet access.


REFINEMENT UPDATE
- Removed the extra clickable colon-region selector; the original GLB model display and drag/zoom interaction remain.
- Rebuilt the TNM explorer with T1-T4b, N0-N2b (including N1c tumour deposits), and M0-M1c selections.
- Displays AJCC 8th edition broad stage groups, substage where applicable, and category definitions.

OPENING THE WEBSITE ON YOUR PHONE
1. Extract the entire website folder on your Windows computer.
2. Connect the computer and phone to the same Wi-Fi network.
3. Double-click START WEBSITE.bat on the computer.
4. In the command window, find the Wi-Fi IPv4 address shown by ipconfig
   (usually something like 192.168.1.5).
5. On your phone, open Chrome/Safari and enter:
   http://YOUR-IP-ADDRESS:8000
   Example: http://192.168.1.5:8000
6. Keep the command window open while browsing on your phone.
7. If Windows Firewall asks, allow Python on Private networks only.

The website is designed to adapt to phone screens. The 3D colon model and
external pathology images need an internet connection. The computer and
phone must remain on the same Wi-Fi for this local-network method.
