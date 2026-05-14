.class Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/Progress$r$a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->b:I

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
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->a:Landroid/app/ProgressDialog;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->a:Landroid/app/ProgressDialog;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->p:Landroid/app/AlertDialog;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 52
    .line 53
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->g:Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 71
    .line 72
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->h:Landroid/widget/EditText;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 90
    .line 91
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->i:Landroid/widget/EditText;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 109
    .line 110
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->j:Landroid/widget/EditText;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbumArtist(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 128
    .line 129
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->l:Landroid/widget/EditText;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setComposer(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 147
    .line 148
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->k:Landroid/widget/EditText;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setGenre(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 168
    .line 169
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->a:I

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 179
    .line 180
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->b:I

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setYear(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-ne v1, v0, :cond_1

    .line 196
    .line 197
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_0

    .line 202
    .line 203
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q2()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 212
    .line 213
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 214
    .line 215
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 226
    .line 227
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 228
    .line 229
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/ua;->m1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/p4;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :catch_0
    move-exception v1

    .line 244
    goto :goto_1

    .line 245
    :cond_0
    const-string v1, "Couldn\'t update database because service was unavailable!"

    .line 246
    .line 247
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 253
    .line 254
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->q:Lcom/extreamsd/usbaudioplayershared/b;

    .line 255
    .line 256
    if-eqz v1, :cond_2

    .line 257
    .line 258
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/b;->a()V

    .line 259
    .line 260
    .line 261
    :cond_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 262
    .line 263
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 264
    .line 265
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 266
    .line 267
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 268
    .line 269
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$r;->q:Lcom/extreamsd/usbaudioplayershared/b;

    .line 270
    .line 271
    invoke-static {v2, v3, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMetaDataDialog(Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :goto_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/Progress$r$a$a;->c:Lcom/extreamsd/usbaudioplayershared/Progress$r$a;

    .line 276
    .line 277
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/Progress$r$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$r;

    .line 278
    .line 279
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/Progress$r;->f:Landroid/app/Activity;

    .line 280
    .line 281
    const-string v3, "in save meta2"

    .line 282
    .line 283
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 284
    .line 285
    .line 286
    :cond_3
    :goto_2
    return-void
.end method
