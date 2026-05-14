.class Lcom/extreamsd/usbaudioplayershared/o1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o1;->G(Lcom/extreamsd/usbaudioplayershared/i3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/o1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o1;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$d;->c:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o1$d;->b:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$d;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/o1$d;->c:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/o1;->v:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/q1;->t()Lt1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lt1/b;->b()Lc2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/o1$d;->b:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lc2/a;->h(Ljava/lang/String;)Lc2/d0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-eqz v3, :cond_7

    .line 35
    .line 36
    invoke-virtual {v3}, Lc2/d0;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lc2/h0;

    .line 55
    .line 56
    instance-of v7, v6, Lc2/m;

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    check-cast v6, Lc2/m;

    .line 61
    .line 62
    new-instance v14, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 63
    .line 64
    invoke-virtual {v6}, Lc2/m;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string v9, ""

    .line 69
    .line 70
    new-instance v10, Ljava/util/Date;

    .line 71
    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    invoke-direct {v10, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lc2/m;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/4 v13, 0x0

    .line 82
    const-wide/16 v15, 0x0

    .line 83
    .line 84
    const/4 v11, 0x1

    .line 85
    move-object v7, v14

    .line 86
    move-object v6, v14

    .line 87
    move-wide v14, v15

    .line 88
    invoke-direct/range {v7 .. v15}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_1
    instance-of v7, v6, Lc2/j;

    .line 99
    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    check-cast v6, Lc2/j;

    .line 103
    .line 104
    invoke-virtual {v6}, Lc2/j;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/mb;->a(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    invoke-virtual {v6}, Lc2/j;->d()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_2

    .line 119
    .line 120
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v8, "File is not downloadable! "

    .line 126
    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Lc2/j;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 145
    .line 146
    invoke-virtual {v6}, Lc2/j;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v6}, Lc2/j;->f()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v6}, Lc2/j;->e()Ljava/util/Date;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v6}, Lc2/j;->c()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v6}, Lc2/j;->f()J

    .line 167
    .line 168
    .line 169
    move-result-wide v15

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    move-object v8, v7

    .line 173
    invoke-direct/range {v8 .. v16}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_3
    invoke-virtual {v6}, Lc2/j;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const-string v8, "folder.jpg"

    .line 190
    .line 191
    invoke-virtual {v7, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_0

    .line 196
    .line 197
    move-object v4, v6

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v8, "Unknown metadata type "

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_5
    invoke-virtual {v3}, Lc2/d0;->c()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_6

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/o1$d;->c:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 230
    .line 231
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/o1;->v:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/q1;->t()Lt1/a;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Lt1/b;->b()Lc2/a;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v3}, Lc2/d0;->a()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v5, v3}, Lc2/a;->j(Ljava/lang/String;)Lc2/d0;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_7
    :goto_2
    if-eqz v4, :cond_8

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_8

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 268
    .line 269
    invoke-virtual {v4}, Lc2/j;->c()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    iput-object v6, v5, Lcom/extreamsd/usbaudioplayershared/i3;->n:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/o1$d$a;

    .line 277
    .line 278
    invoke-direct {v3, v1}, Lcom/extreamsd/usbaudioplayershared/o1$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/o1$d;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/o1$d$b;

    .line 285
    .line 286
    invoke-direct {v3, v1}, Lcom/extreamsd/usbaudioplayershared/o1$d$b;-><init>(Lcom/extreamsd/usbaudioplayershared/o1$d;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/o1$d;->a:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/o1$d;->a:Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/o1$d;->c:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 303
    .line 304
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/o1;->A(Lcom/extreamsd/usbaudioplayershared/o1;)Landroid/widget/ListView;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/o1$d$c;

    .line 309
    .line 310
    invoke-direct {v2, v1}, Lcom/extreamsd/usbaudioplayershared/o1$d$c;-><init>(Lcom/extreamsd/usbaudioplayershared/o1$d;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :goto_4
    const-string v2, "Dropbox browseTo"

    .line 318
    .line 319
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 320
    .line 321
    .line 322
    :goto_5
    return-void
.end method
