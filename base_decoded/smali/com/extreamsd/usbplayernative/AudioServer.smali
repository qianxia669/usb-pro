.class public Lcom/extreamsd/usbplayernative/AudioServer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbplayernative/AudioServer$a;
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
    iput-boolean p3, p0, Lcom/extreamsd/usbplayernative/AudioServer;->b:Z

    .line 3
    iput-wide p1, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JZ)V
    .locals 0

    .line 4
    invoke-static/range {p1 .. p6}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->new_AudioServer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JZ)J

    move-result-wide p1

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/extreamsd/usbplayernative/AudioServer;-><init>(JZ)V

    return-void
.end method

.method public static D0(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_m_sampleRate_set(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static L()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_m_sampleRate_get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static X0(Lcom/extreamsd/usbplayernative/AudioServer;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/AudioServer;->r(Lcom/extreamsd/usbplayernative/AudioServer;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_wasKilled(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_associateName(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m0()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_removeTidFromLogStack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static r(Lcom/extreamsd/usbplayernative/AudioServer;)J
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
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public A([SJZ)I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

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
    invoke-static/range {v0 .. v6}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getDataForNativePlayback(JLcom/extreamsd/usbplayernative/AudioServer;[SJZ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public A0(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setHiResVolume(JLcom/extreamsd/usbplayernative/AudioServer;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B([FJZ)I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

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
    invoke-static/range {v0 .. v6}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getDataForNativePlaybackFloat(JLcom/extreamsd/usbplayernative/AudioServer;[FJZ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public B0(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setIntegerDivisionForResamplingDown(JLcom/extreamsd/usbplayernative/AudioServer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C([IJZ)I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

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
    invoke-static/range {v0 .. v6}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getDataForNativePlaybackInt(JLcom/extreamsd/usbplayernative/AudioServer;[IJZ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public C0(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setJavaAudioPlayerObject(JLcom/extreamsd/usbplayernative/AudioServer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getDeviceSampleRate(JLcom/extreamsd/usbplayernative/AudioServer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public E()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getDeviceString(JLcom/extreamsd/usbplayernative/AudioServer;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public E0(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setMagic(JLcom/extreamsd/usbplayernative/AudioServer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getEQAutoGain(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public F0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setOnCompletionListener(JLcom/extreamsd/usbplayernative/AudioServer;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getFeedbackLog(JLcom/extreamsd/usbplayernative/AudioServer;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public G0(Lcom/extreamsd/usbplayernative/AudioServer$a;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer$a;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setOutputType__SWIG_2(JLcom/extreamsd/usbplayernative/AudioServer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public H()Lcom/extreamsd/usbplayernative/FileQueue;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getFileQueue(JLcom/extreamsd/usbplayernative/AudioServer;)J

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

.method public H0(Lcom/extreamsd/usbplayernative/AudioServer$a;ZZ)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer$a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    move-object v2, p0

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setOutputType__SWIG_0(JLcom/extreamsd/usbplayernative/AudioServer;IZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public I()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getFileSampleRate(JLcom/extreamsd/usbplayernative/AudioServer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public I0(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setReplayGainMode(JLcom/extreamsd/usbplayernative/AudioServer;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J()Lcom/extreamsd/usbplayernative/GraphicEQ;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getGraphicEQ(JLcom/extreamsd/usbplayernative/AudioServer;)J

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
    new-instance v2, Lcom/extreamsd/usbplayernative/GraphicEQ;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lcom/extreamsd/usbplayernative/GraphicEQ;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :goto_0
    return-object v0
.end method

.method public J0(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setReplayGainOffset(JLcom/extreamsd/usbplayernative/AudioServer;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public K(I)Lcom/extreamsd/usbplayernative/Insert;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getInsert(JLcom/extreamsd/usbplayernative/AudioServer;I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/extreamsd/usbplayernative/Insert;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p1, v0, v1, v2}, Lcom/extreamsd/usbplayernative/Insert;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p1
.end method

.method public K0(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setSoftwareVolume(JLcom/extreamsd/usbplayernative/AudioServer;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setTBEQAutoGain(JLcom/extreamsd/usbplayernative/AudioServer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getOpenDeviceErrorMessage(JLcom/extreamsd/usbplayernative/AudioServer;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public M0(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setTTSDelay(JLcom/extreamsd/usbplayernative/AudioServer;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public N()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getOutputDeviceName(JLcom/extreamsd/usbplayernative/AudioServer;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public N0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setUPnPHandlerObject(JLcom/extreamsd/usbplayernative/AudioServer;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public O()Lcom/extreamsd/usbplayernative/AudioServer$a;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getOutputType(JLcom/extreamsd/usbplayernative/AudioServer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer$a;->a(I)Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public O0(ZZZZZZZIZI)V
    .locals 14

    .line 1
    move-object v13, p0

    .line 2
    iget-wide v0, v13, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 3
    .line 4
    move-object v2, p0

    .line 5
    move v3, p1

    .line 6
    move/from16 v4, p2

    .line 7
    .line 8
    move/from16 v5, p3

    .line 9
    .line 10
    move/from16 v6, p4

    .line 11
    .line 12
    move/from16 v7, p5

    .line 13
    .line 14
    move/from16 v8, p6

    .line 15
    .line 16
    move/from16 v9, p7

    .line 17
    .line 18
    move/from16 v10, p8

    .line 19
    .line 20
    move/from16 v11, p9

    .line 21
    .line 22
    move/from16 v12, p10

    .line 23
    .line 24
    invoke-static/range {v0 .. v12}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setUSBAudioOptions(JLcom/extreamsd/usbplayernative/AudioServer;ZZZZZZZIZI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public P()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getSoftwareVolume(JLcom/extreamsd/usbplayernative/AudioServer;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public P0(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setUseBalance(JLcom/extreamsd/usbplayernative/AudioServer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Q()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getTBEQAutoGain(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Q0(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setUseEQ10(JLcom/extreamsd/usbplayernative/AudioServer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getTotalLengthMillisecondsOfCurrentTrack(JLcom/extreamsd/usbplayernative/AudioServer;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public R0(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setUseGraphicEQ(JLcom/extreamsd/usbplayernative/AudioServer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public S(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getUPnPStreamOutputDeviceForESDTrackInfo(JLcom/extreamsd/usbplayernative/AudioServer;JLcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {p1, v0, v1, v2}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;-><init>(JZ)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p1
.end method

.method public S0(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setUseMono(JLcom/extreamsd/usbplayernative/AudioServer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public T()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getUseBalance(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public T0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_shouldDM(JLcom/extreamsd/usbplayernative/AudioServer;JLcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public U()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getUseEQ10(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public U0(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_stop(JLcom/extreamsd/usbplayernative/AudioServer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public V()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getUseGraphicEQ(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public V0()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_suggestTweak3(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public W()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getUseMono(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public W0(Lcom/extreamsd/usbplayernative/IntVector;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/IntVector;->m(Lcom/extreamsd/usbplayernative/IntVector;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_updateAndroidSampleRates(JLcom/extreamsd/usbplayernative/AudioServer;JLcom/extreamsd/usbplayernative/IntVector;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public X()Lcom/extreamsd/usbplayernative/IVolumeController;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getVolumeController(JLcom/extreamsd/usbplayernative/AudioServer;)J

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
    new-instance v2, Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lcom/extreamsd/usbplayernative/IVolumeController;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :goto_0
    return-object v0
.end method

.method public Y(ZF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_increaseVolume(JLcom/extreamsd/usbplayernative/AudioServer;ZF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Z(Z)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_initAndRun(JLcom/extreamsd/usbplayernative/AudioServer;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public a([FIILjava/lang/String;)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_DSP_Resample(JLcom/extreamsd/usbplayernative/AudioServer;[FIILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public a0()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_isAudioDevicePresentForLinux(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b(IIIZ)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    move v6, p4

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_InitUSBDevice(JLcom/extreamsd/usbplayernative/AudioServer;IIIZ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public b0(I)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_isBitPerfectPossibleForUSBAudio(JLcom/extreamsd/usbplayernative/AudioServer;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(ILjava/lang/String;IIZ[BII)Z
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v0, v11, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 3
    .line 4
    move-object v2, p0

    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move v5, p3

    .line 8
    move/from16 v6, p4

    .line 9
    .line 10
    move/from16 v7, p5

    .line 11
    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    move/from16 v9, p7

    .line 15
    .line 16
    move/from16 v10, p8

    .line 17
    .line 18
    invoke-static/range {v0 .. v10}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_InitUSBDeviceByName(JLcom/extreamsd/usbplayernative/AudioServer;ILjava/lang/String;IIZ[BII)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public c0()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_isDSDEncoded(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_USBAudioDeviceWasDetached(JLcom/extreamsd/usbplayernative/AudioServer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d0()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_isDSDFile(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()Lcom/extreamsd/usbplayernative/AudioDevice;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_addUSBAudioDeviceToAudioDeviceManager(JLcom/extreamsd/usbplayernative/AudioServer;)J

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
    new-instance v2, Lcom/extreamsd/usbplayernative/AudioDevice;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lcom/extreamsd/usbplayernative/AudioDevice;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :goto_0
    return-object v0
.end method

.method public e0()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_isHuaweiL(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_appIsExiting(JLcom/extreamsd/usbplayernative/AudioServer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f0()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_isLG(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/AudioServer;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g0()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_isPlaying(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_canDoMQA(JLcom/extreamsd/usbplayernative/AudioServer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h0()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_isUSB2(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_clearUPnPStreamOutputDevices(JLcom/extreamsd/usbplayernative/AudioServer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i0()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_pause(JLcom/extreamsd/usbplayernative/AudioServer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_createUPnPStreamOutputDevice(JLcom/extreamsd/usbplayernative/AudioServer;)J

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
    new-instance v2, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :goto_0
    return-object v0
.end method

.method public j0()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_play(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k(ZF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_decreaseVolume(JLcom/extreamsd/usbplayernative/AudioServer;ZF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k0()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_postInitFirstDecoder(JLcom/extreamsd/usbplayernative/AudioServer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized l()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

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
    iget-boolean v4, p0, Lcom/extreamsd/usbplayernative/AudioServer;->b:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lcom/extreamsd/usbplayernative/AudioServer;->b:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->delete_AudioServer(J)V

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
    iput-wide v2, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J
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

.method public l0(IJIZIIZZZ[I)Z
    .locals 15

    .line 1
    move-object v14, p0

    .line 2
    iget-wide v0, v14, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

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
    invoke-static/range {v0 .. v13}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_preparePlayback(JLcom/extreamsd/usbplayernative/AudioServer;IJIZIIZZZ[I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public m()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_dumpLogToFile(JLcom/extreamsd/usbplayernative/AudioServer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_forceDeleteUSBAudioDevice(JLcom/extreamsd/usbplayernative/AudioServer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n0(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_seek(JLcom/extreamsd/usbplayernative/AudioServer;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o(S)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_functionOfFeature(JLcom/extreamsd/usbplayernative/AudioServer;S)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o0(IIZZZZ)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    move v6, p4

    .line 8
    move v7, p5

    .line 9
    move v8, p6

    .line 10
    invoke-static/range {v0 .. v8}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setAudioTrackNativeOptions(JLcom/extreamsd/usbplayernative/AudioServer;IIZZZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public p()Lcom/extreamsd/usbplayernative/IVolumeControllerVector;
    .locals 4

    .line 1
    new-instance v0, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getAllVolumeControllers(JLcom/extreamsd/usbplayernative/AudioServer;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;-><init>(JZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public p0(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setBalance(JLcom/extreamsd/usbplayernative/AudioServer;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getBalance(JLcom/extreamsd/usbplayernative/AudioServer;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public q0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setBaseDirectory(JLcom/extreamsd/usbplayernative/AudioServer;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r0(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setBitPerfectWhenPossible(JLcom/extreamsd/usbplayernative/AudioServer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getCrossFeedCutLevel(JLcom/extreamsd/usbplayernative/AudioServer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public s0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setCastHandlerObject(JLcom/extreamsd/usbplayernative/AudioServer;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getCrossFeedLevel(JLcom/extreamsd/usbplayernative/AudioServer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public t0(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setCastOptions(JLcom/extreamsd/usbplayernative/AudioServer;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getCrossFeedState(JLcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public u0(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setCrossFeedCutLevel(JLcom/extreamsd/usbplayernative/AudioServer;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getCurrentLeftVolumePostAll(JLcom/extreamsd/usbplayernative/AudioServer;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public v0(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setCrossFeedLevel(JLcom/extreamsd/usbplayernative/AudioServer;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w()Lcom/extreamsd/usbplayernative/OutputDevice;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getCurrentOutputDevice(JLcom/extreamsd/usbplayernative/AudioServer;)J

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
    new-instance v2, Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v3}, Lcom/extreamsd/usbplayernative/OutputDevice;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :goto_0
    return-object v0
.end method

.method public w0(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setCrossFeedState(JLcom/extreamsd/usbplayernative/AudioServer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getCurrentPosition(JLcom/extreamsd/usbplayernative/AudioServer;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public x0(Lcom/extreamsd/usbplayernative/IntVector;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/IntVector;->m(Lcom/extreamsd/usbplayernative/IntVector;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setDecodeQuality(JLcom/extreamsd/usbplayernative/AudioServer;JLcom/extreamsd/usbplayernative/IntVector;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public y()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getCurrentRightVolumePostAll(JLcom/extreamsd/usbplayernative/AudioServer;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public y0(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setEQAutoGain(JLcom/extreamsd/usbplayernative/AudioServer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_getDSDRate(JLcom/extreamsd/usbplayernative/AudioServer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public z0(F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/AudioServer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setHardwareVolume(JLcom/extreamsd/usbplayernative/AudioServer;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
