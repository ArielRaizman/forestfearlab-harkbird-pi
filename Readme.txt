
How to Install the Raspberry Pi Recording Unit for HARKBird

1. Install the Raspberry Pi OS on a microSD card.
2. Initialize a USB memory stick for storing recorded data with exfat (you can also put a set of files here).
3. Start the Raspberry Pi and connect it to an available network.
4. Move the file set to /home/pi
5. Make install.sh and install_raspap.sh as executable files (from the right-click properties). 
6. Open a terminal and type in . /install.sh, and run it (you will be asked y/n, then press y for all).
7. After rebooting, open a browser and access raspberrypi.local:1880 (access node-red)
8. Open the top-right menu→manage palette and search for node-red-dashboard in install section, then install it.
9. Open the top-right menu→import, load flows.json in the set of files, and deploy. (You will be able to connect to ----:1880/ui.)
10. Open a terminal and type . /install_raspap.sh, and execute it (y is fine for this, too).
11. Open a browser, then enter raspberrypi.local, and access to RaspAP (user:admin password:secret).
12. Enter a desired SSID in the Basic Hotspot field and a desired password in the Security field, and set the access point.
13. Connect to the configured access point and connect to raspberrypi.local:1880/ui to operate the recording unit.


Note: this software is released under the Attribution-ShareAlike 3.0 Unported (CC BY-SA 3.0) license (https://creativecommons.org/licenses/by-sa/3.0/).
Copyright 2021 Shinji Sumitani, Reiji Suzuki
https://sites.google.com/view/alcore-suzuki/home/harkbird


--------------------------------------------------
HARKBird用Raspberry Pi録音ユニット導入方法

１．Raspberry Pi OSをmicroSDカードにインストール
２．録音データ保存用USBメモリをexfatで初期化しておく（ここにファイル一式いれておいてもok）
３．Raspberry Piを起動，通信可能なネットワークに接続
４.ファイル一式を/home/pi以下に移動
５.install.shとinstall_raspap.shを実行可能なファイルに設定（右クリックのプロパティから）
６．ターミナルを開き，./install.shと入力し，実行（y/n聞かれるが，全部yでok），終わると再起動する
７．再起動後，ブラウザを開き，raspberrypi.local:1880にアクセス（node-redへのアクセス）
８．右上のメニュー→パレットの管理（manage palette?）を開き，installでnode-red-dashboardと検索し，インストール
９．右上のメニュー→読み込み（import）を開き，ファイル一式の中にあるflows.jsonを読み込み，deploy.（----:1880/uiで繋がるようになる）
１０．ターミナルを開き，./install_raspap.shと入力し，実行（これもとりあえず全部yで問題なし），終わると再起動する
１１．ブラウザを開いて，raspberrypi.localと入力し，RaspAPにアクセス（user:admin password:secret）
１２．HotspotのBasicで任意のSSID，Securityで任意のパスワードを入力し，アクセスポイントを設定
１３．設定したアクセスポイントに繋ぎ，raspberrypi.local:1880/uiに接続すると，録音ユニットが操作できる．

