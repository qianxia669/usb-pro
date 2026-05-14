.class public Lq8/b$b;
.super Lq8/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic j:Lq8/b;


# direct methods
.method constructor <init>(Lq8/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq8/b$b;->j:Lq8/b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lq8/l;-><init>(Lq8/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq8/l;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq8/b$b;->j:Lq8/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lq8/b;->v(Ljava/lang/String;)Ljava/io/PrintWriter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 19
    .line 20
    const-string v0, "Closed"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq8/l;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lq8/b$b;->j:Lq8/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq8/b;->I()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lk8/a;->isCommitted()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lq8/b$b;->j:Lq8/b;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lq8/b;->j(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lq8/b$b;->j:Lq8/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lq8/b;->n()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-super {p0}, Lq8/l;->close()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk8/a;->isCommitted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq8/b$b;->j:Lq8/b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lq8/b;->j(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lq8/l;->flush()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq8/l;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_11

    .line 6
    .line 7
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk8/a;->B()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_10

    .line 14
    .line 15
    instance-of v0, p1, Lk8/f;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    check-cast p1, Lk8/f;

    .line 21
    .line 22
    invoke-interface {p1}, Lk8/f;->getContentType()Ll8/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v2, p0, Lq8/b$b;->j:Lq8/b;

    .line 29
    .line 30
    iget-object v2, v2, Lq8/b;->m:Lk8/i;

    .line 31
    .line 32
    sget-object v3, Lk8/l;->z:Ll8/e;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lk8/i;->j(Ll8/e;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lq8/b$b;->j:Lq8/b;

    .line 41
    .line 42
    iget-object v2, v2, Lq8/b;->n:Lq8/o;

    .line 43
    .line 44
    invoke-virtual {v2}, Lq8/o;->u()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lq8/b$b;->j:Lq8/b;

    .line 51
    .line 52
    iget-object v2, v2, Lq8/b;->m:Lk8/i;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v0}, Lk8/i;->e(Ll8/e;Ll8/e;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    instance-of v4, v0, Ll8/f$a;

    .line 59
    .line 60
    const-string v5, ";= "

    .line 61
    .line 62
    const-string v6, ";charset="

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    check-cast v4, Ll8/f$a;

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ll8/f$a;->f(Ljava/lang/Object;)Ll8/f$a;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lq8/b$b;->j:Lq8/b;

    .line 76
    .line 77
    iget-object v0, v0, Lq8/b;->m:Lk8/i;

    .line 78
    .line 79
    invoke-virtual {v0, v3, v4}, Lk8/i;->G(Ll8/e;Ll8/e;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v4, p0, Lq8/b$b;->j:Lq8/b;

    .line 84
    .line 85
    iget-object v4, v4, Lq8/b;->m:Lk8/i;

    .line 86
    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v5}, Lw8/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v4, v3, v0}, Lk8/i;->F(Ll8/e;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v4, p0, Lq8/b$b;->j:Lq8/b;

    .line 114
    .line 115
    iget-object v4, v4, Lq8/b;->m:Lk8/i;

    .line 116
    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v5}, Lw8/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v4, v3, v0}, Lk8/i;->F(Ll8/e;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    invoke-interface {p1}, Lk8/f;->getContentLength()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    cmp-long v0, v2, v4

    .line 149
    .line 150
    if-lez v0, :cond_4

    .line 151
    .line 152
    iget-object v0, p0, Lq8/b$b;->j:Lq8/b;

    .line 153
    .line 154
    iget-object v0, v0, Lq8/b;->m:Lk8/i;

    .line 155
    .line 156
    sget-object v2, Lk8/l;->j:Ll8/e;

    .line 157
    .line 158
    invoke-interface {p1}, Lk8/f;->getContentLength()J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    invoke-virtual {v0, v2, v3, v4}, Lk8/i;->K(Ll8/e;J)V

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-interface {p1}, Lk8/f;->d()Ll8/e;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {p1}, Lk8/f;->c()Ly8/e;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ly8/e;->f()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    iget-object v2, p0, Lq8/b$b;->j:Lq8/b;

    .line 180
    .line 181
    iget-object v2, v2, Lq8/b;->m:Lk8/i;

    .line 182
    .line 183
    sget-object v3, Lk8/l;->B:Ll8/e;

    .line 184
    .line 185
    invoke-virtual {v2, v3, v0}, Lk8/i;->G(Ll8/e;Ll8/e;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-interface {p1}, Lk8/f;->c()Ly8/e;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    const-wide/16 v4, -0x1

    .line 196
    .line 197
    cmp-long v0, v2, v4

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    iget-object v0, p0, Lq8/b$b;->j:Lq8/b;

    .line 202
    .line 203
    iget-object v0, v0, Lq8/b;->m:Lk8/i;

    .line 204
    .line 205
    sget-object v4, Lk8/l;->B:Ll8/e;

    .line 206
    .line 207
    invoke-virtual {v0, v4, v2, v3}, Lk8/i;->I(Ll8/e;J)V

    .line 208
    .line 209
    .line 210
    :cond_6
    :goto_1
    iget-object v0, p0, Lq8/b$b;->j:Lq8/b;

    .line 211
    .line 212
    iget-object v0, v0, Lq8/b;->e:Lq8/f;

    .line 213
    .line 214
    instance-of v2, v0, Lt8/a;

    .line 215
    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    check-cast v0, Lt8/a;

    .line 219
    .line 220
    invoke-interface {v0}, Lt8/a;->a()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    iget-object v0, p0, Lq8/b$b;->j:Lq8/b;

    .line 227
    .line 228
    iget-object v0, v0, Lq8/b;->e:Lq8/f;

    .line 229
    .line 230
    invoke-interface {p1}, Lk8/f;->b()Ll8/e;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_2

    .line 235
    :cond_7
    invoke-interface {p1}, Lk8/f;->a()Ll8/e;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_2
    if-nez v0, :cond_8

    .line 240
    .line 241
    invoke-interface {p1}, Lk8/f;->getInputStream()Ljava/io/InputStream;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    goto :goto_3

    .line 246
    :cond_8
    move-object p1, v0

    .line 247
    goto :goto_3

    .line 248
    :cond_9
    instance-of v0, p1, Ly8/e;

    .line 249
    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    move-object v1, p1

    .line 253
    check-cast v1, Ly8/e;

    .line 254
    .line 255
    iget-object p1, p0, Lq8/b$b;->j:Lq8/b;

    .line 256
    .line 257
    iget-object p1, p1, Lq8/b;->m:Lk8/i;

    .line 258
    .line 259
    sget-object v0, Lk8/l;->B:Ll8/e;

    .line 260
    .line 261
    invoke-virtual {v1}, Ly8/e;->f()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    invoke-virtual {p1, v0, v2, v3}, Lk8/i;->I(Ll8/e;J)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ly8/e;->e()Ljava/io/InputStream;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :cond_a
    :goto_3
    instance-of v0, p1, Ll8/e;

    .line 273
    .line 274
    if-eqz v0, :cond_b

    .line 275
    .line 276
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 277
    .line 278
    check-cast p1, Ll8/e;

    .line 279
    .line 280
    const/4 v1, 0x1

    .line 281
    invoke-interface {v0, p1, v1}, Lk8/c;->k(Ll8/e;Z)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lq8/b$b;->j:Lq8/b;

    .line 285
    .line 286
    invoke-virtual {p1, v1}, Lq8/b;->j(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_b
    instance-of v0, p1, Ljava/io/InputStream;

    .line 291
    .line 292
    if-eqz v0, :cond_f

    .line 293
    .line 294
    check-cast p1, Ljava/io/InputStream;

    .line 295
    .line 296
    :try_start_0
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 297
    .line 298
    invoke-virtual {v0}, Lk8/a;->C()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iget-object v2, p0, Lq8/l;->c:Lk8/a;

    .line 303
    .line 304
    invoke-virtual {v2}, Lk8/a;->w()Ll8/e;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v2, p1, v0}, Ll8/e;->I(Ljava/io/InputStream;I)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    :goto_4
    if-ltz v0, :cond_c

    .line 313
    .line 314
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 315
    .line 316
    invoke-virtual {v0}, Lk8/a;->t()V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lq8/b$b;->j:Lq8/b;

    .line 320
    .line 321
    iget-object v0, v0, Lq8/b;->p:Lq8/b$b;

    .line 322
    .line 323
    invoke-virtual {v0}, Lq8/b$b;->flush()V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 327
    .line 328
    invoke-virtual {v0}, Lk8/a;->C()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    iget-object v2, p0, Lq8/l;->c:Lk8/a;

    .line 333
    .line 334
    invoke-virtual {v2}, Lk8/a;->w()Ll8/e;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-interface {v2, p1, v0}, Ll8/e;->I(Ljava/io/InputStream;I)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    goto :goto_4

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    goto :goto_6

    .line 345
    :cond_c
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 346
    .line 347
    invoke-virtual {v0}, Lk8/a;->t()V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lq8/b$b;->j:Lq8/b;

    .line 351
    .line 352
    iget-object v0, v0, Lq8/b;->p:Lq8/b$b;

    .line 353
    .line 354
    invoke-virtual {v0}, Lq8/b$b;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    .line 356
    .line 357
    if-eqz v1, :cond_d

    .line 358
    .line 359
    invoke-virtual {v1}, Ly8/e;->k()V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_d
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 364
    .line 365
    .line 366
    :goto_5
    return-void

    .line 367
    :goto_6
    if-eqz v1, :cond_e

    .line 368
    .line 369
    invoke-virtual {v1}, Ly8/e;->k()V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 374
    .line 375
    .line 376
    :goto_7
    throw v0

    .line 377
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 378
    .line 379
    const-string v0, "unknown content type?"

    .line 380
    .line 381
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p1

    .line 385
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    const-string v0, "!empty"

    .line 388
    .line 389
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :cond_11
    new-instance p1, Ljava/io/IOException;

    .line 394
    .line 395
    const-string v0, "Closed"

    .line 396
    .line 397
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw p1
.end method

.method public h(Ll8/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq8/l;->c:Lk8/a;

    .line 2
    .line 3
    check-cast v0, Lk8/j;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lk8/j;->J(Ll8/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
