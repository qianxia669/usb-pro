.class Lcom/extreamsd/usbaudioplayershared/lb$f;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/lb;->k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/j9;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/lb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/lb;Ljava/util/ArrayList;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->d:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->c:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 8

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/e7$a;->b:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/q8;->s(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/e7$a;)Lcom/extreamsd/usbaudioplayershared/e7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 19
    .line 20
    const-string v2, "WebDAVPlaybackModel"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/e7;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->setCredentials(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->d:Lcom/extreamsd/usbaudioplayershared/lb;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->init(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->setURL(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/b;->h(Ljava/lang/Object;)Lcom/extreamsd/usbplayernative/HTTPStreamProvider;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->c:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDetailsFilled()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v4, 0x1

    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v3, v0

    .line 84
    invoke-static/range {v2 .. v7}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDetailsFilled(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/IStreamProvider;->b()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->c:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/j9;->b(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_1
    const-string v0, "i_callBack was null in openAsync!"

    .line 114
    .line 115
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    const-string v0, "openAsync failed"

    .line 119
    .line 120
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->c:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_3
    const-string v0, "openAsync: shareData == null!"

    .line 133
    .line 134
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-ge v2, v0, :cond_4

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v1, "Share "

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, " = "

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->a:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v1, "filename = "

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/lb$f;->c:Lcom/extreamsd/usbaudioplayershared/j9;

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :goto_2
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 221
    .line 222
    const-string v2, "in thread openAsync WebDAV"

    .line 223
    .line 224
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :catch_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 236
    .line 237
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, "!"

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 256
    .line 257
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 267
    .line 268
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/lb$f;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/lb$f;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    return-void
.end method
