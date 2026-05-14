.class public Lcom/extreamsd/usbaudioplayershared/i9$k;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/i9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field a:Landroid/app/ProgressDialog;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field c:Landroid/content/Context;

.field d:Ljava/lang/String;

.field e:Landroid/net/Uri;

.field f:Lcom/extreamsd/usbaudioplayershared/i9$j;

.field g:Ljava/lang/String;

.field final synthetic h:Lcom/extreamsd/usbaudioplayershared/i9;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/i9;Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/extreamsd/usbaudioplayershared/i9$j;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->a:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->c:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->e:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->f:Lcom/extreamsd/usbaudioplayershared/i9$j;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->g:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 12

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->c:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->e:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-static {v2, v3, v4, v5, v1}, Lcom/extreamsd/usbaudioplayershared/i9;->n(Lcom/extreamsd/usbaudioplayershared/i9;Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ge v4, v5, :cond_5

    .line 42
    .line 43
    const/16 v5, 0xa

    .line 44
    .line 45
    invoke-static {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/z6;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 80
    .line 81
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-string v9, ""

    .line 88
    .line 89
    invoke-virtual {v6, v7, v8, v9}, Lcom/extreamsd/usbaudioplayershared/i9;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eqz v7, :cond_0

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 96
    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v8, 0x1

    .line 101
    const/4 v9, 0x0

    .line 102
    move-object v6, v5

    .line 103
    invoke-static/range {v6 .. v11}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception p1

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_0
    :goto_1
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/4 v7, 0x0

    .line 119
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    const/4 v9, -0x1

    .line 124
    if-ge v7, v8, :cond_2

    .line 125
    .line 126
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v8, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_1
    add-int/2addr v7, v0

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    const/4 v7, -0x1

    .line 142
    :goto_3
    if-ne v7, v9, :cond_3

    .line 143
    .line 144
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    new-instance v6, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    add-int/lit8 v7, v6, -0x1

    .line 160
    .line 161
    :cond_3
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->a:Landroid/app/ProgressDialog;

    .line 171
    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    new-array v6, v0, [Ljava/lang/Integer;

    .line 179
    .line 180
    aput-object v5, v6, p1

    .line 181
    .line 182
    invoke-virtual {p0, v6}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    add-int/2addr v4, v0

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_5
    const/4 v1, 0x0

    .line 189
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-ge v1, v2, :cond_6

    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/n3;->F(Ljava/util/ArrayList;)Z

    .line 202
    .line 203
    .line 204
    add-int/2addr v1, v0

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-ge p1, v1, :cond_7

    .line 211
    .line 212
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/util/ArrayList;

    .line 217
    .line 218
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->b:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    add-int/2addr p1, v0

    .line 224
    goto :goto_5

    .line 225
    :goto_6
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 226
    .line 227
    const-string v2, "in folder addFolderToQueue"

    .line 228
    .line 229
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :catch_1
    const-string p1, "OutOfMemoryError in RecursiveSAFDocumentsRetrieverTask"

    .line 234
    .line 235
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    :goto_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->a:Landroid/app/ProgressDialog;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->a:Landroid/app/ProgressDialog;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->a:Landroid/app/ProgressDialog;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    :goto_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/i9$f;->a:[I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->f:Lcom/extreamsd/usbaudioplayershared/i9$j;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    aget v0, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    const-string v1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eq v0, p1, :cond_4

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq v0, v3, :cond_3

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-eq v0, v3, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    if-eq v0, v3, :cond_1

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K4(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 70
    .line 71
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    sget-object v5, Lcom/extreamsd/usbaudioplayershared/o7$g;->a:Lcom/extreamsd/usbaudioplayershared/o7$g;

    .line 76
    .line 77
    invoke-virtual {v3, v0, v4, v2, v5}, Lcom/extreamsd/usbaudioplayershared/o7;->X(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZLcom/extreamsd/usbaudioplayershared/o7$g;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n3()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K4(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 114
    .line 115
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->b:Ljava/util/ArrayList;

    .line 118
    .line 119
    sget-object v5, Lcom/extreamsd/usbaudioplayershared/o7$g;->b:Lcom/extreamsd/usbaudioplayershared/o7$g;

    .line 120
    .line 121
    invoke-virtual {v3, v0, v4, v2, v5}, Lcom/extreamsd/usbaudioplayershared/o7;->X(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZLcom/extreamsd/usbaudioplayershared/o7$g;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 134
    .line 135
    const/4 v1, -0x1

    .line 136
    invoke-virtual {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->g:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->b:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 147
    .line 148
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/n7;->b(Ljava/lang/String;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 155
    .line 156
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->b:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v3, v0, v4, v2, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->h:Lcom/extreamsd/usbaudioplayershared/i9;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :goto_1
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 172
    .line 173
    const-string v2, "in folder post addFolderToQueue"

    .line 174
    .line 175
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 176
    .line 177
    .line 178
    :goto_2
    return-void
.end method

.method protected varargs c([Ljava/lang/Integer;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->a:Landroid/app/ProgressDialog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object p1, p1, v1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/i9$k;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/i9$k;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/app/ProgressDialog;

    .line 9
    .line 10
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->a:Landroid/app/ProgressDialog;

    .line 16
    .line 17
    const-string v1, "Adding songs"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->a:Landroid/app/ProgressDialog;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->a:Landroid/app/ProgressDialog;

    .line 29
    .line 30
    const/16 v1, 0x64

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$k;->a:Landroid/app/ProgressDialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/i9$k;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
