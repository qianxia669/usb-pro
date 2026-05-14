.class Lcom/extreamsd/usbaudioplayershared/u7$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/u7$a;->b(Ljava/lang/String;JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/u7$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/u7$a;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u7$a$a;->c:Lcom/extreamsd/usbaudioplayershared/u7$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/u7$a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/extreamsd/usbaudioplayershared/u7$a$a;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "Qobuz openAsync"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 7
    .line 8
    const-string v1, "QobuzPlaybackModel"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u7$a$a;->c:Lcom/extreamsd/usbaudioplayershared/u7$a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/u7$a;->c:Lcom/extreamsd/usbaudioplayershared/u7;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->init(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u7$a$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->setURL(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/b;->h(Ljava/lang/Object;)Lcom/extreamsd/usbplayernative/HTTPStreamProvider;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u7$a$a;->c:Lcom/extreamsd/usbaudioplayershared/u7$a;

    .line 39
    .line 40
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/u7$a;->c:Lcom/extreamsd/usbaudioplayershared/u7;

    .line 41
    .line 42
    iget-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/u7$a$a;->b:J

    .line 43
    .line 44
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/u7$a;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->setURLRefresherInterface(Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$i;JLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u7$a$a;->c:Lcom/extreamsd/usbaudioplayershared/u7$a;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/u7$a;->a:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u7$a$a;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Lcom/extreamsd/usbaudioplayershared/j9;->b(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const-string v0, "i_callBack was null in openAsync Qobuz!"

    .line 71
    .line 72
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const-string v0, "openAsync failed Qobuz"

    .line 76
    .line 77
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u7$a$a;->c:Lcom/extreamsd/usbaudioplayershared/u7$a;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/u7$a;->a:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u7$a$a;->c:Lcom/extreamsd/usbaudioplayershared/u7$a;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/u7$a;->a:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_1
    const-string v1, "Exception in thread openAsync Qobuz"

    .line 100
    .line 101
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 105
    .line 106
    const-string v2, "in openAsync Qobuz"

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u7$a$a;->c:Lcom/extreamsd/usbaudioplayershared/u7$a;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/u7$a;->a:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 115
    .line 116
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-void
.end method
