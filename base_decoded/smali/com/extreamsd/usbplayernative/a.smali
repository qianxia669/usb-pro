.class public Lcom/extreamsd/usbplayernative/a;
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
    iput-boolean p3, p0, Lcom/extreamsd/usbplayernative/a;->b:Z

    .line 3
    iput-wide p1, p0, Lcom/extreamsd/usbplayernative/a;->a:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[BJLjava/lang/Object;Ljava/lang/Object;ILcom/extreamsd/usbplayernative/AudioServer;J)V
    .locals 15

    .line 4
    invoke-static/range {p11 .. p11}, Lcom/extreamsd/usbplayernative/AudioServer;->r(Lcom/extreamsd/usbplayernative/AudioServer;)J

    move-result-wide v10

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    invoke-static/range {v0 .. v14}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->new_a__SWIG_0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[BJLjava/lang/Object;Ljava/lang/Object;IJLcom/extreamsd/usbplayernative/AudioServer;J)J

    move-result-wide v0

    const/4 v2, 0x1

    move-object v3, p0

    invoke-direct {p0, v0, v1, v2}, Lcom/extreamsd/usbplayernative/a;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->a_c(JLcom/extreamsd/usbplayernative/a;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->a_d(JLcom/extreamsd/usbplayernative/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized c()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/a;->a:J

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
    iget-boolean v4, p0, Lcom/extreamsd/usbplayernative/a;->b:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lcom/extreamsd/usbplayernative/a;->b:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->delete_a(J)V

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
    iput-wide v2, p0, Lcom/extreamsd/usbplayernative/a;->a:J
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
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
