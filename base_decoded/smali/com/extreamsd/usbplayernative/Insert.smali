.class public Lcom/extreamsd/usbplayernative/Insert;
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
    iput-boolean p3, p0, Lcom/extreamsd/usbplayernative/Insert;->b:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/extreamsd/usbplayernative/Insert;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static c(Lcom/extreamsd/usbplayernative/Insert;)J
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
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Insert;->a:J

    .line 7
    .line 8
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public a()Lcom/extreamsd/usbplayernative/ParmVector;
    .locals 4

    .line 1
    new-instance v0, Lcom/extreamsd/usbplayernative/ParmVector;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/extreamsd/usbplayernative/Insert;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Insert_GetParms(JLcom/extreamsd/usbplayernative/Insert;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/extreamsd/usbplayernative/ParmVector;-><init>(JZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Insert;->a:J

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
    iget-boolean v4, p0, Lcom/extreamsd/usbplayernative/Insert;->b:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lcom/extreamsd/usbplayernative/Insert;->b:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->delete_Insert(J)V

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
    iput-wide v2, p0, Lcom/extreamsd/usbplayernative/Insert;->a:J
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

.method public d(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Insert;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Insert_getCurrentValueLabel(JLcom/extreamsd/usbplayernative/Insert;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e([FI)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Insert;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Insert_getLargeBlock(JLcom/extreamsd/usbplayernative/Insert;[FI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Insert;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Insert_getMute(JLcom/extreamsd/usbplayernative/Insert;)Z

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
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/Insert;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()Lcom/extreamsd/usbplayernative/DoubleVector;
    .locals 4

    .line 1
    new-instance v0, Lcom/extreamsd/usbplayernative/DoubleVector;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/extreamsd/usbplayernative/Insert;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Insert_getOtherValues(JLcom/extreamsd/usbplayernative/Insert;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/extreamsd/usbplayernative/DoubleVector;-><init>(JZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public h(I[F[F)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Insert;->a:J

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Insert_getParameterMinMaxFloat(JLcom/extreamsd/usbplayernative/Insert;I[F[F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Insert;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Insert_getParameterType(JLcom/extreamsd/usbplayernative/Insert;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Insert;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Insert_getUnitName(JLcom/extreamsd/usbplayernative/Insert;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public k()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Insert;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Insert_resetAll(JLcom/extreamsd/usbplayernative/Insert;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/Insert;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->Insert_setMute(JLcom/extreamsd/usbplayernative/Insert;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
