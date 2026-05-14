.class public Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;
.super Lcom/extreamsd/usbplayernative/OutputDevice;
.source "SourceFile"


# instance fields
.field private transient c:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->UPnPStreamOutputDevice_SWIGUpcast(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1, p3}, Lcom/extreamsd/usbplayernative/OutputDevice;-><init>(JZ)V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public static m(Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->o(Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->UPnPStreamOutputDevice_deleteUPnPStreamOutputDevice(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static o(Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)J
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
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->c:J

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->c:J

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
    iget-boolean v4, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->b:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->b:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->delete_UPnPStreamOutputDevice(J)V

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
    iput-wide v2, p0, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->c:J

    .line 24
    .line 25
    :cond_1
    invoke-super {p0}, Lcom/extreamsd/usbplayernative/OutputDevice;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public n(IZ)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->UPnPStreamOutputDevice_getActualDeviceSampleRate(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public p([IJZ)I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->c:J

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move-wide v4, p2

    .line 6
    move v6, p4

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->UPnPStreamOutputDevice_getDataForNativePlaybackInt(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;[IJZ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public q()Lcom/extreamsd/usbplayernative/FileQueue;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->UPnPStreamOutputDevice_getFileQueue(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)J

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
    new-instance v2, Lcom/extreamsd/usbplayernative/FileQueue;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lcom/extreamsd/usbplayernative/FileQueue;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :goto_0
    return-object v0
.end method

.method public r()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->UPnPStreamOutputDevice_getResolution(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public s()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->UPnPStreamOutputDevice_getSampleRate(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public t(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->UPnPStreamOutputDevice_initPostProcessing(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(IJIZIIZZZ[I)Z
    .locals 15

    .line 1
    move-object v14, p0

    .line 2
    iget-wide v0, v14, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->c:J

    .line 3
    .line 4
    move-object v2, p0

    .line 5
    move/from16 v3, p1

    .line 6
    .line 7
    move-wide/from16 v4, p2

    .line 8
    .line 9
    move/from16 v6, p4

    .line 10
    .line 11
    move/from16 v7, p5

    .line 12
    .line 13
    move/from16 v8, p6

    .line 14
    .line 15
    move/from16 v9, p7

    .line 16
    .line 17
    move/from16 v10, p8

    .line 18
    .line 19
    move/from16 v11, p9

    .line 20
    .line 21
    move/from16 v12, p10

    .line 22
    .line 23
    move-object/from16 v13, p11

    .line 24
    .line 25
    invoke-static/range {v0 .. v13}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->UPnPStreamOutputDevice_preparePlayback(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;IJIZIIZZZ[I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public v(ZI)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->UPnPStreamOutputDevice_setOptions(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->UPnPStreamOutputDevice_stop(JLcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
