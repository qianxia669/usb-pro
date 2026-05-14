.class Lcom/extreamsd/usbaudioplayershared/h1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h1;->k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/j9;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/h1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h1;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h1$a;->c:Lcom/extreamsd/usbaudioplayershared/h1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h1$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h1$a;->b:Lcom/extreamsd/usbaudioplayershared/j9;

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
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-string v1, "DLNA openasync"

    .line 3
    .line 4
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 8
    .line 9
    const-string v2, "DLNAPlaybackModel"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h1$a;->c:Lcom/extreamsd/usbaudioplayershared/h1;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->init(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h1$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->setURL(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/b;->h(Ljava/lang/Object;)Lcom/extreamsd/usbplayernative/HTTPStreamProvider;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h1$a;->b:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h1$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDetailsFilled()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h1$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v4, v1

    .line 60
    invoke-static/range {v3 .. v8}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/IStreamProvider;->b()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_5

    .line 70
    :catch_0
    move-exception v1

    .line 71
    goto :goto_3

    .line 72
    :cond_0
    const/4 v2, 0x1

    .line 73
    :goto_0
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h1$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDetailsFilled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h1$a;->b:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h1$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v2, v3, v1}, Lcom/extreamsd/usbaudioplayershared/j9;->b(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v2, "DLNA cannot read "

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h1$a;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h1$a;->b:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 119
    .line 120
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    :try_start_1
    const-string v1, "i_callBack was null in openAsync!"

    .line 128
    .line 129
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    const-string v1, "openAsync failed"

    .line 133
    .line 134
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h1$a;->b:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 138
    .line 139
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_3
    :try_start_2
    const-string v2, "Exception in thread openAsync DLNA"

    .line 147
    .line 148
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 152
    .line 153
    const-string v3, "in openAsync DLNA"

    .line 154
    .line 155
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :goto_4
    return-void

    .line 160
    :goto_5
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 161
    .line 162
    .line 163
    throw v0
.end method
