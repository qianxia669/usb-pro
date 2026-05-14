.class public Lcom/extreamsd/usbplayernative/ESDTrackInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected transient swigCMemOwn:Z

.field private transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p3, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCMemOwn:Z

    .line 3
    iput-wide p1, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 2

    .line 4
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->new_ESDTrackInfo(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;-><init>(JZ)V

    return-void
.end method

.method public static copyTo(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    move-object v2, p0

    .line 10
    move-object v5, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_copyTo(JLcom/extreamsd/usbplayernative/ESDTrackInfo;JLcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static deleteESDTrackInfo(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_deleteESDTrackInfo(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method

.method public static getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_getNewESDTrackInfo(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v0, v1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public static swigRelease(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCMemOwn:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCMemOwn:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->delete()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v0, "Cannot release ownership as memory is not owned"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    iget-boolean v4, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCMemOwn:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCMemOwn:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->delete_ESDTrackInfo(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public dump()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_dump(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->delete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAddedAt()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_AddedAt_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAdditionalMeta()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_AdditionalMeta_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAlbum()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Album_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAlbumArtist()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_AlbumArtist_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAlbumArtistID()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_AlbumArtistID_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAlbumID()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_AlbumID_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getArtURL()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ArtURL_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Artist_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getArtistID()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ArtistID_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBitRate()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_BitRate_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBuffering()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Buffering_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCacheFileName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_CacheFileName_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getChannels()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Channels_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getComment()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Comment_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getComposer()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Composer_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContainsEmbeddedAlbumArt()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ContainsEmbeddedAlbumArt_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDatabaseNr()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DatabaseNr_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDatabaseState()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DatabaseState_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDecodeByAVCodec()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DecodeByAVCodec_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDecodeByLibsndfile()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DecodeByLibsndfile_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDelayedAVCodecInit()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DelayedAVCodecInit_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDeletableFromStorage()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DeletableFromStorage_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDetailsFilled()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DetailsFilled_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDiscNr()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DiscNr_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDuration()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Duration_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDurationCDFrames()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DurationCDFrames_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDurationInFrames()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DurationInFrames_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_getESDAlbum(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :goto_0
    return-object v0
.end method

.method public getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_getESDArtist(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lcom/extreamsd/usbplayernative/ESDArtist;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :goto_0
    return-object v0
.end method

.method public getEmbeddedAlbumArtData()[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_EmbeddedAlbumArtData_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEmbeddedCueSheet()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_EmbeddedCueSheet_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEncoder()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Encoder_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExternalID()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ExternalID_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExtraDescription()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ExtraDescription_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_FileName_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFillState()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_FillState_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFolderSearchEntryIndex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_FolderSearchEntryIndex_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFromVariousMap(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_getFromVariousMap(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGenre()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Genre_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHasReplayAlbumGain()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_HasReplayAlbumGain_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getHasReplayTrackGain()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_HasReplayTrackGain_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getID()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ID_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getID2()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ID2_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getID3()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ID3_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLastRetry()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_LastRetry_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLyrics()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Lyrics_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getM_MQA()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_m_MQA_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getM_authoredMQA()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_m_authoredMQA_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getM_forceCheckMQA()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_m_forceCheckMQA_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_MetaStreamProvider_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lcom/extreamsd/usbplayernative/IStreamProvider;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :goto_0
    return-object v0
.end method

.method public getModelNr()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ModelNr_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOffsetCDFramesInFile()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_OffsetCDFramesInFile_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOriginalSampleRate()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_OriginalSampleRate_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOriginalSampleRateString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_OriginalSampleRateString_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRating()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Rating_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getReplayAlbumGain()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ReplayAlbumGain_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getReplayTrackGain()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ReplayTrackGain_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getResolution()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Resolution_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSampleRate()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_SampleRate_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSeekable()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Seekable_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getStreamTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_StreamTitle_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSwitchToNextSongOnFailure()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_SwitchToNextSongOnFailure_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getThumbnailArtURL()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ThumbnailArtURL_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Title_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTrackNr()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_TrackNr_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUniqueID()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_getUniqueID(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWork()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Work_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getYear()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Year_get(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isBeingFilled()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_isBeingFilled(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public putInVariousMap(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_putInVariousMap(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAddedAt(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_AddedAt_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdditionalMeta(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_AdditionalMeta_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlbum(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Album_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlbumArtist(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_AlbumArtist_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlbumArtistID(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_AlbumArtistID_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlbumID(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_AlbumID_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setArtURL(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ArtURL_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setArtist(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Artist_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setArtistID(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ArtistID_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBitRate(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_BitRate_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBuffering(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Buffering_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCacheFileName(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_CacheFileName_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChannels(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Channels_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Comment_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setComposer(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Composer_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContainsEmbeddedAlbumArt(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ContainsEmbeddedAlbumArt_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDatabaseNr(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DatabaseNr_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDatabaseState(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DatabaseState_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDecodeByAVCodec(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DecodeByAVCodec_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDecodeByLibsndfile(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DecodeByLibsndfile_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelayedAVCodecInit(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DelayedAVCodecInit_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDeletableFromStorage(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DeletableFromStorage_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDetailsFilled(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DetailsFilled_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDiscNr(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DiscNr_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDuration(D)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Duration_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDurationCDFrames(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DurationCDFrames_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDurationInFrames(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_DurationInFrames_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setESDAlbum(Lcom/extreamsd/usbplayernative/ESDAlbum;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->h(Lcom/extreamsd/usbplayernative/ESDAlbum;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_setESDAlbum(JLcom/extreamsd/usbplayernative/ESDTrackInfo;JLcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setESDArtist(Lcom/extreamsd/usbplayernative/ESDArtist;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/ESDArtist;->d(Lcom/extreamsd/usbplayernative/ESDArtist;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_setESDArtist(JLcom/extreamsd/usbplayernative/ESDTrackInfo;JLcom/extreamsd/usbplayernative/ESDArtist;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setEmbeddedAlbumArtData([B)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_EmbeddedAlbumArtData_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEmbeddedCueSheet(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_EmbeddedCueSheet_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEncoder(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Encoder_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExternalID(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ExternalID_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExtraDescription(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ExtraDescription_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_FileName_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFillState(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_FillState_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFolderSearchEntryIndex(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_FolderSearchEntryIndex_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGenre(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Genre_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHasReplayAlbumGain(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_HasReplayAlbumGain_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHasReplayTrackGain(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_HasReplayTrackGain_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setID(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ID_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setID2(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ID2_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setID3(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ID3_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLastRetry(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_LastRetry_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLyrics(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Lyrics_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setM_MQA(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_m_MQA_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setM_authoredMQA(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_m_authoredMQA_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setM_forceCheckMQA(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_m_forceCheckMQA_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/IStreamProvider;->d(Lcom/extreamsd/usbplayernative/IStreamProvider;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_MetaStreamProvider_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;JLcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setModelNr(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ModelNr_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOffsetCDFramesInFile(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_OffsetCDFramesInFile_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOriginalSampleRate(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_OriginalSampleRate_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOriginalSampleRateString(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_OriginalSampleRateString_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRating(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Rating_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReplayAlbumGain(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ReplayAlbumGain_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReplayTrackGain(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ReplayTrackGain_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setResolution(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Resolution_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSampleRate(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_SampleRate_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSeekable(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Seekable_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStreamTitle(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_StreamTitle_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSwitchToNextSongOnFailure(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_SwitchToNextSongOnFailure_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setThumbnailArtURL(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_ThumbnailArtURL_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Title_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTrackNr(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_TrackNr_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWork(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Work_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setYear(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->swigCPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfo_Year_set(JLcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
