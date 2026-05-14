.class public Lcom/extreamsd/aeutil/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/aeutil/g$h;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lcom/extreamsd/aeutil/e;

.field private final c:Landroid/content/Context;

.field private d:Lcom/extreamsd/usbplayernative/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/aeutil/z;[BJLcom/extreamsd/usbplayernative/AudioServer;J)V
    .locals 16

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v14, Lcom/extreamsd/aeutil/g;->c:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Landroid/os/HandlerThread;

    .line 11
    .line 12
    const-string v2, "Mix"

    .line 13
    .line 14
    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v14, Lcom/extreamsd/aeutil/g;->a:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Landroidx/core/content/pm/a;->a(Landroid/content/pm/PackageInfo;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    long-to-int v0, v2

    .line 49
    move v10, v0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    const/4 v10, 0x0

    .line 52
    :goto_0
    new-instance v15, Lcom/extreamsd/usbplayernative/a;

    .line 53
    .line 54
    new-instance v9, Lcom/extreamsd/aeutil/g$h;

    .line 55
    .line 56
    iget-object v0, v14, Lcom/extreamsd/aeutil/g;->a:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-direct {v9, v14, v0}, Lcom/extreamsd/aeutil/g$h;-><init>(Lcom/extreamsd/aeutil/g;Landroid/os/Handler;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v15

    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    move-object/from16 v2, p2

    .line 65
    .line 66
    move-object/from16 v3, p3

    .line 67
    .line 68
    move-object/from16 v4, p4

    .line 69
    .line 70
    move-object/from16 v5, p5

    .line 71
    .line 72
    move-wide/from16 v6, p6

    .line 73
    .line 74
    move-object/from16 v8, p0

    .line 75
    .line 76
    move-object/from16 v11, p8

    .line 77
    .line 78
    move-wide/from16 v12, p9

    .line 79
    .line 80
    invoke-direct/range {v0 .. v13}, Lcom/extreamsd/usbplayernative/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[BJLjava/lang/Object;Ljava/lang/Object;ILcom/extreamsd/usbplayernative/AudioServer;J)V

    .line 81
    .line 82
    .line 83
    iput-object v15, v14, Lcom/extreamsd/aeutil/g;->d:Lcom/extreamsd/usbplayernative/a;

    .line 84
    .line 85
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/aeutil/g;)Lcom/extreamsd/usbplayernative/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/aeutil/g;->d:Lcom/extreamsd/usbplayernative/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/extreamsd/aeutil/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/aeutil/g;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/extreamsd/aeutil/g;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/aeutil/g;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/aeutil/g;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/extreamsd/aeutil/g;->b:Lcom/extreamsd/aeutil/e;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/extreamsd/aeutil/g;->d:Lcom/extreamsd/usbplayernative/a;

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/extreamsd/aeutil/g;->d()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/aeutil/g;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Lcom/extreamsd/aeutil/e$a;->i0(Landroid/os/IBinder;)Lcom/extreamsd/aeutil/e;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/extreamsd/aeutil/g;->b:Lcom/extreamsd/aeutil/e;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/extreamsd/aeutil/g;->d:Lcom/extreamsd/usbplayernative/a;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbplayernative/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x0

    .line 3
    :try_start_0
    iput-object p1, p0, Lcom/extreamsd/aeutil/g;->b:Lcom/extreamsd/aeutil/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method
