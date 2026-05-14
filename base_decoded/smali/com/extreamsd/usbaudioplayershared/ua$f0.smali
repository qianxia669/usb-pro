.class Lcom/extreamsd/usbaudioplayershared/ua$f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ua;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ua;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ua;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$f0;->a:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$f0;->a:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ua;->l(Lcom/extreamsd/usbaudioplayershared/ua;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_8

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 24
    .line 25
    iget v4, v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;->c:I

    .line 26
    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v4, v5, :cond_7

    .line 31
    .line 32
    const/16 v5, 0xa

    .line 33
    .line 34
    if-eq v4, v5, :cond_7

    .line 35
    .line 36
    if-ne v4, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v5, 0x4

    .line 40
    if-ne v4, v5, :cond_2

    .line 41
    .line 42
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/ua$f0;->a:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 43
    .line 44
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v4, v5}, Lcom/extreamsd/usbaudioplayershared/p4;->l(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-boolean v5, v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;->e:Z

    .line 57
    .line 58
    if-eq v5, v4, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    :cond_1
    iput-boolean v4, v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;->e:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x11

    .line 67
    .line 68
    if-ne v4, v5, :cond_6

    .line 69
    .line 70
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/ua$f0;->a:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 71
    .line 72
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/q1;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/q1;->t()Lt1/a;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/q1;->p()V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/q1;->t()Lt1/a;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ua$f0;->a:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 96
    .line 97
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 98
    .line 99
    iget v5, v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;->c:I

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v4, v5}, Lcom/extreamsd/usbaudioplayershared/p4;->l(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget-boolean v5, v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;->e:Z

    .line 112
    .line 113
    if-eq v5, v4, :cond_4

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    :cond_4
    iput-boolean v4, v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;->e:Z

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iput-boolean v1, v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;->e:Z

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    const-string v3, "Wrong model nr in determineLibraryEntriesOnline"

    .line 123
    .line 124
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    :goto_1
    iput-boolean v6, v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;->e:Z

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    if-eqz v2, :cond_9

    .line 132
    .line 133
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ua$f0$a;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ua$f0$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ua$f0;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_2
    const-string v1, "determineLibraryEntriesOnline"

    .line 147
    .line 148
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_3
    return-void
.end method
