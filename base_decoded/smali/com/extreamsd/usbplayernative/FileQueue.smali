.class public Lcom/extreamsd/usbplayernative/FileQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private transient a:J

.field protected transient b:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/extreamsd/usbplayernative/FileQueue;->b:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/extreamsd/usbplayernative/FileQueue;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/FileQueue;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->FileQueue_abortDecodeOfActiveDecoder(JLcom/extreamsd/usbplayernative/FileQueue;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/FileQueue;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->FileQueue_clearAll(JLcom/extreamsd/usbplayernative/FileQueue;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/FileQueue;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->FileQueue_clearNext(JLcom/extreamsd/usbplayernative/FileQueue;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized d()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/FileQueue;->a:J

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
    iget-boolean v4, p0, Lcom/extreamsd/usbplayernative/FileQueue;->b:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lcom/extreamsd/usbplayernative/FileQueue;->b:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->delete_FileQueue(J)V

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
    iput-wide v2, p0, Lcom/extreamsd/usbplayernative/FileQueue;->a:J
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

.method public e()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/FileQueue;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->FileQueue_getActive(JLcom/extreamsd/usbplayernative/FileQueue;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/FileQueue;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->FileQueue_getCurrent(JLcom/extreamsd/usbplayernative/FileQueue;)J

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
    new-instance v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :goto_0
    return-object v0
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/FileQueue;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()Lcom/extreamsd/usbplayernative/IStreamProvider;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/FileQueue;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->FileQueue_getCurrentStreamProvider(JLcom/extreamsd/usbplayernative/FileQueue;)J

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

.method public h()Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/FileQueue;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->FileQueue_getNext(JLcom/extreamsd/usbplayernative/FileQueue;)J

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
    new-instance v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :goto_0
    return-object v0
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/FileQueue;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->FileQueue_isActive(JLcom/extreamsd/usbplayernative/FileQueue;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/FileQueue;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->FileQueue_isCurrentDecoderBitperfect(JLcom/extreamsd/usbplayernative/FileQueue;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/FileQueue;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->FileQueue_setNativeDSD(JLcom/extreamsd/usbplayernative/FileQueue;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbplayernative/IStreamProvider;ZLcom/extreamsd/usbplayernative/d;IZ)Z
    .locals 16

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-wide v0, v15, Lcom/extreamsd/usbplayernative/FileQueue;->a:J

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-static/range {p5 .. p5}, Lcom/extreamsd/usbplayernative/IStreamProvider;->d(Lcom/extreamsd/usbplayernative/IStreamProvider;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v9

    .line 13
    invoke-virtual/range {p7 .. p7}, Lcom/extreamsd/usbplayernative/d;->a()I

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    move/from16 v6, p2

    .line 22
    .line 23
    move/from16 v7, p3

    .line 24
    .line 25
    move/from16 v8, p4

    .line 26
    .line 27
    move-object/from16 v11, p5

    .line 28
    .line 29
    move/from16 v12, p6

    .line 30
    .line 31
    move/from16 v14, p8

    .line 32
    .line 33
    move/from16 v15, p9

    .line 34
    .line 35
    invoke-static/range {v0 .. v15}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->FileQueue_setNextDataSource(JLcom/extreamsd/usbplayernative/FileQueue;JLcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZJLcom/extreamsd/usbplayernative/IStreamProvider;ZIIZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public m()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/FileQueue;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->FileQueue_setNextToCurrent(JLcom/extreamsd/usbplayernative/FileQueue;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
