.class Lcom/extreamsd/usbaudioplayershared/g1$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/g1$f;->received(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/support/model/DIDLContent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/g1$f;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/g1$f;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;->b:Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;->b:Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/g1;->X(Lcom/extreamsd/usbaudioplayershared/g1;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;->b:Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/g1$f;->a(Lcom/extreamsd/usbaudioplayershared/g1$f;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "ID\'s not equal in too few items!"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;->b:Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "UPnPSort"

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;->b:Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/g1;->c0(Lcom/extreamsd/usbaudioplayershared/g1;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    const-string v0, "No service in navigateTo"

    .line 57
    .line 58
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Li2/f;->t()Lorg/fourthline/cling/UpnpService;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getControlPoint()Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;->b:Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 79
    .line 80
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/g1$f;->b(Lcom/extreamsd/usbaudioplayershared/g1$f;)Lorg/fourthline/cling/model/meta/Service;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;->b:Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/g1$f;->a(Lcom/extreamsd/usbaudioplayershared/g1$f;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;->b:Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/g1$f;->c(Lcom/extreamsd/usbaudioplayershared/g1$f;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;->a:I

    .line 99
    .line 100
    int-to-long v8, v1

    .line 101
    add-long/2addr v5, v8

    .line 102
    move-object v1, v7

    .line 103
    invoke-direct/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/g1$f;-><init>(Lcom/extreamsd/usbaudioplayershared/g1;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v7}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Li2/f;->t()Lorg/fourthline/cling/UpnpService;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getControlPoint()Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;->b:Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 125
    .line 126
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/g1$f;->b(Lcom/extreamsd/usbaudioplayershared/g1$f;)Lorg/fourthline/cling/model/meta/Service;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;->b:Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/g1$f;->a(Lcom/extreamsd/usbaudioplayershared/g1$f;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;->b:Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/g1$f;->c(Lcom/extreamsd/usbaudioplayershared/g1$f;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$b;->a:I

    .line 145
    .line 146
    int-to-long v9, v1

    .line 147
    add-long/2addr v5, v9

    .line 148
    const/4 v7, 0x1

    .line 149
    move-object v1, v8

    .line 150
    invoke-direct/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/g1$f;-><init>(Lcom/extreamsd/usbaudioplayershared/g1;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;JZ)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v8}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catch_0
    const-string v0, "Exception in runOnUiThread received CustomContentBrowseActionCallback"

    .line 158
    .line 159
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-void
.end method
