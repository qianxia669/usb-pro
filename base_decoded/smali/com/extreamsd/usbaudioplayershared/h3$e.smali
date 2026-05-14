.class Lcom/extreamsd/usbaudioplayershared/h3$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h3;->R(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/h3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 26
    .line 27
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const-string v3, ".iso"

    .line 38
    .line 39
    const-string v4, ""

    .line 40
    .line 41
    const/16 v5, 0xa

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    :try_start_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 60
    .line 61
    iget-boolean v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v5, 0x1

    .line 67
    :goto_0
    invoke-virtual {p1, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v6, p1

    .line 82
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 85
    .line 86
    iget-object v7, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v8, p1, v1, v4}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    const/4 v11, 0x1

    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-static/range {v6 .. v11}, Lcom/extreamsd/usbaudioplayershared/n3;->z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/p4;ZLcom/extreamsd/usbplayernative/IStreamProvider;Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 118
    .line 119
    const-string v1, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :catch_0
    move-exception p1

    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 134
    .line 135
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 136
    .line 137
    iget-boolean v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const/4 v5, 0x1

    .line 143
    :goto_1
    invoke-virtual {p1, v2, v5, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->f(Lcom/extreamsd/usbplayernative/ESDTrackInfo;IZ)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 149
    .line 150
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 165
    .line 166
    if-eqz p1, :cond_e

    .line 167
    .line 168
    new-instance p1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 174
    .line 175
    iget-boolean v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 176
    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 182
    .line 183
    invoke-virtual {v1, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 188
    .line 189
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 194
    .line 195
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-interface {v1, v3, v5, v4}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_2
    move-object v4, v1

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    const/4 v1, 0x0

    .line 208
    goto :goto_2

    .line 209
    :goto_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 210
    .line 211
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v5, 0x1

    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-static/range {v3 .. v8}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_e

    .line 222
    .line 223
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 231
    .line 232
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 233
    .line 234
    if-eqz v1, :cond_e

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_e

    .line 241
    .line 242
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 243
    .line 244
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 249
    .line 250
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 251
    .line 252
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 261
    .line 262
    invoke-static {v1, p1, v3, v2}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_7

    .line 266
    .line 267
    :cond_6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 268
    .line 269
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 270
    .line 271
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 282
    .line 283
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_8

    .line 290
    .line 291
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 292
    .line 293
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 294
    .line 295
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 296
    .line 297
    iget-boolean v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 298
    .line 299
    if-eqz v1, :cond_7

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_7
    const/4 v5, 0x1

    .line 303
    :goto_4
    invoke-virtual {p1, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 308
    .line 309
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 310
    .line 311
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    move-object v6, p1

    .line 318
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 319
    .line 320
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 321
    .line 322
    iget-object v7, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 323
    .line 324
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 325
    .line 326
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 331
    .line 332
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 333
    .line 334
    invoke-interface {v8, p1, v1, v4}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    const/4 v11, 0x1

    .line 339
    const/4 v9, 0x1

    .line 340
    invoke-static/range {v6 .. v11}, Lcom/extreamsd/usbaudioplayershared/n3;->z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/p4;ZLcom/extreamsd/usbplayernative/IStreamProvider;Z)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_7

    .line 344
    .line 345
    :cond_8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 346
    .line 347
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 348
    .line 349
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 350
    .line 351
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 352
    .line 353
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->v0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 359
    .line 360
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->I0:I

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_a

    .line 371
    .line 372
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 373
    .line 374
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 379
    .line 380
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->X3:I

    .line 381
    .line 382
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 387
    .line 388
    const v3, 0x104000a

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 396
    .line 397
    const/high16 v4, 0x1040000

    .line 398
    .line 399
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/h3$e$a;

    .line 404
    .line 405
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/h3$e$a;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$e;)V

    .line 406
    .line 407
    .line 408
    invoke-static {p1, v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_7

    .line 412
    .line 413
    :cond_a
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 414
    .line 415
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->U4:I

    .line 416
    .line 417
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_b

    .line 426
    .line 427
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 428
    .line 429
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 434
    .line 435
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 436
    .line 437
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/h3$e$b;

    .line 438
    .line 439
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/h3$e$b;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$e;)V

    .line 440
    .line 441
    .line 442
    invoke-static {p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMetaDataDialog(Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_b
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 447
    .line 448
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->Q1:I

    .line 449
    .line 450
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-eqz p1, :cond_e

    .line 459
    .line 460
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 461
    .line 462
    iget-boolean p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 463
    .line 464
    if-eqz p1, :cond_c

    .line 465
    .line 466
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 467
    .line 468
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 473
    .line 474
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/z6;->g(Landroid/content/Context;Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/d2;->f()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    new-instance v1, Landroid/os/Bundle;

    .line 485
    .line 486
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string v2, "FolderDirectory"

    .line 490
    .line 491
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string p1, "FolderPlaybackModel"

    .line 495
    .line 496
    invoke-virtual {v1, p1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 497
    .line 498
    .line 499
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/h3;

    .line 500
    .line 501
    invoke-direct {v7}, Lcom/extreamsd/usbaudioplayershared/h3;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 505
    .line 506
    .line 507
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 508
    .line 509
    const-string v8, "FileBrowserFragment"

    .line 510
    .line 511
    const/4 v10, 0x0

    .line 512
    const/4 v11, 0x1

    .line 513
    const/4 v9, 0x0

    .line 514
    invoke-virtual/range {v6 .. v11}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_c
    new-instance p1, Ljava/io/File;

    .line 519
    .line 520
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 521
    .line 522
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_e

    .line 536
    .line 537
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$e;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 538
    .line 539
    invoke-virtual {v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/h3;->D(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_d
    :goto_5
    return v2

    .line 544
    :goto_6
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 545
    .line 546
    const-string v2, "in showFilePopUpMenu filebrowser"

    .line 547
    .line 548
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 549
    .line 550
    .line 551
    :cond_e
    :goto_7
    return v0
.end method
