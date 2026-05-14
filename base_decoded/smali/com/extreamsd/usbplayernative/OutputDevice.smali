.class public Lcom/extreamsd/usbplayernative/OutputDevice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbplayernative/OutputDevice$a;,
        Lcom/extreamsd/usbplayernative/OutputDevice$b;
    }
.end annotation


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
    iput-boolean p3, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->b:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->a:J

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
    invoke-static {v0, v1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->delete_OutputDevice(J)V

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
    iput-wide v2, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->a:J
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

.method public b()Lcom/extreamsd/usbplayernative/OutputDevice$a;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->OutputDevice_getAudioDataFormat(JLcom/extreamsd/usbplayernative/OutputDevice;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/OutputDevice$a;->a(I)Lcom/extreamsd/usbplayernative/OutputDevice$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public c()Lcom/extreamsd/usbplayernative/IntVector;
    .locals 4

    .line 1
    new-instance v0, Lcom/extreamsd/usbplayernative/IntVector;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->OutputDevice_getAvailableSampleRates(JLcom/extreamsd/usbplayernative/OutputDevice;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/extreamsd/usbplayernative/IntVector;-><init>(JZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public d()Lcom/extreamsd/usbplayernative/OutputDevice$b;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->OutputDevice_getDeviceType(JLcom/extreamsd/usbplayernative/OutputDevice;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/OutputDevice$b;->a(I)Lcom/extreamsd/usbplayernative/OutputDevice$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public e()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->OutputDevice_getDiskBufferSizeFrames(JLcom/extreamsd/usbplayernative/OutputDevice;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()Lcom/extreamsd/usbplayernative/DoubleBuffer;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->OutputDevice_getDoubleBuffer(JLcom/extreamsd/usbplayernative/OutputDevice;)J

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
    new-instance v2, Lcom/extreamsd/usbplayernative/DoubleBuffer;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lcom/extreamsd/usbplayernative/DoubleBuffer;-><init>(JZ)V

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
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/OutputDevice;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->OutputDevice_m_MQA_get(JLcom/extreamsd/usbplayernative/OutputDevice;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->OutputDevice_m_authoredMQA_get(JLcom/extreamsd/usbplayernative/OutputDevice;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->OutputDevice_OriginalSampleRate_get(JLcom/extreamsd/usbplayernative/OutputDevice;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->OutputDevice_OriginalSampleRateString_get(JLcom/extreamsd/usbplayernative/OutputDevice;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k([Z[Z[Z[Z[Z)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->a:J

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    move-object v7, p5

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->OutputDevice_isDecodingMQA(JLcom/extreamsd/usbplayernative/OutputDevice;[Z[Z[Z[Z[Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public l(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/OutputDevice;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->OutputDevice_setAudioServerSampleRateForAndroidOutput(JLcom/extreamsd/usbplayernative/OutputDevice;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
