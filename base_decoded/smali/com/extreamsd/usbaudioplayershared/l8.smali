.class public Lcom/extreamsd/usbaudioplayershared/l8;
.super Lcom/extreamsd/usbaudioplayershared/w8;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/w8;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w8;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    const v1, 0x104000a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/l8$a;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/l8$a;-><init>(Lcom/extreamsd/usbaudioplayershared/l8;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "What\'s new in version v7.0.6.7\n\n* Added \'Radio stations\' to Android Auto, displaying the items of \'Other radio stations\'.\n* When casting to UPnP, the size limit has been increased from 2GB to 4GB.\n* Solved an issue with some Shoutcast radio stations using HTTPS.\n* Solved an issue where the CPU usage could go to 100% when a Cling UPnP thread entered an infinite loop.\n* When connecting a USB DAC for the first time with a Master, Left and Right volume control, the Left and Right volume controls are now not initialized anymore to -15dB.\n\nWhat\'s new in version v7.0.6.5?\n\n* \'Other radio stations\' now displays the art in the list if it is entered as \'Art URL\'.\n* The widget and notification area did not display disc/track numbers when this option was enabled. Solved.\n* The widget and notification area did not display the title of the currently playing song of a radio station (when available). Solved.\n* Solved an issue where a track did not go to the next one when using the UPnP control client functionality with non-gapless playback.\n\nWhat\'s new in version v7.0.6.4?\n\n* Adding tracks to a large playlist while the playlist was being stored by a previous action could cause items from the playlist to be removed. Solved.\n* Possible improvements on radio station playback.\n\nWhat\'s new in version v7.0.6.3?\n\n* Solved a complex issue where the resampler would not stop when switching tracks, especially when switching radio stations. This would lead to the resampler code being called continuously, even after exiting the app, causing battery drain.\n\nWhat\'s new in version v7.0.6.2?\n\n* Solved an issue with \'Play next folder\' when using the Storage Access Framework.\n* Solved an issue with the File sorting option.\n* Image URL\'s for radio stations could have transparency and were not displayed correctly. Solved.\n* Solved an issue where the last track of a .cue file could display the wrong track title.\n* The app did not work on 32-bit Android builds. Solved. (Huawei version only)\n\nWhat\'s new in version v7.0.6.1?\n\n* Solved an issue where a port number of a SMBv2/v3 address wasn\'t correctly parsed.\n* Added a new feature \'Speak track information\' to the Feature Pack. It can be found in the app\'s Playback settings. When enabled, it will speak the track information at the start of a track. This can be used for example if your phone is in your pocket and you want to know which track title/artist/album is playing without having to look on your phone. The specific track information, delay after start of the track, volume and voice type can be selected in the settings.\n* Solved an issue with BT on Android 15.\n* Solved an issue where the HiRes logo could be positioned incorrectly in the Current Track view after the keyboard was displayed (for search).\n* In \'Other radio stations\', an entry \'Image URL\' is added to the radio station create/edit dialog.\n* In some situations, the title was not read from the ID3v2 part of a DSF file. Solved.\n* Improvements in Chromecast device selection that could sometimes lead to failures before.\n* Improvements with Chromecast pause/unpause and seeking.\n* When no track in an album has a track number, the tracks will now be sorted by name.\n* In the Tracks tab in Library, sorting by artist or album artist will now show the alphabet indexer.\n\nWhat\'s new in version v7.0.5.8?\n\n* Changed cast option \'Force sending DSD as PCM\' to a DSD option where you can also force to send the DSD as is, ignoring the list of supported formats.\n* Solved an issue with the \'Add without duplicates\' to playlist option.\n* Added a confirmation dialog when removing items from TIDAL favourites.\n\nWhat\'s new in version v7.0.5.0?\n\n* Added support for .oga files.\n* Solved an issue with cue sheets accidentally introduced in 7048.\n\nWhat\'s new in version v7.0.4.9?\n\n* Pressing the previous button in the Widget will now (first) jump to the start instead of directly playing the previous track if the current time offset is larger than 5 seconds.\n* With \'Deep scan MQA\' enabled, MQA tracks from Qobuz are now decoded as well. Please note that Qobuz does not officially support MQA, but some labels only provide tracks in MQA.\n* Solved an issue with album art display accidentally introduced in 7048.\n\nWhat\'s new in version v7.0.4.8?\n\n* Solved an issue with album art display for HiRes albums.\n* When adding tracks to a playlist and duplicates were found, the app will now ask if you want to add the track with or without duplicates.\n* Added an option \'Album art brightness\' to the User Interface settings.\n* Added an option \'Open Current Track display on start\' to the User Interface settings.\n* Added an option \'Display codec property change message\' to the Bluetooth audio settings.\n* Solved a situation where a UPnP renderer changed the formatting of a URL which caused a comparison to fail and as such, switching to another track when gapless was enabled could fail.\n* Solved a situation where restarting the app and selecting a track from TIDAL could result in \'Failed to load track\'.\n\nWhat\'s new in version v7.0.4.5?\n\n* The HiRes logo will be displayed for HiRes albums in Library. A clear and rescan of the Library is required and possibly a restart of the app.\n* Year information should be present again for TIDAL tracks.\n* Added HiRes support for the iBasso DX340.\n* Solved an issue where playback could be paused right after a BT codec property change.\n* The Qobuz disc numbers are now displayed.\n* Qobuz \'work\' entries are now displayed after the track title such that is displayed in multiple lines. It is also added to the mini player and current track display (scrolling).\n\nWhat\'s new in version v7.0.4.4?\n\n* TIDAL still seems to serve MQA, although there is no MQA indication on albums and tracks anymore. When enabling \'Deep scan\' in the MQA settings, this version will identify MQA tracks shortly before playback so the app can still decode them.\n\nThis release involves many changes related to Bluetooth for Android 8 and higher. The app can now switch between BT codecs (aptX, aptX HD, LDAC, SSC etc. when available) and set the sample rate and resolution (when those options are available). Please note that this feature does not work for all devices!\n* Switching the BT codec properties works for both Android audio and HiRes Direct, although the Direct mode will result in higher quality on many devices. When in use, the codec name will be displayed behind the driver mode.\n* The volume/fx screen has a new \'card\' that displays the current BT information.\n* A \'Bluetooth audio\' settings category has been added including the following settings:\n  * Request BT permission (necessary to use this feature at all and display and change BT properties) for Android 12 and higher.\n  * A master switch to enable/disable the new behavior\n  * BT sample rate: \'as is\', change according to source, fixed 44100, fixed 48000 or fixed 96000Hz\n  * Sample rate integer division when the source\'s sample rate is higher than the BT codec\'s capabilities\n  * Preferred BT codec: \'as is\' or try to select a specific codec when available\n  * LDAC quality: \'as is\', Optimized audio quality, Balanced, Optimized connection and Best effort\n  * LDAC resolution: \'as is\', 16-, 24- or 32-bit\n* Moved the setting \'Use with Bluetooth output\' to the \'Bluetooth audio\' section and renamed it to \'Use with the HiRes Direct driver\'\nPlease note that we cannot test all BT/Android device combinations. Please contact us by e-mail if you have a specific issue!\n\n\nAlthough we think the app works as intended, we would like to ask you kindly to report any issue you find by sending an email to support@extreamsd.com so we can resolve it quickly.\n\n"

    .line 16
    .line 17
    const-string v4, ""

    .line 18
    .line 19
    invoke-static {v0, v3, v1, v4, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
