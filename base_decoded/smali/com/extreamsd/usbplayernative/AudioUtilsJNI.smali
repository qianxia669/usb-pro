.class public Lcom/extreamsd/usbplayernative/AudioUtilsJNI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final native AudioDevice_getAvailableSampleRates(JLcom/extreamsd/usbplayernative/AudioDevice;)J
.end method

.method public static final native AudioDevice_getNumberOfOutputModes(JLcom/extreamsd/usbplayernative/AudioDevice;)I
.end method

.method public static final native AudioServer_DSP_Resample(JLcom/extreamsd/usbplayernative/AudioServer;[FIILjava/lang/String;)Z
.end method

.method public static final native AudioServer_InitUSBDevice(JLcom/extreamsd/usbplayernative/AudioServer;IIIZ)Z
.end method

.method public static final native AudioServer_InitUSBDeviceByName(JLcom/extreamsd/usbplayernative/AudioServer;ILjava/lang/String;IIZ[BII)Z
.end method

.method public static final native AudioServer_USBAudioDeviceWasDetached(JLcom/extreamsd/usbplayernative/AudioServer;)V
.end method

.method public static final native AudioServer_addUSBAudioDeviceToAudioDeviceManager(JLcom/extreamsd/usbplayernative/AudioServer;)J
.end method

.method public static final native AudioServer_appIsExiting(JLcom/extreamsd/usbplayernative/AudioServer;)V
.end method

.method public static final native AudioServer_associateName(Ljava/lang/String;)V
.end method

.method public static final native AudioServer_canDoMQA(JLcom/extreamsd/usbplayernative/AudioServer;)I
.end method

.method public static final native AudioServer_clearUPnPStreamOutputDevices(JLcom/extreamsd/usbplayernative/AudioServer;)V
.end method

.method public static final native AudioServer_createUPnPStreamOutputDevice(JLcom/extreamsd/usbplayernative/AudioServer;)J
.end method

.method public static final native AudioServer_decreaseVolume(JLcom/extreamsd/usbplayernative/AudioServer;ZF)V
.end method

.method public static final native AudioServer_dumpLogToFile(JLcom/extreamsd/usbplayernative/AudioServer;)V
.end method

.method public static final native AudioServer_forceDeleteUSBAudioDevice(JLcom/extreamsd/usbplayernative/AudioServer;)V
.end method

.method public static final native AudioServer_functionOfFeature(JLcom/extreamsd/usbplayernative/AudioServer;S)I
.end method

.method public static final native AudioServer_getAllVolumeControllers(JLcom/extreamsd/usbplayernative/AudioServer;)J
.end method

.method public static final native AudioServer_getBalance(JLcom/extreamsd/usbplayernative/AudioServer;)F
.end method

.method public static final native AudioServer_getCrossFeedCutLevel(JLcom/extreamsd/usbplayernative/AudioServer;)I
.end method

.method public static final native AudioServer_getCrossFeedLevel(JLcom/extreamsd/usbplayernative/AudioServer;)I
.end method

.method public static final native AudioServer_getCrossFeedState(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_getCurrentLeftVolumePostAll(JLcom/extreamsd/usbplayernative/AudioServer;)F
.end method

.method public static final native AudioServer_getCurrentOutputDevice(JLcom/extreamsd/usbplayernative/AudioServer;)J
.end method

.method public static final native AudioServer_getCurrentPosition(JLcom/extreamsd/usbplayernative/AudioServer;)J
.end method

.method public static final native AudioServer_getCurrentRightVolumePostAll(JLcom/extreamsd/usbplayernative/AudioServer;)F
.end method

.method public static final native AudioServer_getDSDRate(JLcom/extreamsd/usbplayernative/AudioServer;)I
.end method

.method public static final native AudioServer_getDataForNativePlayback(JLcom/extreamsd/usbplayernative/AudioServer;[SJZ)I
.end method

.method public static final native AudioServer_getDataForNativePlaybackFloat(JLcom/extreamsd/usbplayernative/AudioServer;[FJZ)I
.end method

.method public static final native AudioServer_getDataForNativePlaybackInt(JLcom/extreamsd/usbplayernative/AudioServer;[IJZ)I
.end method

.method public static final native AudioServer_getDeviceSampleRate(JLcom/extreamsd/usbplayernative/AudioServer;)I
.end method

.method public static final native AudioServer_getDeviceString(JLcom/extreamsd/usbplayernative/AudioServer;)Ljava/lang/String;
.end method

.method public static final native AudioServer_getEQAutoGain(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_getFeedbackLog(JLcom/extreamsd/usbplayernative/AudioServer;)Ljava/lang/String;
.end method

.method public static final native AudioServer_getFileQueue(JLcom/extreamsd/usbplayernative/AudioServer;)J
.end method

.method public static final native AudioServer_getFileSampleRate(JLcom/extreamsd/usbplayernative/AudioServer;)I
.end method

.method public static final native AudioServer_getGraphicEQ(JLcom/extreamsd/usbplayernative/AudioServer;)J
.end method

.method public static final native AudioServer_getInsert(JLcom/extreamsd/usbplayernative/AudioServer;I)J
.end method

.method public static final native AudioServer_getOpenDeviceErrorMessage(JLcom/extreamsd/usbplayernative/AudioServer;)Ljava/lang/String;
.end method

.method public static final native AudioServer_getOutputDeviceName(JLcom/extreamsd/usbplayernative/AudioServer;)Ljava/lang/String;
.end method

.method public static final native AudioServer_getOutputType(JLcom/extreamsd/usbplayernative/AudioServer;)I
.end method

.method public static final native AudioServer_getSoftwareVolume(JLcom/extreamsd/usbplayernative/AudioServer;)F
.end method

.method public static final native AudioServer_getTBEQAutoGain(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_getTotalLengthMillisecondsOfCurrentTrack(JLcom/extreamsd/usbplayernative/AudioServer;)J
.end method

.method public static final native AudioServer_getUPnPStreamOutputDeviceForESDTrackInfo(JLcom/extreamsd/usbplayernative/AudioServer;JLcom/extreamsd/usbplayernative/ESDTrackInfo;)J
.end method

.method public static final native AudioServer_getUseBalance(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_getUseEQ10(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_getUseGraphicEQ(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_getUseMono(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_getVolumeController(JLcom/extreamsd/usbplayernative/AudioServer;)J
.end method

.method public static final native AudioServer_increaseVolume(JLcom/extreamsd/usbplayernative/AudioServer;ZF)V
.end method

.method public static final native AudioServer_initAndRun(JLcom/extreamsd/usbplayernative/AudioServer;Z)Z
.end method

.method public static final native AudioServer_isAudioDevicePresentForLinux(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_isBitPerfectPossibleForUSBAudio(JLcom/extreamsd/usbplayernative/AudioServer;I)Z
.end method

.method public static final native AudioServer_isDSDEncoded(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_isDSDFile(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_isHuaweiL(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_isLG(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_isPlaying(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_isUSB2(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_m_sampleRate_get()I
.end method

.method public static final native AudioServer_m_sampleRate_set(I)V
.end method

.method public static final native AudioServer_pause(JLcom/extreamsd/usbplayernative/AudioServer;)I
.end method

.method public static final native AudioServer_play(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_postInitFirstDecoder(JLcom/extreamsd/usbplayernative/AudioServer;)V
.end method

.method public static final native AudioServer_preparePlayback(JLcom/extreamsd/usbplayernative/AudioServer;IJIZIIZZZ[I)Z
.end method

.method public static final native AudioServer_removeTidFromLogStack()V
.end method

.method public static final native AudioServer_seek(JLcom/extreamsd/usbplayernative/AudioServer;I)I
.end method

.method public static final native AudioServer_setAudioTrackNativeOptions(JLcom/extreamsd/usbplayernative/AudioServer;IIZZZZ)V
.end method

.method public static final native AudioServer_setBalance(JLcom/extreamsd/usbplayernative/AudioServer;F)V
.end method

.method public static final native AudioServer_setBaseDirectory(JLcom/extreamsd/usbplayernative/AudioServer;Ljava/lang/String;)V
.end method

.method public static final native AudioServer_setBitPerfectWhenPossible(JLcom/extreamsd/usbplayernative/AudioServer;Z)V
.end method

.method public static final native AudioServer_setCastHandlerObject(JLcom/extreamsd/usbplayernative/AudioServer;Ljava/lang/Object;)V
.end method

.method public static final native AudioServer_setCastOptions(JLcom/extreamsd/usbplayernative/AudioServer;I)V
.end method

.method public static final native AudioServer_setCrossFeedCutLevel(JLcom/extreamsd/usbplayernative/AudioServer;I)V
.end method

.method public static final native AudioServer_setCrossFeedLevel(JLcom/extreamsd/usbplayernative/AudioServer;I)V
.end method

.method public static final native AudioServer_setCrossFeedState(JLcom/extreamsd/usbplayernative/AudioServer;Z)V
.end method

.method public static final native AudioServer_setDecodeQuality(JLcom/extreamsd/usbplayernative/AudioServer;JLcom/extreamsd/usbplayernative/IntVector;)V
.end method

.method public static final native AudioServer_setEQAutoGain(JLcom/extreamsd/usbplayernative/AudioServer;Z)V
.end method

.method public static final native AudioServer_setHardwareVolume(JLcom/extreamsd/usbplayernative/AudioServer;F)V
.end method

.method public static final native AudioServer_setHiResVolume(JLcom/extreamsd/usbplayernative/AudioServer;F)V
.end method

.method public static final native AudioServer_setIndex(JLjava/lang/Object;)V
.end method

.method public static final native AudioServer_setIntegerDivisionForResamplingDown(JLcom/extreamsd/usbplayernative/AudioServer;Z)V
.end method

.method public static final native AudioServer_setJavaAudioPlayerObject(JLcom/extreamsd/usbplayernative/AudioServer;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static final native AudioServer_setMagic(JLcom/extreamsd/usbplayernative/AudioServer;Z)V
.end method

.method public static final native AudioServer_setOnCompletionListener(JLcom/extreamsd/usbplayernative/AudioServer;Ljava/lang/Object;)V
.end method

.method public static final native AudioServer_setOutputType__SWIG_0(JLcom/extreamsd/usbplayernative/AudioServer;IZZ)V
.end method

.method public static final native AudioServer_setOutputType__SWIG_2(JLcom/extreamsd/usbplayernative/AudioServer;I)V
.end method

.method public static final native AudioServer_setReplayGainMode(JLcom/extreamsd/usbplayernative/AudioServer;I)V
.end method

.method public static final native AudioServer_setReplayGainOffset(JLcom/extreamsd/usbplayernative/AudioServer;F)V
.end method

.method public static final native AudioServer_setSoftwareVolume(JLcom/extreamsd/usbplayernative/AudioServer;F)V
.end method

.method public static final native AudioServer_setTBEQAutoGain(JLcom/extreamsd/usbplayernative/AudioServer;Z)V
.end method

.method public static final native AudioServer_setTTSDelay(JLcom/extreamsd/usbplayernative/AudioServer;I)V
.end method

.method public static final native AudioServer_setUPnPHandlerObject(JLcom/extreamsd/usbplayernative/AudioServer;Ljava/lang/Object;)V
.end method

.method public static final native AudioServer_setUSBAudioOptions(JLcom/extreamsd/usbplayernative/AudioServer;ZZZZZZZIZI)V
.end method

.method public static final native AudioServer_setUseBalance(JLcom/extreamsd/usbplayernative/AudioServer;Z)V
.end method

.method public static final native AudioServer_setUseEQ10(JLcom/extreamsd/usbplayernative/AudioServer;Z)V
.end method

.method public static final native AudioServer_setUseGraphicEQ(JLcom/extreamsd/usbplayernative/AudioServer;Z)V
.end method

.method public static final native AudioServer_setUseMono(JLcom/extreamsd/usbplayernative/AudioServer;Z)V
.end method

.method public static final native AudioServer_shouldDM(JLcom/extreamsd/usbplayernative/AudioServer;JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native AudioServer_stop(JLcom/extreamsd/usbplayernative/AudioServer;Z)V
.end method

.method public static final native AudioServer_suggestTweak3(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AudioServer_updateAndroidSampleRates(JLcom/extreamsd/usbplayernative/AudioServer;JLcom/extreamsd/usbplayernative/IntVector;)V
.end method

.method public static final native AudioServer_wasKilled(JLcom/extreamsd/usbplayernative/AudioServer;)Z
.end method

.method public static final native AvCodecDecoder_embedAlbumArt(Ljava/lang/String;JLcom/extreamsd/usbplayernative/IStreamProvider;[BZ)Z
.end method

.method public static final native AvCodecDecoder_fillESDTrackInfoUsingTaglib(JLcom/extreamsd/usbplayernative/ESDTrackInfo;JLcom/extreamsd/usbplayernative/IStreamProvider;ZLjava/lang/String;ZIII)Z
.end method

.method public static final native AvCodecDecoder_fillESDTrackInfoWithOptions(JLcom/extreamsd/usbplayernative/ESDTrackInfo;JLcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z
.end method

.method public static final native AvCodecDecoder_getEmbeddedAlbumArt(Ljava/lang/String;JLcom/extreamsd/usbplayernative/IStreamProvider;I)[B
.end method

.method public static final native AvCodecDecoder_s_charSet_set(Ljava/lang/String;)V
.end method

.method public static final native AvCodecDecoder_saveMetaData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z
.end method

.method public static final native CastToeXtreamInsert(JLcom/extreamsd/usbplayernative/Insert;)J
.end method

.method public static final native DoubleBuffer_getCurrentDecoderStreamProvider(JLcom/extreamsd/usbplayernative/DoubleBuffer;)J
.end method

.method public static final native DoubleBuffer_getDiskBufferSizeFrames(JLcom/extreamsd/usbplayernative/DoubleBuffer;)J
.end method

.method public static final native DoubleBuffer_getNrOfLargeBuffers(JLcom/extreamsd/usbplayernative/DoubleBuffer;)I
.end method

.method public static final native DoubleBuffer_getReadBufferFramePosition(JLcom/extreamsd/usbplayernative/DoubleBuffer;)J
.end method

.method public static final native DoubleBuffer_getWriteBlockIndex(JLcom/extreamsd/usbplayernative/DoubleBuffer;)J
.end method

.method public static final native DoubleVector_clear(JLcom/extreamsd/usbplayernative/DoubleVector;)V
.end method

.method public static final native DoubleVector_doAdd__SWIG_0(JLcom/extreamsd/usbplayernative/DoubleVector;D)V
.end method

.method public static final native DoubleVector_doAdd__SWIG_1(JLcom/extreamsd/usbplayernative/DoubleVector;ID)V
.end method

.method public static final native DoubleVector_doGet(JLcom/extreamsd/usbplayernative/DoubleVector;I)D
.end method

.method public static final native DoubleVector_doRemove(JLcom/extreamsd/usbplayernative/DoubleVector;I)D
.end method

.method public static final native DoubleVector_doRemoveRange(JLcom/extreamsd/usbplayernative/DoubleVector;II)V
.end method

.method public static final native DoubleVector_doSet(JLcom/extreamsd/usbplayernative/DoubleVector;ID)D
.end method

.method public static final native DoubleVector_doSize(JLcom/extreamsd/usbplayernative/DoubleVector;)I
.end method

.method public static final native DoubleVector_isEmpty(JLcom/extreamsd/usbplayernative/DoubleVector;)Z
.end method

.method public static final native ESDAlbum_AddedAt_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;
.end method

.method public static final native ESDAlbum_AddedAt_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;)V
.end method

.method public static final native ESDAlbum_ArtFile_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;
.end method

.method public static final native ESDAlbum_ArtFile_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;)V
.end method

.method public static final native ESDAlbum_ArtURL_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;
.end method

.method public static final native ESDAlbum_ArtURL_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;)V
.end method

.method public static final native ESDAlbum_ArtistID_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;
.end method

.method public static final native ESDAlbum_ArtistID_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;)V
.end method

.method public static final native ESDAlbum_Artist_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;
.end method

.method public static final native ESDAlbum_Artist_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;)V
.end method

.method public static final native ESDAlbum_AudioQuality_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;
.end method

.method public static final native ESDAlbum_AudioQuality_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;)V
.end method

.method public static final native ESDAlbum_CacheArtFileName_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;
.end method

.method public static final native ESDAlbum_CacheArtFileName_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;)V
.end method

.method public static final native ESDAlbum_DeletableFromStorage_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Z
.end method

.method public static final native ESDAlbum_DeletableFromStorage_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Z)V
.end method

.method public static final native ESDAlbum_FolderSearchEntryIndex_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)J
.end method

.method public static final native ESDAlbum_FolderSearchEntryIndex_set(JLcom/extreamsd/usbplayernative/ESDAlbum;J)V
.end method

.method public static final native ESDAlbum_Genre_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;
.end method

.method public static final native ESDAlbum_Genre_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;)V
.end method

.method public static final native ESDAlbum_ID_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;
.end method

.method public static final native ESDAlbum_ID_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;)V
.end method

.method public static final native ESDAlbum_NrOfTracks_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)I
.end method

.method public static final native ESDAlbum_NrOfTracks_set(JLcom/extreamsd/usbplayernative/ESDAlbum;I)V
.end method

.method public static final native ESDAlbum_Rating_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)I
.end method

.method public static final native ESDAlbum_Rating_set(JLcom/extreamsd/usbplayernative/ESDAlbum;I)V
.end method

.method public static final native ESDAlbum_ThumbnailArtURL_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;
.end method

.method public static final native ESDAlbum_ThumbnailArtURL_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;)V
.end method

.method public static final native ESDAlbum_Title_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;
.end method

.method public static final native ESDAlbum_Title_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;)V
.end method

.method public static final native ESDAlbum_Year_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)I
.end method

.method public static final native ESDAlbum_Year_set(JLcom/extreamsd/usbplayernative/ESDAlbum;I)V
.end method

.method public static final native ESDAlbum_embeddedArtTrackID_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;
.end method

.method public static final native ESDAlbum_embeddedArtTrackID_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;)V
.end method

.method public static final native ESDAlbum_getNewESDAlbum()J
.end method

.method public static final native ESDAlbum_getUniqueID(JLcom/extreamsd/usbplayernative/ESDAlbum;)Ljava/lang/String;
.end method

.method public static final native ESDAlbum_isMQA_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Z
.end method

.method public static final native ESDAlbum_isMQA_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Z)V
.end method

.method public static final native ESDAlbum_isMultiDisc_get(JLcom/extreamsd/usbplayernative/ESDAlbum;)Z
.end method

.method public static final native ESDAlbum_isMultiDisc_set(JLcom/extreamsd/usbplayernative/ESDAlbum;Z)V
.end method

.method public static final native ESDArtist_AddedAt_get(JLcom/extreamsd/usbplayernative/ESDArtist;)Ljava/lang/String;
.end method

.method public static final native ESDArtist_AddedAt_set(JLcom/extreamsd/usbplayernative/ESDArtist;Ljava/lang/String;)V
.end method

.method public static final native ESDArtist_ArtURL_get(JLcom/extreamsd/usbplayernative/ESDArtist;)Ljava/lang/String;
.end method

.method public static final native ESDArtist_ArtURL_set(JLcom/extreamsd/usbplayernative/ESDArtist;Ljava/lang/String;)V
.end method

.method public static final native ESDArtist_ID_get(JLcom/extreamsd/usbplayernative/ESDArtist;)Ljava/lang/String;
.end method

.method public static final native ESDArtist_ID_set(JLcom/extreamsd/usbplayernative/ESDArtist;Ljava/lang/String;)V
.end method

.method public static final native ESDArtist_Name_get(JLcom/extreamsd/usbplayernative/ESDArtist;)Ljava/lang/String;
.end method

.method public static final native ESDArtist_Name_set(JLcom/extreamsd/usbplayernative/ESDArtist;Ljava/lang/String;)V
.end method

.method public static final native ESDArtist_Rating_get(JLcom/extreamsd/usbplayernative/ESDArtist;)I
.end method

.method public static final native ESDArtist_Rating_set(JLcom/extreamsd/usbplayernative/ESDArtist;I)V
.end method

.method public static final native ESDArtist_ThumbnailArtURL_get(JLcom/extreamsd/usbplayernative/ESDArtist;)Ljava/lang/String;
.end method

.method public static final native ESDArtist_ThumbnailArtURL_set(JLcom/extreamsd/usbplayernative/ESDArtist;Ljava/lang/String;)V
.end method

.method public static final native ESDArtist_getNewESDArtist()J
.end method

.method public static final native ESDArtist_getUniqueID(JLcom/extreamsd/usbplayernative/ESDArtist;)Ljava/lang/String;
.end method

.method public static final native ESDGenre_ArtURL_get(JLcom/extreamsd/usbplayernative/ESDGenre;)Ljava/lang/String;
.end method

.method public static final native ESDGenre_ArtURL_set(JLcom/extreamsd/usbplayernative/ESDGenre;Ljava/lang/String;)V
.end method

.method public static final native ESDGenre_ID_get(JLcom/extreamsd/usbplayernative/ESDGenre;)Ljava/lang/String;
.end method

.method public static final native ESDGenre_ID_set(JLcom/extreamsd/usbplayernative/ESDGenre;Ljava/lang/String;)V
.end method

.method public static final native ESDGenre_ThumbnailArtURL_get(JLcom/extreamsd/usbplayernative/ESDGenre;)Ljava/lang/String;
.end method

.method public static final native ESDGenre_ThumbnailArtURL_set(JLcom/extreamsd/usbplayernative/ESDGenre;Ljava/lang/String;)V
.end method

.method public static final native ESDGenre_Title_get(JLcom/extreamsd/usbplayernative/ESDGenre;)Ljava/lang/String;
.end method

.method public static final native ESDGenre_Title_set(JLcom/extreamsd/usbplayernative/ESDGenre;Ljava/lang/String;)V
.end method

.method public static final native ESDGenre_getNewESDGenre()J
.end method

.method public static final native ESDGenre_getUniqueID(JLcom/extreamsd/usbplayernative/ESDGenre;)Ljava/lang/String;
.end method

.method public static final native ESDPlayList_AddedAt_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;
.end method

.method public static final native ESDPlayList_AddedAt_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V
.end method

.method public static final native ESDPlayList_ArtURL_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;
.end method

.method public static final native ESDPlayList_ArtURL_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V
.end method

.method public static final native ESDPlayList_CreatedAt_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)J
.end method

.method public static final native ESDPlayList_CreatedAt_set(JLcom/extreamsd/usbplayernative/ESDPlayList;J)V
.end method

.method public static final native ESDPlayList_Description_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;
.end method

.method public static final native ESDPlayList_Description_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V
.end method

.method public static final native ESDPlayList_ID_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;
.end method

.method public static final native ESDPlayList_ID_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V
.end method

.method public static final native ESDPlayList_IsAndroidDB_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Z
.end method

.method public static final native ESDPlayList_IsAndroidDB_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Z)V
.end method

.method public static final native ESDPlayList_IsBookmark_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Z
.end method

.method public static final native ESDPlayList_IsBookmark_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Z)V
.end method

.method public static final native ESDPlayList_ModelNr_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)I
.end method

.method public static final native ESDPlayList_ModelNr_set(JLcom/extreamsd/usbplayernative/ESDPlayList;I)V
.end method

.method public static final native ESDPlayList_References_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;
.end method

.method public static final native ESDPlayList_References_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V
.end method

.method public static final native ESDPlayList_ThumbnailArtURL_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;
.end method

.method public static final native ESDPlayList_ThumbnailArtURL_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V
.end method

.method public static final native ESDPlayList_Title_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;
.end method

.method public static final native ESDPlayList_Title_set(JLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V
.end method

.method public static final native ESDPlayList_UpdatedAt_get(JLcom/extreamsd/usbplayernative/ESDPlayList;)J
.end method

.method public static final native ESDPlayList_UpdatedAt_set(JLcom/extreamsd/usbplayernative/ESDPlayList;J)V
.end method

.method public static final native ESDPlayList_getNewESDPlayList()J
.end method

.method public static final native ESDPlayList_getUniqueID(JLcom/extreamsd/usbplayernative/ESDPlayList;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfoVector_clear(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;)V
.end method

.method public static final native ESDTrackInfoVector_doAdd__SWIG_0(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;JLcom/extreamsd/usbplayernative/ESDTrackInfo;)V
.end method

.method public static final native ESDTrackInfoVector_doAdd__SWIG_1(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;IJLcom/extreamsd/usbplayernative/ESDTrackInfo;)V
.end method

.method public static final native ESDTrackInfoVector_doGet(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;I)J
.end method

.method public static final native ESDTrackInfoVector_doRemove(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;I)J
.end method

.method public static final native ESDTrackInfoVector_doRemoveRange(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;II)V
.end method

.method public static final native ESDTrackInfoVector_doSet(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;IJLcom/extreamsd/usbplayernative/ESDTrackInfo;)J
.end method

.method public static final native ESDTrackInfoVector_doSize(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;)I
.end method

.method public static final native ESDTrackInfoVector_isEmpty(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;)Z
.end method

.method public static final native ESDTrackInfo_AddedAt_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_AddedAt_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_AdditionalMeta_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_AdditionalMeta_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_AlbumArtistID_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_AlbumArtistID_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_AlbumArtist_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_AlbumArtist_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_AlbumID_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_AlbumID_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_Album_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_Album_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_ArtURL_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_ArtURL_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_ArtistID_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_ArtistID_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_Artist_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_Artist_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_BitRate_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_BitRate_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_Buffering_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_Buffering_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end method

.method public static final native ESDTrackInfo_CacheFileName_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_CacheFileName_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_Channels_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_Channels_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_Comment_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_Comment_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_Composer_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_Composer_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_ContainsEmbeddedAlbumArt_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_ContainsEmbeddedAlbumArt_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end method

.method public static final native ESDTrackInfo_DatabaseNr_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_DatabaseNr_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_DatabaseState_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_DatabaseState_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_DecodeByAVCodec_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_DecodeByAVCodec_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end method

.method public static final native ESDTrackInfo_DecodeByLibsndfile_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_DecodeByLibsndfile_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end method

.method public static final native ESDTrackInfo_DelayedAVCodecInit_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_DelayedAVCodecInit_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end method

.method public static final native ESDTrackInfo_DeletableFromStorage_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_DeletableFromStorage_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end method

.method public static final native ESDTrackInfo_DetailsFilled_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_DetailsFilled_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end method

.method public static final native ESDTrackInfo_DiscNr_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_DiscNr_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_DurationCDFrames_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_DurationCDFrames_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_DurationInFrames_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_DurationInFrames_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_Duration_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)D
.end method

.method public static final native ESDTrackInfo_Duration_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;D)V
.end method

.method public static final native ESDTrackInfo_EmbeddedAlbumArtData_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)[B
.end method

.method public static final native ESDTrackInfo_EmbeddedAlbumArtData_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;[B)V
.end method

.method public static final native ESDTrackInfo_EmbeddedCueSheet_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_EmbeddedCueSheet_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_Encoder_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_Encoder_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_ExternalID_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_ExternalID_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_ExtraDescription_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_ExtraDescription_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_FileName_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_FileName_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_FillState_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_FillState_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_FolderSearchEntryIndex_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)J
.end method

.method public static final native ESDTrackInfo_FolderSearchEntryIndex_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;J)V
.end method

.method public static final native ESDTrackInfo_Genre_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_Genre_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_HasReplayAlbumGain_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_HasReplayAlbumGain_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end method

.method public static final native ESDTrackInfo_HasReplayTrackGain_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_HasReplayTrackGain_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end method

.method public static final native ESDTrackInfo_ID2_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_ID2_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_ID3_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_ID3_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_ID_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_ID_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_LastRetry_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)J
.end method

.method public static final native ESDTrackInfo_LastRetry_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;J)V
.end method

.method public static final native ESDTrackInfo_Lyrics_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_Lyrics_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_MetaStreamProvider_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)J
.end method

.method public static final native ESDTrackInfo_MetaStreamProvider_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;JLcom/extreamsd/usbplayernative/IStreamProvider;)V
.end method

.method public static final native ESDTrackInfo_ModelNr_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_ModelNr_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_OffsetCDFramesInFile_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_OffsetCDFramesInFile_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_OriginalSampleRateString_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_OriginalSampleRateString_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_OriginalSampleRate_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_OriginalSampleRate_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_Rating_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_Rating_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_ReplayAlbumGain_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)F
.end method

.method public static final native ESDTrackInfo_ReplayAlbumGain_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;F)V
.end method

.method public static final native ESDTrackInfo_ReplayTrackGain_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)F
.end method

.method public static final native ESDTrackInfo_ReplayTrackGain_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;F)V
.end method

.method public static final native ESDTrackInfo_Resolution_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_Resolution_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_SampleRate_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_SampleRate_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_Seekable_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_Seekable_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end method

.method public static final native ESDTrackInfo_StreamTitle_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_StreamTitle_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_SwitchToNextSongOnFailure_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_SwitchToNextSongOnFailure_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end method

.method public static final native ESDTrackInfo_ThumbnailArtURL_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_ThumbnailArtURL_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_Title_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_Title_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_TrackNr_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_TrackNr_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_Work_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_Work_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_Year_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I
.end method

.method public static final native ESDTrackInfo_Year_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V
.end method

.method public static final native ESDTrackInfo_copyTo(JLcom/extreamsd/usbplayernative/ESDTrackInfo;JLcom/extreamsd/usbplayernative/ESDTrackInfo;)V
.end method

.method public static final native ESDTrackInfo_deleteESDTrackInfo(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)V
.end method

.method public static final native ESDTrackInfo_dump(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)V
.end method

.method public static final native ESDTrackInfo_getESDAlbum(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)J
.end method

.method public static final native ESDTrackInfo_getESDArtist(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)J
.end method

.method public static final native ESDTrackInfo_getFromVariousMap(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_getNewESDTrackInfo(I)J
.end method

.method public static final native ESDTrackInfo_getUniqueID(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
.end method

.method public static final native ESDTrackInfo_isBeingFilled(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_m_MQA_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_m_MQA_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end method

.method public static final native ESDTrackInfo_m_authoredMQA_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_m_authoredMQA_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end method

.method public static final native ESDTrackInfo_m_forceCheckMQA_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
.end method

.method public static final native ESDTrackInfo_m_forceCheckMQA_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
.end method

.method public static final native ESDTrackInfo_putInVariousMap(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native ESDTrackInfo_setESDAlbum(JLcom/extreamsd/usbplayernative/ESDTrackInfo;JLcom/extreamsd/usbplayernative/ESDAlbum;)V
.end method

.method public static final native ESDTrackInfo_setESDArtist(JLcom/extreamsd/usbplayernative/ESDTrackInfo;JLcom/extreamsd/usbplayernative/ESDArtist;)V
.end method

.method public static final native FileQueue_abortDecodeOfActiveDecoder(JLcom/extreamsd/usbplayernative/FileQueue;)V
.end method

.method public static final native FileQueue_clearAll(JLcom/extreamsd/usbplayernative/FileQueue;)V
.end method

.method public static final native FileQueue_clearNext(JLcom/extreamsd/usbplayernative/FileQueue;)V
.end method

.method public static final native FileQueue_getActive(JLcom/extreamsd/usbplayernative/FileQueue;)Z
.end method

.method public static final native FileQueue_getCurrent(JLcom/extreamsd/usbplayernative/FileQueue;)J
.end method

.method public static final native FileQueue_getCurrentStreamProvider(JLcom/extreamsd/usbplayernative/FileQueue;)J
.end method

.method public static final native FileQueue_getNext(JLcom/extreamsd/usbplayernative/FileQueue;)J
.end method

.method public static final native FileQueue_isActive(JLcom/extreamsd/usbplayernative/FileQueue;)Z
.end method

.method public static final native FileQueue_isCurrentDecoderBitperfect(JLcom/extreamsd/usbplayernative/FileQueue;)Z
.end method

.method public static final native FileQueue_setNativeDSD(JLcom/extreamsd/usbplayernative/FileQueue;Z)V
.end method

.method public static final native FileQueue_setNextDataSource(JLcom/extreamsd/usbplayernative/FileQueue;JLcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZJLcom/extreamsd/usbplayernative/IStreamProvider;ZIIZ)Z
.end method

.method public static final native FileQueue_setNextToCurrent(JLcom/extreamsd/usbplayernative/FileQueue;)V
.end method

.method public static final native FileStreamProvider_SWIGUpcast(J)J
.end method

.method public static final native FileStreamProvider_cleanUp(JLcom/extreamsd/usbplayernative/FileStreamProvider;)V
.end method

.method public static final native GraphicEQ_getEQVolume(JLcom/extreamsd/usbplayernative/GraphicEQ;)F
.end method

.method public static final native GraphicEQ_getGain(JLcom/extreamsd/usbplayernative/GraphicEQ;I)F
.end method

.method public static final native GraphicEQ_getLastMaxValue(JLcom/extreamsd/usbplayernative/GraphicEQ;)F
.end method

.method public static final native GraphicEQ_setEQVolume(JLcom/extreamsd/usbplayernative/GraphicEQ;F)V
.end method

.method public static final native GraphicEQ_setGain(JLcom/extreamsd/usbplayernative/GraphicEQ;IF)V
.end method

.method public static final native HTTPStreamProvider_SWIGUpcast(J)J
.end method

.method public static final native HTTPStreamProvider_setDebugInfo1(JLcom/extreamsd/usbplayernative/HTTPStreamProvider;Ljava/lang/String;)V
.end method

.method public static final native IStreamProvider_cleanUp(JLcom/extreamsd/usbplayernative/IStreamProvider;)V
.end method

.method public static final native IStreamProvider_closeConnection(JLcom/extreamsd/usbplayernative/IStreamProvider;)V
.end method

.method public static final native IStreamProvider_getFileSize(JLcom/extreamsd/usbplayernative/IStreamProvider;)J
.end method

.method public static final native IStreamProvider_getNetworkPerformanceQueue(JLcom/extreamsd/usbplayernative/IStreamProvider;)J
.end method

.method public static final native IStreamProvider_getRawData(JLcom/extreamsd/usbplayernative/IStreamProvider;[BI)I
.end method

.method public static final native IStreamProvider_seek(JLcom/extreamsd/usbplayernative/IStreamProvider;JI)J
.end method

.method public static final native IVolumeControllerVector_clear(JLcom/extreamsd/usbplayernative/IVolumeControllerVector;)V
.end method

.method public static final native IVolumeControllerVector_doAdd__SWIG_0(JLcom/extreamsd/usbplayernative/IVolumeControllerVector;JLcom/extreamsd/usbplayernative/IVolumeController;)V
.end method

.method public static final native IVolumeControllerVector_doAdd__SWIG_1(JLcom/extreamsd/usbplayernative/IVolumeControllerVector;IJLcom/extreamsd/usbplayernative/IVolumeController;)V
.end method

.method public static final native IVolumeControllerVector_doGet(JLcom/extreamsd/usbplayernative/IVolumeControllerVector;I)J
.end method

.method public static final native IVolumeControllerVector_doRemove(JLcom/extreamsd/usbplayernative/IVolumeControllerVector;I)J
.end method

.method public static final native IVolumeControllerVector_doRemoveRange(JLcom/extreamsd/usbplayernative/IVolumeControllerVector;II)V
.end method

.method public static final native IVolumeControllerVector_doSet(JLcom/extreamsd/usbplayernative/IVolumeControllerVector;IJLcom/extreamsd/usbplayernative/IVolumeController;)J
.end method

.method public static final native IVolumeControllerVector_doSize(JLcom/extreamsd/usbplayernative/IVolumeControllerVector;)I
.end method

.method public static final native IVolumeControllerVector_isEmpty(JLcom/extreamsd/usbplayernative/IVolumeControllerVector;)Z
.end method

.method public static final native IVolumeController_getCurrentVolume(JLcom/extreamsd/usbplayernative/IVolumeController;[Z)I
.end method

.method public static final native IVolumeController_getID(JLcom/extreamsd/usbplayernative/IVolumeController;)S
.end method

.method public static final native IVolumeController_getMaxVolume(JLcom/extreamsd/usbplayernative/IVolumeController;[Z)I
.end method

.method public static final native IVolumeController_getMinVolume(JLcom/extreamsd/usbplayernative/IVolumeController;[Z)I
.end method

.method public static final native IVolumeController_getName(JLcom/extreamsd/usbplayernative/IVolumeController;)Ljava/lang/String;
.end method

.method public static final native IVolumeController_hasVolume(JLcom/extreamsd/usbplayernative/IVolumeController;)Z
.end method

.method public static final native IVolumeController_initializeMinMaxValues(JLcom/extreamsd/usbplayernative/IVolumeController;)V
.end method

.method public static final native IVolumeController_setCurrentVolume(JLcom/extreamsd/usbplayernative/IVolumeController;I)V
.end method

.method public static final native IVolumeController_setUseSync(JLcom/extreamsd/usbplayernative/IVolumeController;Z)V
.end method

.method public static final native Insert_GetParms(JLcom/extreamsd/usbplayernative/Insert;)J
.end method

.method public static final native Insert_getCurrentValueLabel(JLcom/extreamsd/usbplayernative/Insert;I)Ljava/lang/String;
.end method

.method public static final native Insert_getLargeBlock(JLcom/extreamsd/usbplayernative/Insert;[FI)V
.end method

.method public static final native Insert_getMute(JLcom/extreamsd/usbplayernative/Insert;)Z
.end method

.method public static final native Insert_getOtherValues(JLcom/extreamsd/usbplayernative/Insert;)J
.end method

.method public static final native Insert_getParameterMinMaxFloat(JLcom/extreamsd/usbplayernative/Insert;I[F[F)V
.end method

.method public static final native Insert_getParameterType(JLcom/extreamsd/usbplayernative/Insert;I)I
.end method

.method public static final native Insert_getUnitName(JLcom/extreamsd/usbplayernative/Insert;I)Ljava/lang/String;
.end method

.method public static final native Insert_resetAll(JLcom/extreamsd/usbplayernative/Insert;)V
.end method

.method public static final native Insert_setMute(JLcom/extreamsd/usbplayernative/Insert;Z)V
.end method

.method public static final native IntVector_clear(JLcom/extreamsd/usbplayernative/IntVector;)V
.end method

.method public static final native IntVector_doAdd__SWIG_0(JLcom/extreamsd/usbplayernative/IntVector;I)V
.end method

.method public static final native IntVector_doAdd__SWIG_1(JLcom/extreamsd/usbplayernative/IntVector;II)V
.end method

.method public static final native IntVector_doGet(JLcom/extreamsd/usbplayernative/IntVector;I)I
.end method

.method public static final native IntVector_doRemove(JLcom/extreamsd/usbplayernative/IntVector;I)I
.end method

.method public static final native IntVector_doRemoveRange(JLcom/extreamsd/usbplayernative/IntVector;II)V
.end method

.method public static final native IntVector_doSet(JLcom/extreamsd/usbplayernative/IntVector;II)I
.end method

.method public static final native IntVector_doSize(JLcom/extreamsd/usbplayernative/IntVector;)I
.end method

.method public static final native IntVector_isEmpty(JLcom/extreamsd/usbplayernative/IntVector;)Z
.end method

.method public static final native JavaInputStreamProvider_SWIGUpcast(J)J
.end method

.method public static final native NativeNetworkPerformanceTupleVector_clear(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;)V
.end method

.method public static final native NativeNetworkPerformanceTupleVector_doAdd__SWIG_0(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)V
.end method

.method public static final native NativeNetworkPerformanceTupleVector_doAdd__SWIG_1(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;IJLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)V
.end method

.method public static final native NativeNetworkPerformanceTupleVector_doGet(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;I)J
.end method

.method public static final native NativeNetworkPerformanceTupleVector_doRemove(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;I)J
.end method

.method public static final native NativeNetworkPerformanceTupleVector_doRemoveRange(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;II)V
.end method

.method public static final native NativeNetworkPerformanceTupleVector_doSet(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;IJLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)J
.end method

.method public static final native NativeNetworkPerformanceTupleVector_doSize(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;)I
.end method

.method public static final native NativeNetworkPerformanceTupleVector_isEmpty(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;)Z
.end method

.method public static final native NativeNetworkPerformanceTuple_m_endTime_get(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)J
.end method

.method public static final native NativeNetworkPerformanceTuple_m_kBPerSec_get(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)I
.end method

.method public static final native OutputDevice_OriginalSampleRateString_get(JLcom/extreamsd/usbplayernative/OutputDevice;)Ljava/lang/String;
.end method

.method public static final native OutputDevice_OriginalSampleRate_get(JLcom/extreamsd/usbplayernative/OutputDevice;)I
.end method

.method public static final native OutputDevice_getAudioDataFormat(JLcom/extreamsd/usbplayernative/OutputDevice;)I
.end method

.method public static final native OutputDevice_getAvailableSampleRates(JLcom/extreamsd/usbplayernative/OutputDevice;)J
.end method

.method public static final native OutputDevice_getDeviceType(JLcom/extreamsd/usbplayernative/OutputDevice;)I
.end method

.method public static final native OutputDevice_getDiskBufferSizeFrames(JLcom/extreamsd/usbplayernative/OutputDevice;)I
.end method

.method public static final native OutputDevice_getDoubleBuffer(JLcom/extreamsd/usbplayernative/OutputDevice;)J
.end method

.method public static final native OutputDevice_isDecodingMQA(JLcom/extreamsd/usbplayernative/OutputDevice;[Z[Z[Z[Z[Z)Z
.end method

.method public static final native OutputDevice_m_MQA_get(JLcom/extreamsd/usbplayernative/OutputDevice;)Z
.end method

.method public static final native OutputDevice_m_authoredMQA_get(JLcom/extreamsd/usbplayernative/OutputDevice;)Z
.end method

.method public static final native OutputDevice_setAudioServerSampleRateForAndroidOutput(JLcom/extreamsd/usbplayernative/OutputDevice;I)V
.end method

.method public static final native ParmVector_clear(JLcom/extreamsd/usbplayernative/ParmVector;)V
.end method

.method public static final native ParmVector_doAdd__SWIG_0(JLcom/extreamsd/usbplayernative/ParmVector;JLcom/extreamsd/usbplayernative/Parm;)V
.end method

.method public static final native ParmVector_doAdd__SWIG_1(JLcom/extreamsd/usbplayernative/ParmVector;IJLcom/extreamsd/usbplayernative/Parm;)V
.end method

.method public static final native ParmVector_doGet(JLcom/extreamsd/usbplayernative/ParmVector;I)J
.end method

.method public static final native ParmVector_doRemove(JLcom/extreamsd/usbplayernative/ParmVector;I)J
.end method

.method public static final native ParmVector_doRemoveRange(JLcom/extreamsd/usbplayernative/ParmVector;II)V
.end method

.method public static final native ParmVector_doSet(JLcom/extreamsd/usbplayernative/ParmVector;IJLcom/extreamsd/usbplayernative/Parm;)J
.end method

.method public static final native ParmVector_doSize(JLcom/extreamsd/usbplayernative/ParmVector;)I
.end method

.method public static final native ParmVector_isEmpty(JLcom/extreamsd/usbplayernative/ParmVector;)Z
.end method

.method public static final native Parm_GetValue(JLcom/extreamsd/usbplayernative/Parm;)D
.end method

.method public static final native Parm_SetValue__SWIG_0(JLcom/extreamsd/usbplayernative/Parm;DZZZZ)V
.end method

.method public static final native Parm_SetValue__SWIG_1(JLcom/extreamsd/usbplayernative/Parm;DZZZ)V
.end method

.method public static final native Parm_SetValue__SWIG_3(JLcom/extreamsd/usbplayernative/Parm;DZ)V
.end method

.method public static final native Parm_SetValue__SWIG_4(JLcom/extreamsd/usbplayernative/Parm;D)V
.end method

.method public static final native Parm_getMax(JLcom/extreamsd/usbplayernative/Parm;)D
.end method

.method public static final native Parm_getMin(JLcom/extreamsd/usbplayernative/Parm;)D
.end method

.method public static final native Parm_getValueNormalized(JLcom/extreamsd/usbplayernative/Parm;)D
.end method

.method public static final native SACDDecoder_canDecodeStatic(Ljava/lang/String;JLcom/extreamsd/usbplayernative/IStreamProvider;)Z
.end method

.method public static final native SACDDecoder_getTrackList(ILjava/lang/String;JLcom/extreamsd/usbplayernative/IStreamProvider;)J
.end method

.method public static final native SambaV2InputStreamProvider_SWIGUpcast(J)J
.end method

.method public static final native UPnPStreamOutputDevice_SWIGUpcast(J)J
.end method

.method public static final native UPnPStreamOutputDevice_deleteUPnPStreamOutputDevice(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)V
.end method

.method public static final native UPnPStreamOutputDevice_getActualDeviceSampleRate(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;IZ)I
.end method

.method public static final native UPnPStreamOutputDevice_getDataForNativePlaybackInt(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;[IJZ)I
.end method

.method public static final native UPnPStreamOutputDevice_getFileQueue(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)J
.end method

.method public static final native UPnPStreamOutputDevice_getResolution(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)I
.end method

.method public static final native UPnPStreamOutputDevice_getSampleRate(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)I
.end method

.method public static final native UPnPStreamOutputDevice_initPostProcessing(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;I)V
.end method

.method public static final native UPnPStreamOutputDevice_preparePlayback(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;IJIZIIZZZ[I)Z
.end method

.method public static final native UPnPStreamOutputDevice_setOptions(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;ZI)V
.end method

.method public static final native UPnPStreamOutputDevice_stop(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;Z)V
.end method

.method public static final native a_c(JLcom/extreamsd/usbplayernative/a;Ljava/lang/Object;)V
.end method

.method public static final native a_d(JLcom/extreamsd/usbplayernative/a;)V
.end method

.method public static final native b_m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static final native deleteIStreamProvider(JLcom/extreamsd/usbplayernative/IStreamProvider;)V
.end method

.method public static final native deleteSambaV2InputStreamProvider(JLcom/extreamsd/usbplayernative/SambaV2InputStreamProvider;)V
.end method

.method public static final native delete_AudioDevice(J)V
.end method

.method public static final native delete_AudioServer(J)V
.end method

.method public static final native delete_DoubleBuffer(J)V
.end method

.method public static final native delete_DoubleVector(J)V
.end method

.method public static final native delete_ESDAlbum(J)V
.end method

.method public static final native delete_ESDArtist(J)V
.end method

.method public static final native delete_ESDGenre(J)V
.end method

.method public static final native delete_ESDPlayList(J)V
.end method

.method public static final native delete_ESDTrackInfo(J)V
.end method

.method public static final native delete_ESDTrackInfoVector(J)V
.end method

.method public static final native delete_FileQueue(J)V
.end method

.method public static final native delete_FileStreamProvider(J)V
.end method

.method public static final native delete_GraphicEQ(J)V
.end method

.method public static final native delete_HTTPStreamProvider(J)V
.end method

.method public static final native delete_IStreamProvider(J)V
.end method

.method public static final native delete_IVolumeController(J)V
.end method

.method public static final native delete_IVolumeControllerVector(J)V
.end method

.method public static final native delete_Insert(J)V
.end method

.method public static final native delete_IntVector(J)V
.end method

.method public static final native delete_JavaInputStreamProvider(J)V
.end method

.method public static final native delete_NativeNetworkPerformanceTuple(J)V
.end method

.method public static final native delete_NativeNetworkPerformanceTupleVector(J)V
.end method

.method public static final native delete_OutputDevice(J)V
.end method

.method public static final native delete_Parm(J)V
.end method

.method public static final native delete_ParmVector(J)V
.end method

.method public static final native delete_SambaV2InputStreamProvider(J)V
.end method

.method public static final native delete_UPnPStreamOutputDevice(J)V
.end method

.method public static final native delete_a(J)V
.end method

.method public static final native delete_eXtreamInsert(J)V
.end method

.method public static final native delete_y(J)V
.end method

.method public static final native eXtreamInsert_SWIGUpcast(J)J
.end method

.method public static final native eXtreamInsert_getPC(JLcom/extreamsd/usbplayernative/eXtreamInsert;)Ljava/lang/String;
.end method

.method public static final native eXtreamInsert_isReadable(JLcom/extreamsd/usbplayernative/eXtreamInsert;Ljava/lang/String;)Z
.end method

.method public static final native getDiskThreadStackTrace()I
.end method

.method public static final native getFreeMemory()J
.end method

.method public static final native getNewFileStreamProvider__SWIG_0(I)J
.end method

.method public static final native getNewFileStreamProvider__SWIG_1(Ljava/lang/String;)J
.end method

.method public static final native getNewHTTPStreamProvider(Ljava/lang/Object;)J
.end method

.method public static final native getNewJavaInputStreamProvider(Ljava/lang/Object;)J
.end method

.method public static final native getNewSambaV2InputStreamProvider(Ljava/lang/Object;J)J
.end method

.method public static final native getStackTrace()I
.end method

.method public static final native new_AudioServer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JZ)J
.end method

.method public static final native new_ESDTrackInfo(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)J
.end method

.method public static final native new_IntVector__SWIG_0()J
.end method

.method public static final native new_a__SWIG_0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[BJLjava/lang/Object;Ljava/lang/Object;IJLcom/extreamsd/usbplayernative/AudioServer;J)J
.end method

.method public static final native new_y(Ljava/lang/Object;)J
.end method

.method public static final native setLogFileName(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native setLogMethod(I)V
.end method

.method public static final native setPackageName(Ljava/lang/String;)V
.end method

.method public static final native y_d(JLcom/extreamsd/usbplayernative/y;)V
.end method

.method public static final native y_i(JLcom/extreamsd/usbplayernative/y;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static final native y_o(JLcom/extreamsd/usbplayernative/y;)V
.end method

.method public static final native y_pt(JLcom/extreamsd/usbplayernative/y;)J
.end method
