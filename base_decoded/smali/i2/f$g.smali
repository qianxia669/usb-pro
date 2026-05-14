.class Li2/f$g;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/f;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li2/f;


# direct methods
.method constructor <init>(Li2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/f$g;->a:Li2/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "pushChangeThread"

    .line 3
    .line 4
    :try_start_0
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Li2/f$g;->a:Li2/f;

    .line 14
    .line 15
    invoke-static {v2}, Li2/f;->a(Li2/f;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z2()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Li2/f$g;->a:Li2/f;

    .line 26
    .line 27
    invoke-static {v2}, Li2/f;->a(Li2/f;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-boolean v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Li2/f$g;->a:Li2/f;

    .line 36
    .line 37
    invoke-static {v2}, Li2/f;->a(Li2/f;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y2()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Li2/f$g;->a:Li2/f;

    .line 46
    .line 47
    invoke-static {v3}, Li2/f;->b(Li2/f;)Lorg/fourthline/cling/model/ServiceManager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v3, p0, Li2/f$g;->a:Li2/f;

    .line 54
    .line 55
    invoke-static {v3}, Li2/f;->b(Li2/f;)Lorg/fourthline/cling/model/ServiceManager;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Lorg/fourthline/cling/model/ServiceManager;->getImplementation()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget-object v3, p0, Li2/f$g;->a:Li2/f;

    .line 66
    .line 67
    invoke-static {v3}, Li2/f;->b(Li2/f;)Lorg/fourthline/cling/model/ServiceManager;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Lorg/fourthline/cling/model/ServiceManager;->getImplementation()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Li2/h;

    .line 76
    .line 77
    invoke-virtual {v3}, Lorg/fourthline/cling/support/renderingcontrol/AbstractAudioRenderingControl;->getLastChange()Lorg/fourthline/cling/support/lastchange/LastChange;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lorg/fourthline/cling/support/renderingcontrol/lastchange/RenderingControlVariable$Volume;

    .line 82
    .line 83
    new-instance v5, Lorg/fourthline/cling/support/renderingcontrol/lastchange/ChannelVolume;

    .line 84
    .line 85
    sget-object v6, Lorg/fourthline/cling/support/model/Channel;->Master:Lorg/fourthline/cling/support/model/Channel;

    .line 86
    .line 87
    float-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v5, v6, v2}, Lorg/fourthline/cling/support/renderingcontrol/lastchange/ChannelVolume;-><init>(Lorg/fourthline/cling/support/model/Channel;Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v4, v5}, Lorg/fourthline/cling/support/renderingcontrol/lastchange/RenderingControlVariable$Volume;-><init>(Lorg/fourthline/cling/support/renderingcontrol/lastchange/ChannelVolume;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    new-array v2, v2, [Lorg/fourthline/cling/support/lastchange/EventedValue;

    .line 100
    .line 101
    aput-object v4, v2, v0

    .line 102
    .line 103
    invoke-virtual {v3, v0, v2}, Lorg/fourthline/cling/support/lastchange/LastChange;->setEventedValue(I[Lorg/fourthline/cling/support/lastchange/EventedValue;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto :goto_2

    .line 109
    :cond_0
    :goto_1
    iget-object v2, p0, Li2/f$g;->a:Li2/f;

    .line 110
    .line 111
    invoke-static {v2}, Li2/f;->c(Li2/f;)Lorg/fourthline/cling/model/meta/LocalService;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    iget-object v2, p0, Li2/f$g;->a:Li2/f;

    .line 118
    .line 119
    invoke-static {v2}, Li2/f;->c(Li2/f;)Lorg/fourthline/cling/model/meta/LocalService;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/LocalService;->getManager()Lorg/fourthline/cling/model/ServiceManager;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lorg/fourthline/cling/support/lastchange/LastChangeAwareServiceManager;

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    invoke-virtual {v2}, Lorg/fourthline/cling/support/lastchange/LastChangeAwareServiceManager;->fireLastChange()V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object v2, p0, Li2/f$g;->a:Li2/f;

    .line 135
    .line 136
    invoke-static {v2}, Li2/f;->d(Li2/f;)Lorg/fourthline/cling/model/ServiceManager;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lorg/fourthline/cling/support/lastchange/LastChangeAwareServiceManager;

    .line 141
    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    invoke-virtual {v2}, Lorg/fourthline/cling/support/lastchange/LastChangeAwareServiceManager;->fireLastChange()V

    .line 145
    .line 146
    .line 147
    :cond_2
    const-wide/16 v2, 0x3e8

    .line 148
    .line 149
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_3
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :goto_2
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 162
    .line 163
    .line 164
    :catch_1
    :goto_3
    return-void
.end method
