.class public Lr8/a$a;
.super Lm8/a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ll8/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field volatile j:Ll8/m;

.field protected final k:Ljava/net/Socket;

.field final synthetic l:Lr8/a;


# direct methods
.method public constructor <init>(Lr8/a;Ljava/net/Socket;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr8/a$a;->l:Lr8/a;

    .line 2
    .line 3
    invoke-static {p1}, Lr8/a;->M0(Lr8/a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, p2, v0}, Lm8/a;-><init>(Ljava/net/Socket;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lr8/a;->Q0(Ll8/n;)Ll8/m;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lr8/a$a;->j:Ll8/m;

    .line 15
    .line 16
    iput-object p2, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq8/a;->H0()Lorg/eclipse/jetty/util/thread/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq8/a;->H0()Lorg/eclipse/jetty/util/thread/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Lorg/eclipse/jetty/util/thread/d;->dispatch(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lr8/a;->N0()Lx8/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lr8/a$a;->j:Ll8/m;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v1, v2, v3

    .line 32
    .line 33
    const-string v1, "dispatch failed for {}"

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lr8/a$a;->close()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr8/a$a;->j:Ll8/m;

    .line 2
    .line 3
    instance-of v0, v0, Lq8/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lr8/a$a;->j:Ll8/m;

    .line 8
    .line 9
    check-cast v0, Lq8/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq8/b;->w()Lq8/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lq8/n;->c()Lq8/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lq8/c;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0}, Lm8/a;->close()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 2
    .line 3
    iget-object v1, p0, Lr8/a$a;->j:Ll8/m;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr8/a;->O0(Lr8/a;Ll8/m;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 9
    .line 10
    iget-object v0, v0, Lr8/a;->O:Ljava/util/Set;

    .line 11
    .line 12
    monitor-enter v0
    :try_end_0
    .catch Ll8/o; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lk8/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    iget-object v1, p0, Lr8/a$a;->l:Lr8/a;

    .line 14
    .line 15
    iget-object v1, v1, Lr8/a;->O:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    :goto_0
    :try_start_2
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/eclipse/jetty/util/component/a;->isStarted()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lm8/b;->x()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lr8/a$a;->j:Ll8/m;

    .line 36
    .line 37
    invoke-interface {v0}, Ll8/m;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lq8/a;->A()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lq8/a;->E0()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lm8/a;->d(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_d

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :catch_1
    move-exception v0

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :catch_2
    move-exception v0

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :catch_3
    move-exception v0

    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_0
    :goto_1
    iget-object v0, p0, Lr8/a$a;->j:Ll8/m;

    .line 77
    .line 78
    invoke-interface {v0}, Ll8/m;->c()Ll8/m;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lr8/a$a;->j:Ll8/m;
    :try_end_2
    .catch Ll8/o; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lk8/h; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 86
    .line 87
    iget-object v1, p0, Lr8/a$a;->j:Ll8/m;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lr8/a;->P0(Lr8/a;Ll8/m;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 93
    .line 94
    iget-object v0, v0, Lr8/a;->O:Ljava/util/Set;

    .line 95
    .line 96
    monitor-enter v0

    .line 97
    :try_start_3
    iget-object v1, p0, Lr8/a$a;->l:Lr8/a;

    .line 98
    .line 99
    iget-object v1, v1, Lr8/a;->O:Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    :try_start_4
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_c

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-virtual {p0}, Lm8/b;->c()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget-object v3, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 122
    .line 123
    invoke-virtual {p0}, Lm8/b;->c()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v3, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v3, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ltz v3, :cond_3

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    sub-long/2addr v3, v0

    .line 147
    int-to-long v5, v2

    .line 148
    cmp-long v7, v3, v5

    .line 149
    .line 150
    if-ltz v7, :cond_2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_4
    move-exception v0

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    :goto_2
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_c

    .line 162
    .line 163
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 166
    .line 167
    .line 168
    goto/16 :goto_c

    .line 169
    .line 170
    :goto_3
    invoke-static {}, Lr8/a;->N0()Lx8/c;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_c

    .line 178
    .line 179
    :catchall_1
    move-exception v1

    .line 180
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 181
    throw v1

    .line 182
    :catchall_2
    move-exception v1

    .line 183
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 184
    :try_start_7
    throw v1
    :try_end_7
    .catch Ll8/o; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lk8/h; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 185
    :goto_4
    :try_start_8
    invoke-static {}, Lr8/a;->N0()Lx8/c;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v2, "handle failed?"

    .line 190
    .line 191
    invoke-interface {v1, v2, v0}, Lx8/c;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 192
    .line 193
    .line 194
    :try_start_9
    invoke-virtual {p0}, Lr8/a$a;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :catch_5
    move-exception v0

    .line 199
    :try_start_a
    invoke-static {}, Lr8/a;->N0()Lx8/c;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 204
    .line 205
    .line 206
    :goto_5
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 207
    .line 208
    iget-object v1, p0, Lr8/a$a;->j:Ll8/m;

    .line 209
    .line 210
    invoke-static {v0, v1}, Lr8/a;->P0(Lr8/a;Ll8/m;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 214
    .line 215
    iget-object v0, v0, Lr8/a;->O:Ljava/util/Set;

    .line 216
    .line 217
    monitor-enter v0

    .line 218
    :try_start_b
    iget-object v1, p0, Lr8/a$a;->l:Lr8/a;

    .line 219
    .line 220
    iget-object v1, v1, Lr8/a;->O:Ljava/util/Set;

    .line 221
    .line 222
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 226
    :try_start_c
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_c

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    invoke-virtual {p0}, Lm8/b;->c()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iget-object v3, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 243
    .line 244
    invoke-virtual {p0}, Lm8/b;->c()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-virtual {v3, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 249
    .line 250
    .line 251
    :cond_4
    iget-object v3, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-ltz v3, :cond_5

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    sub-long/2addr v3, v0

    .line 268
    int-to-long v5, v2

    .line 269
    cmp-long v7, v3, v5

    .line 270
    .line 271
    if-ltz v7, :cond_4

    .line 272
    .line 273
    :cond_5
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_c

    .line 280
    .line 281
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 284
    .line 285
    .line 286
    goto/16 :goto_c

    .line 287
    .line 288
    :catchall_3
    move-exception v1

    .line 289
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 290
    throw v1

    .line 291
    :goto_6
    :try_start_e
    invoke-static {}, Lr8/a;->N0()Lx8/c;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v2, "BAD"

    .line 296
    .line 297
    invoke-interface {v1, v2, v0}, Lx8/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 298
    .line 299
    .line 300
    :try_start_f
    invoke-virtual {p0}, Lr8/a$a;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :catch_6
    move-exception v0

    .line 305
    :try_start_10
    invoke-static {}, Lr8/a;->N0()Lx8/c;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 310
    .line 311
    .line 312
    :goto_7
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 313
    .line 314
    iget-object v1, p0, Lr8/a$a;->j:Ll8/m;

    .line 315
    .line 316
    invoke-static {v0, v1}, Lr8/a;->P0(Lr8/a;Ll8/m;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 320
    .line 321
    iget-object v0, v0, Lr8/a;->O:Ljava/util/Set;

    .line 322
    .line 323
    monitor-enter v0

    .line 324
    :try_start_11
    iget-object v1, p0, Lr8/a$a;->l:Lr8/a;

    .line 325
    .line 326
    iget-object v1, v1, Lr8/a;->O:Ljava/util/Set;

    .line 327
    .line 328
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 332
    :try_start_12
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_c

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v0

    .line 344
    invoke-virtual {p0}, Lm8/b;->c()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    iget-object v3, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 349
    .line 350
    invoke-virtual {p0}, Lm8/b;->c()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-virtual {v3, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 355
    .line 356
    .line 357
    :cond_6
    iget-object v3, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-ltz v3, :cond_7

    .line 368
    .line 369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    sub-long/2addr v3, v0

    .line 374
    int-to-long v5, v2

    .line 375
    cmp-long v7, v3, v5

    .line 376
    .line 377
    if-ltz v7, :cond_6

    .line 378
    .line 379
    :cond_7
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_c

    .line 386
    .line 387
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4

    .line 390
    .line 391
    .line 392
    goto/16 :goto_c

    .line 393
    .line 394
    :catchall_4
    move-exception v1

    .line 395
    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 396
    throw v1

    .line 397
    :goto_8
    :try_start_14
    invoke-static {}, Lr8/a;->N0()Lx8/c;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const-string v2, "EOF"

    .line 402
    .line 403
    invoke-interface {v1, v2, v0}, Lx8/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 404
    .line 405
    .line 406
    :try_start_15
    invoke-virtual {p0}, Lr8/a$a;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :catch_7
    move-exception v0

    .line 411
    :try_start_16
    invoke-static {}, Lr8/a;->N0()Lx8/c;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 416
    .line 417
    .line 418
    :goto_9
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 419
    .line 420
    iget-object v1, p0, Lr8/a$a;->j:Ll8/m;

    .line 421
    .line 422
    invoke-static {v0, v1}, Lr8/a;->P0(Lr8/a;Ll8/m;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 426
    .line 427
    iget-object v0, v0, Lr8/a;->O:Ljava/util/Set;

    .line 428
    .line 429
    monitor-enter v0

    .line 430
    :try_start_17
    iget-object v1, p0, Lr8/a$a;->l:Lr8/a;

    .line 431
    .line 432
    iget-object v1, v1, Lr8/a;->O:Ljava/util/Set;

    .line 433
    .line 434
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 438
    :try_start_18
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_c

    .line 445
    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 447
    .line 448
    .line 449
    move-result-wide v0

    .line 450
    invoke-virtual {p0}, Lm8/b;->c()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    iget-object v3, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 455
    .line 456
    invoke-virtual {p0}, Lm8/b;->c()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-virtual {v3, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 461
    .line 462
    .line 463
    :cond_8
    iget-object v3, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-ltz v3, :cond_9

    .line 474
    .line 475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    sub-long/2addr v3, v0

    .line 480
    int-to-long v5, v2

    .line 481
    cmp-long v7, v3, v5

    .line 482
    .line 483
    if-ltz v7, :cond_8

    .line 484
    .line 485
    :cond_9
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_c

    .line 492
    .line 493
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_4

    .line 496
    .line 497
    .line 498
    goto :goto_c

    .line 499
    :catchall_5
    move-exception v1

    .line 500
    :try_start_19
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 501
    throw v1

    .line 502
    :goto_a
    :try_start_1a
    invoke-static {}, Lr8/a;->N0()Lx8/c;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const-string v2, "EOF"

    .line 507
    .line 508
    invoke-interface {v1, v2, v0}, Lx8/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 509
    .line 510
    .line 511
    :try_start_1b
    invoke-virtual {p0}, Lr8/a$a;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :catch_8
    move-exception v0

    .line 516
    :try_start_1c
    invoke-static {}, Lr8/a;->N0()Lx8/c;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 521
    .line 522
    .line 523
    :goto_b
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 524
    .line 525
    iget-object v1, p0, Lr8/a$a;->j:Ll8/m;

    .line 526
    .line 527
    invoke-static {v0, v1}, Lr8/a;->P0(Lr8/a;Ll8/m;)V

    .line 528
    .line 529
    .line 530
    iget-object v0, p0, Lr8/a$a;->l:Lr8/a;

    .line 531
    .line 532
    iget-object v0, v0, Lr8/a;->O:Ljava/util/Set;

    .line 533
    .line 534
    monitor-enter v0

    .line 535
    :try_start_1d
    iget-object v1, p0, Lr8/a$a;->l:Lr8/a;

    .line 536
    .line 537
    iget-object v1, v1, Lr8/a;->O:Ljava/util/Set;

    .line 538
    .line 539
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 543
    :try_start_1e
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_c

    .line 550
    .line 551
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 552
    .line 553
    .line 554
    move-result-wide v0

    .line 555
    invoke-virtual {p0}, Lm8/b;->c()I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    iget-object v3, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 560
    .line 561
    invoke-virtual {p0}, Lm8/b;->c()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-virtual {v3, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 566
    .line 567
    .line 568
    :cond_a
    iget-object v3, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-ltz v3, :cond_b

    .line 579
    .line 580
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 581
    .line 582
    .line 583
    move-result-wide v3

    .line 584
    sub-long/2addr v3, v0

    .line 585
    int-to-long v5, v2

    .line 586
    cmp-long v7, v3, v5

    .line 587
    .line 588
    if-ltz v7, :cond_a

    .line 589
    .line 590
    :cond_b
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_c

    .line 597
    .line 598
    iget-object v0, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_4

    .line 601
    .line 602
    .line 603
    :cond_c
    :goto_c
    return-void

    .line 604
    :catchall_6
    move-exception v1

    .line 605
    :try_start_1f
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 606
    throw v1

    .line 607
    :goto_d
    iget-object v1, p0, Lr8/a$a;->l:Lr8/a;

    .line 608
    .line 609
    iget-object v2, p0, Lr8/a$a;->j:Ll8/m;

    .line 610
    .line 611
    invoke-static {v1, v2}, Lr8/a;->P0(Lr8/a;Ll8/m;)V

    .line 612
    .line 613
    .line 614
    iget-object v1, p0, Lr8/a$a;->l:Lr8/a;

    .line 615
    .line 616
    iget-object v1, v1, Lr8/a;->O:Ljava/util/Set;

    .line 617
    .line 618
    monitor-enter v1

    .line 619
    :try_start_20
    iget-object v2, p0, Lr8/a$a;->l:Lr8/a;

    .line 620
    .line 621
    iget-object v2, v2, Lr8/a;->O:Ljava/util/Set;

    .line 622
    .line 623
    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 627
    :try_start_21
    iget-object v1, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-nez v1, :cond_f

    .line 634
    .line 635
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 636
    .line 637
    .line 638
    move-result-wide v1

    .line 639
    invoke-virtual {p0}, Lm8/b;->c()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    iget-object v4, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 644
    .line 645
    invoke-virtual {p0}, Lm8/b;->c()I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    invoke-virtual {v4, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 650
    .line 651
    .line 652
    :cond_d
    iget-object v4, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-ltz v4, :cond_e

    .line 663
    .line 664
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 665
    .line 666
    .line 667
    move-result-wide v4

    .line 668
    sub-long/2addr v4, v1

    .line 669
    int-to-long v6, v3

    .line 670
    cmp-long v8, v4, v6

    .line 671
    .line 672
    if-ltz v8, :cond_d

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :catch_9
    move-exception v1

    .line 676
    goto :goto_f

    .line 677
    :cond_e
    :goto_e
    iget-object v1, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-nez v1, :cond_f

    .line 684
    .line 685
    iget-object v1, p0, Lr8/a$a;->k:Ljava/net/Socket;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_9

    .line 688
    .line 689
    .line 690
    goto :goto_10

    .line 691
    :goto_f
    invoke-static {}, Lr8/a;->N0()Lx8/c;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-interface {v2, v1}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 696
    .line 697
    .line 698
    :cond_f
    :goto_10
    throw v0

    .line 699
    :catchall_7
    move-exception v0

    .line 700
    :try_start_22
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    .line 701
    throw v0
.end method

.method public s(Ll8/e;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lm8/b;->s(Ll8/e;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lm8/a;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lm8/a;->g()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lm8/a;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lr8/a$a;->close()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return p1
.end method
