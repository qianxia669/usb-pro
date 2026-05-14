.class Lcom/extreamsd/usbaudioplayershared/ua$t0$b;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ua$t0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/ua$t0;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ua$t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$t0$b;->b:Lcom/extreamsd/usbaudioplayershared/ua$t0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ua$t0$b;->b:Lcom/extreamsd/usbaudioplayershared/ua$t0;

    .line 4
    .line 5
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ua$t0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "UPnP/DLNA: Fetched "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ua$t0$b;->b:Lcom/extreamsd/usbaudioplayershared/ua$t0;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ua$t0;->d:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 40
    .line 41
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 46
    .line 47
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->y:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-array v5, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v4, v5, v1

    .line 56
    .line 57
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressTitle(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressIndeterminate(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ua$t0$b;->b:Lcom/extreamsd/usbaudioplayershared/ua$t0;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/ua$t0;->d:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 80
    .line 81
    iget-object v1, v2, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ua$t0$b;->b:Lcom/extreamsd/usbaudioplayershared/ua$t0;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua$t0;->a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 91
    .line 92
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/ua$q0;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/ua$q0;->f:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/ua$q0;->g:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    move-object v3, p1

    .line 102
    invoke-virtual/range {v2 .. v9}, Lcom/extreamsd/usbaudioplayershared/ua;->Q(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/p4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    const-string p1, "Was canceled"

    .line 107
    .line 108
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_1
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 113
    .line 114
    const-string v2, ""

    .line 115
    .line 116
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-void
.end method
