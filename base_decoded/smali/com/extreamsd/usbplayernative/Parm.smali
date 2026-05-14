.class public Lcom/extreamsd/usbplayernative/Parm;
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
    iput-boolean p3, p0, Lcom/extreamsd/usbplayernative/Parm;->b:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/extreamsd/usbplayernative/Parm;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static g(Lcom/extreamsd/usbplayernative/Parm;)J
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
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Parm;->a:J

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Parm;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Parm_GetValue(JLcom/extreamsd/usbplayernative/Parm;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public b(D)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Parm;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Parm_SetValue__SWIG_4(JLcom/extreamsd/usbplayernative/Parm;D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(DZ)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Parm;->a:J

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Parm_SetValue__SWIG_3(JLcom/extreamsd/usbplayernative/Parm;DZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(DZZZ)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Parm;->a:J

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move v6, p4

    .line 7
    move v7, p5

    .line 8
    invoke-static/range {v0 .. v7}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Parm_SetValue__SWIG_1(JLcom/extreamsd/usbplayernative/Parm;DZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(DZZZZ)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Parm;->a:J

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move v6, p4

    .line 7
    move v7, p5

    .line 8
    move v8, p6

    .line 9
    invoke-static/range {v0 .. v8}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Parm_SetValue__SWIG_0(JLcom/extreamsd/usbplayernative/Parm;DZZZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public declared-synchronized f()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Parm;->a:J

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
    iget-boolean v4, p0, Lcom/extreamsd/usbplayernative/Parm;->b:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lcom/extreamsd/usbplayernative/Parm;->b:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->delete_Parm(J)V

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
    iput-wide v2, p0, Lcom/extreamsd/usbplayernative/Parm;->a:J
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

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/Parm;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Parm;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Parm_getMax(JLcom/extreamsd/usbplayernative/Parm;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public i()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Parm;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Parm_getMin(JLcom/extreamsd/usbplayernative/Parm;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public j()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Parm;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Parm_getValueNormalized(JLcom/extreamsd/usbplayernative/Parm;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
