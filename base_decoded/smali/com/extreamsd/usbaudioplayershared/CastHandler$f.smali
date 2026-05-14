.class Lcom/extreamsd/usbaudioplayershared/CastHandler$f;
.super Landroidx/mediarouter/media/r1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/CastHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/CastHandler;


# direct methods
.method private constructor <init>(Lcom/extreamsd/usbaudioplayershared/CastHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    invoke-direct {p0}, Landroidx/mediarouter/media/r1$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/extreamsd/usbaudioplayershared/CastHandler;Lcom/extreamsd/usbaudioplayershared/CastHandler$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;-><init>(Lcom/extreamsd/usbaudioplayershared/CastHandler;)V

    return-void
.end method


# virtual methods
.method public d(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/mediarouter/media/r1$f;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1$f;->k()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2}, Landroidx/mediarouter/media/r1$f;->k()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p2}, Landroidx/mediarouter/media/r1$f;->m()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1$f;->m()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/mediarouter/media/r1$a;->d(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->o:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_1
    const-string p2, "onRouteAdded"

    .line 88
    .line 89
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_2
    return-void
.end method

.method public e(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/mediarouter/media/r1$a;->e(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->q:Landroidx/media/j;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 11
    .line 12
    if-ne p2, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->t()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x1

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->q()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public g(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/mediarouter/media/r1$a;->g(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->o:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public i(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroidx/mediarouter/media/r1$f;->o()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-object p2, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->q:Landroidx/media/j;

    .line 11
    .line 12
    iput-object p2, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p1, "android.media.intent.category.REMOTE_PLAYBACK"

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/r1$f;->L(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_4

    .line 22
    .line 23
    const-string p1, "android.media.intent.category.LIVE_AUDIO"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/r1$f;->L(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p3, "Wrong category! "

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroidx/mediarouter/media/r1$f;->o()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p3, ", "

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroidx/mediarouter/media/r1$f;->g()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Landroidx/mediarouter/media/r1$f;->d()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/content/IntentFilter;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countCategories()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    const/4 v0, 0x0

    .line 93
    :goto_0
    if-ge v0, p3, :cond_2

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v2, "cat "

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 123
    .line 124
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->t1:I

    .line 125
    .line 126
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->b(Landroid/app/Activity;I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->b:Landroidx/mediarouter/media/r1;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1;->f()Landroidx/mediarouter/media/r1$f;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/r1;->s(Landroidx/mediarouter/media/r1$f;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 143
    .line 144
    iget-object p3, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 145
    .line 146
    if-ne p2, p3, :cond_5

    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    iput-object p2, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string p3, "onRouteSelected "

    .line 157
    .line 158
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Landroidx/mediarouter/media/r1$f;->m()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->h:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 178
    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/x0;->e()V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_0
    move-exception p1

    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :catch_1
    move-exception p1

    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 192
    .line 193
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/x0;

    .line 194
    .line 195
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 196
    .line 197
    iget v0, p3, Lcom/extreamsd/usbaudioplayershared/CastHandler;->i:I

    .line 198
    .line 199
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 200
    .line 201
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 202
    .line 203
    invoke-direct {p2, v0, p3}, Lcom/extreamsd/usbaudioplayershared/x0;-><init>(ILcom/extreamsd/usbplayernative/AudioServer;)V

    .line 204
    .line 205
    .line 206
    iput-object p2, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->h:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 207
    .line 208
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 209
    .line 210
    new-instance p2, Landroidx/mediarouter/media/b3;

    .line 211
    .line 212
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 213
    .line 214
    iget-object v0, p3, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 215
    .line 216
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 217
    .line 218
    invoke-direct {p2, v0, p3}, Landroidx/mediarouter/media/b3;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/r1$f;)V

    .line 219
    .line 220
    .line 221
    iput-object p2, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->g:Landroidx/mediarouter/media/b3;

    .line 222
    .line 223
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 224
    .line 225
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 226
    .line 227
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 228
    .line 229
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->s0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 233
    .line 234
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 235
    .line 236
    sget-object p2, Lcom/extreamsd/usbplayernative/AudioServer$a;->h:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V3(Lcom/extreamsd/usbplayernative/AudioServer$a;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 244
    .line 245
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 246
    .line 247
    iput-object p2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 248
    .line 249
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance p2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string p3, "Chromecast|"

    .line 259
    .line 260
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 264
    .line 265
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 266
    .line 267
    invoke-virtual {p3}, Landroidx/mediarouter/media/r1$f;->k()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string p3, "|||LimitSampleRate"

    .line 275
    .line 276
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    const p3, 0x17700

    .line 284
    .line 285
    .line 286
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    const-wide/16 p2, 0x96

    .line 291
    .line 292
    invoke-static {p2, p3}, Ljava/lang/Thread;->sleep(J)V

    .line 293
    .line 294
    .line 295
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 296
    .line 297
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 298
    .line 299
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 300
    .line 301
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbplayernative/AudioServer;->t0(I)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 305
    .line 306
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 307
    .line 308
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->t()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    const/4 p2, 0x1

    .line 313
    if-ne p1, p2, :cond_7

    .line 314
    .line 315
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->q()V
    :try_end_0
    .catch Ljava/net/BindException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :goto_3
    const-string p2, "onRouteSelected"

    .line 322
    .line 323
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_7
    :goto_5
    return-void
.end method

.method public l(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;I)V
    .locals 0

    .line 1
    :try_start_0
    const-string p1, "android.media.intent.category.REMOTE_PLAYBACK"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/r1$f;->L(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 10
    .line 11
    iget-object p3, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->g:Landroidx/mediarouter/media/b3;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/mediarouter/media/b3;->n()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    iput-object p3, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->g:Landroidx/mediarouter/media/b3;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 31
    .line 32
    iput-object p2, p1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_1
    const-string p2, "onRouteUnselected"

    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_2
    return-void
.end method
