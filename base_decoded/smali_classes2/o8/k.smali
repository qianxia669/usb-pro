.class public abstract Lo8/k;
.super Ls8/g;
.source "SourceFile"

# interfaces
.implements Lo8/a$a;


# static fields
.field private static final r:Lx8/c;

.field public static s:Ljava/security/Principal;

.field public static t:Ljava/security/Principal;

.field private static synthetic v:[I


# instance fields
.field private g:Z

.field private h:Lo8/a;

.field private i:Lo8/a$b;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lo8/g;

.field private n:Z

.field private p:Lo8/f;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lo8/k;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lo8/k;->r:Lx8/c;

    .line 8
    .line 9
    new-instance v0, Lo8/k$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lo8/k$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lo8/k;->s:Ljava/security/Principal;

    .line 15
    .line 16
    new-instance v0, Lo8/k$b;

    .line 17
    .line 18
    invoke-direct {v0}, Lo8/k$b;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo8/k;->t:Ljava/security/Principal;

    .line 22
    .line 23
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls8/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo8/k;->g:Z

    .line 6
    .line 7
    new-instance v0, Lo8/d;

    .line 8
    .line 9
    invoke-direct {v0}, Lo8/d;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lo8/k;->i:Lo8/a$b;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lo8/k;->l:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lo8/k;->q:Z

    .line 23
    .line 24
    return-void
.end method

.method static synthetic s0()[I
    .locals 3

    .line 1
    sget-object v0, Lo8/k;->v:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lj6/d;->values()[Lj6/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v0, v0

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    :try_start_0
    sget-object v1, Lj6/d;->d:Lj6/d;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    :catch_0
    :try_start_1
    sget-object v1, Lj6/d;->e:Lj6/d;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x5

    .line 29
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    :catch_1
    :try_start_2
    sget-object v1, Lj6/d;->a:Lj6/d;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 39
    .line 40
    :catch_2
    :try_start_3
    sget-object v1, Lj6/d;->b:Lj6/d;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x2

    .line 47
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 48
    .line 49
    :catch_3
    :try_start_4
    sget-object v1, Lj6/d;->c:Lj6/d;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x3

    .line 56
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 57
    .line 58
    :catch_4
    sput-object v0, Lo8/k;->v:[I

    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method protected abstract A0(Lq8/n;Lq8/o;Ljava/lang/Object;)Z
.end method

.method protected abstract B0(Ljava/lang/String;Lq8/n;)Ljava/lang/Object;
.end method

.method public C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lo8/k;->l:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p2, "running"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj6/p;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Lq8/n;->k()Lq8/o;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual/range {p0 .. p0}, Ls8/g;->q0()Lq8/i;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    if-nez v9, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v10, v7, Lo8/k;->h:Lo8/a;

    .line 23
    .line 24
    invoke-virtual {v7, v8}, Lo8/k;->t0(Lq8/n;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_15

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p2}, Lo8/k;->B0(Ljava/lang/String;Lq8/n;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v7, v0, v8, v4, v5}, Lo8/k;->u0(Ljava/lang/String;Lq8/n;Lq8/o;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v11, 0x193

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual/range {p2 .. p2}, Lq8/n;->s()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v2, v11}, Ljavax/servlet/http/e;->i(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v12}, Lq8/n;->F(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-virtual {v7, v8, v4, v5}, Lo8/k;->A0(Lq8/n;Lq8/o;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_4

    .line 61
    .line 62
    if-nez v10, :cond_4

    .line 63
    .line 64
    sget-object v0, Lo8/k;->r:Lx8/c;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v3, "No authenticator for: "

    .line 69
    .line 70
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v3, 0x0

    .line 81
    new-array v3, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v0, v1, v3}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p2 .. p2}, Lq8/n;->s()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-interface {v2, v11}, Ljavax/servlet/http/e;->i(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v12}, Lq8/n;->F(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :cond_4
    const/4 v3, 0x0

    .line 100
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lq8/n;->e()Lq8/d;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    sget-object v14, Lq8/d;->b:Lq8/d;

    .line 107
    .line 108
    if-ne v6, v14, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object v15, v2

    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_5
    :goto_0
    if-nez v10, :cond_6

    .line 119
    .line 120
    sget-object v6, Lq8/d;->a:Lq8/d;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    invoke-interface {v10, v1, v2, v13}, Lo8/a;->d(Lj6/t;Lj6/z;Z)Lq8/d;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :cond_7
    :goto_1
    instance-of v14, v6, Lq8/d$i;

    .line 128
    .line 129
    if-eqz v14, :cond_8

    .line 130
    .line 131
    move-object v1, v6

    .line 132
    check-cast v1, Lq8/d$i;

    .line 133
    .line 134
    invoke-interface {v1}, Lq8/d$i;->f()Ljavax/servlet/http/c;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v14, v6

    .line 139
    check-cast v14, Lq8/d$i;

    .line 140
    .line 141
    invoke-interface {v14}, Lq8/d$i;->c()Ljavax/servlet/http/e;

    .line 142
    .line 143
    .line 144
    move-result-object v2
    :try_end_0
    .catch Lo8/l; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    :cond_8
    move-object v14, v1

    .line 146
    move-object v15, v2

    .line 147
    :try_start_1
    instance-of v1, v6, Lq8/d$g;

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v8, v12}, Lq8/n;->F(Z)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :catch_1
    move-exception v0

    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_9
    instance-of v1, v6, Lq8/d$h;

    .line 160
    .line 161
    if-eqz v1, :cond_e

    .line 162
    .line 163
    move-object v2, v6

    .line 164
    check-cast v2, Lq8/d$h;

    .line 165
    .line 166
    invoke-virtual {v8, v6}, Lq8/n;->z(Lq8/d;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v7, Lo8/k;->p:Lo8/f;

    .line 170
    .line 171
    if-eqz v1, :cond_a

    .line 172
    .line 173
    invoke-interface {v2}, Lq8/d$h;->b()Lq8/u;

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v3}, Lo8/f;->b(Lq8/u;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3
    :try_end_1
    .catch Lo8/l; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    :cond_a
    move-object v6, v3

    .line 181
    if-eqz v13, :cond_d

    .line 182
    .line 183
    :try_start_2
    invoke-interface {v2}, Lq8/d$h;->b()Lq8/u;
    :try_end_2
    .catch Lo8/l; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 184
    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    move-object/from16 v1, p0

    .line 189
    .line 190
    move-object v3, v2

    .line 191
    move-object/from16 v2, p1

    .line 192
    .line 193
    move-object/from16 v17, v3

    .line 194
    .line 195
    move-object/from16 v3, p2

    .line 196
    .line 197
    move-object/from16 v18, v6

    .line 198
    .line 199
    move-object/from16 v6, v16

    .line 200
    .line 201
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lo8/k;->v0(Ljava/lang/String;Lq8/n;Lq8/o;Ljava/lang/Object;Lq8/u;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_c

    .line 206
    .line 207
    const-string v0, "!role"

    .line 208
    .line 209
    invoke-interface {v15, v11, v0}, Ljavax/servlet/http/e;->b(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v12}, Lq8/n;->F(Z)V
    :try_end_3
    .catch Lo8/l; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 213
    .line 214
    .line 215
    iget-object v0, v7, Lo8/k;->p:Lo8/f;

    .line 216
    .line 217
    if-eqz v0, :cond_b

    .line 218
    .line 219
    move-object/from16 v3, v18

    .line 220
    .line 221
    invoke-interface {v0, v3}, Lo8/f;->d(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    return-void

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    move-object/from16 v3, v18

    .line 227
    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :catch_2
    move-exception v0

    .line 231
    move-object/from16 v3, v18

    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_c
    move-object/from16 v3, v18

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    move-object v3, v6

    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :catch_3
    move-exception v0

    .line 243
    move-object v3, v6

    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_d
    move-object/from16 v17, v2

    .line 247
    .line 248
    move-object v3, v6

    .line 249
    :goto_2
    :try_start_4
    invoke-interface {v9, v0, v8, v14, v15}, Lq8/i;->X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 250
    .line 251
    .line 252
    if-eqz v10, :cond_13

    .line 253
    .line 254
    move-object/from16 v6, v17

    .line 255
    .line 256
    invoke-interface {v10, v14, v15, v13, v6}, Lo8/a;->c(Lj6/t;Lj6/z;ZLq8/d$h;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_e
    instance-of v1, v6, Lq8/d$f;

    .line 261
    .line 262
    if-eqz v1, :cond_11

    .line 263
    .line 264
    move-object v1, v6

    .line 265
    check-cast v1, Lp8/c;

    .line 266
    .line 267
    invoke-virtual {v8, v6}, Lq8/n;->z(Lq8/d;)V
    :try_end_4
    .catch Lo8/l; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 268
    .line 269
    .line 270
    :try_start_5
    invoke-interface {v9, v0, v8, v14, v15}, Lq8/i;->X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 271
    .line 272
    .line 273
    :try_start_6
    invoke-virtual {v1}, Lp8/c;->j()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1
    :try_end_6
    .catch Lo8/l; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 277
    if-eqz v10, :cond_10

    .line 278
    .line 279
    :try_start_7
    invoke-virtual/range {p2 .. p2}, Lq8/n;->e()Lq8/d;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    instance-of v2, v0, Lq8/d$h;

    .line 284
    .line 285
    if-eqz v2, :cond_f

    .line 286
    .line 287
    check-cast v0, Lq8/d$h;

    .line 288
    .line 289
    invoke-interface {v10, v14, v15, v13, v0}, Lo8/a;->c(Lj6/t;Lj6/z;ZLq8/d$h;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :catchall_3
    move-exception v0

    .line 294
    move-object v3, v1

    .line 295
    goto :goto_8

    .line 296
    :catch_4
    move-exception v0

    .line 297
    move-object v3, v1

    .line 298
    goto :goto_7

    .line 299
    :cond_f
    invoke-interface {v10, v14, v15, v13, v3}, Lo8/a;->c(Lj6/t;Lj6/z;ZLq8/d$h;)Z
    :try_end_7
    .catch Lo8/l; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 300
    .line 301
    .line 302
    :cond_10
    :goto_3
    move-object v3, v1

    .line 303
    goto :goto_5

    .line 304
    :catchall_4
    move-exception v0

    .line 305
    move-object v2, v0

    .line 306
    :try_start_8
    invoke-virtual {v1}, Lp8/c;->j()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    throw v2

    .line 311
    :cond_11
    invoke-virtual {v8, v6}, Lq8/n;->z(Lq8/d;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v7, Lo8/k;->p:Lo8/f;

    .line 315
    .line 316
    if-eqz v1, :cond_12

    .line 317
    .line 318
    invoke-interface {v1, v3}, Lo8/f;->b(Lq8/u;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1
    :try_end_8
    .catch Lo8/l; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 322
    goto :goto_4

    .line 323
    :cond_12
    move-object v1, v3

    .line 324
    :goto_4
    :try_start_9
    invoke-interface {v9, v0, v8, v14, v15}, Lq8/i;->X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 325
    .line 326
    .line 327
    if-eqz v10, :cond_10

    .line 328
    .line 329
    invoke-interface {v10, v14, v15, v13, v3}, Lo8/a;->c(Lj6/t;Lj6/z;ZLq8/d$h;)Z
    :try_end_9
    .catch Lo8/l; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_13
    :goto_5
    iget-object v0, v7, Lo8/k;->p:Lo8/f;

    .line 334
    .line 335
    if-eqz v0, :cond_16

    .line 336
    .line 337
    :goto_6
    invoke-interface {v0, v3}, Lo8/f;->d(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :goto_7
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/16 v1, 0x1f4

    .line 346
    .line 347
    invoke-interface {v15, v1, v0}, Ljavax/servlet/http/e;->b(ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 348
    .line 349
    .line 350
    iget-object v0, v7, Lo8/k;->p:Lo8/f;

    .line 351
    .line 352
    if-eqz v0, :cond_16

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :goto_8
    iget-object v1, v7, Lo8/k;->p:Lo8/f;

    .line 356
    .line 357
    if-eqz v1, :cond_14

    .line 358
    .line 359
    invoke-interface {v1, v3}, Lo8/f;->d(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_14
    throw v0

    .line 363
    :cond_15
    invoke-interface {v9, v0, v8, v1, v2}, Lq8/i;->X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 364
    .line 365
    .line 366
    :cond_16
    :goto_9
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/k;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected doStart()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ls8/c;->K0()Ls8/c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Ls8/c$b;->f()Ljava/util/Enumeration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "org.eclipse.jetty.security."

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lo8/k;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ls8/c$b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0, v2, v3}, Lo8/k;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ls8/c$b;->d()Ls8/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lo8/k$c;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lo8/k$c;-><init>(Lo8/k;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ls8/c;->C0(Ljava/util/EventListener;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lo8/k;->m:Lo8/g;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lo8/k;->x0()Lo8/g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lo8/k;->m:Lo8/g;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lo8/k;->n:Z

    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lo8/k;->p:Lo8/f;

    .line 76
    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    iget-object v0, p0, Lo8/k;->m:Lo8/g;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-interface {v0}, Lo8/g;->f()Lo8/f;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lo8/k;->p:Lo8/f;

    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, Lo8/k;->p:Lo8/f;

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, Lo8/k;->w0()Lo8/f;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lo8/k;->p:Lo8/f;

    .line 98
    .line 99
    :cond_6
    iget-object v0, p0, Lo8/k;->p:Lo8/f;

    .line 100
    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    iget-object v0, p0, Lo8/k;->j:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    new-instance v0, Lo8/e;

    .line 108
    .line 109
    invoke-direct {v0}, Lo8/e;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lo8/k;->p:Lo8/f;

    .line 113
    .line 114
    :cond_7
    iget-object v0, p0, Lo8/k;->m:Lo8/g;

    .line 115
    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    invoke-interface {v0}, Lo8/g;->f()Lo8/f;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    iget-object v0, p0, Lo8/k;->m:Lo8/g;

    .line 125
    .line 126
    iget-object v1, p0, Lo8/k;->p:Lo8/f;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Lo8/g;->a(Lo8/f;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    iget-object v0, p0, Lo8/k;->m:Lo8/g;

    .line 133
    .line 134
    invoke-interface {v0}, Lo8/g;->f()Lo8/f;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Lo8/k;->p:Lo8/f;

    .line 139
    .line 140
    if-ne v0, v1, :cond_9

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "LoginService has different IdentityService to "

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_a
    :goto_2
    iget-boolean v0, p0, Lo8/k;->n:Z

    .line 164
    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    iget-object v0, p0, Lo8/k;->m:Lo8/g;

    .line 168
    .line 169
    instance-of v1, v0, Lorg/eclipse/jetty/util/component/e;

    .line 170
    .line 171
    if-eqz v1, :cond_b

    .line 172
    .line 173
    check-cast v0, Lorg/eclipse/jetty/util/component/e;

    .line 174
    .line 175
    invoke-interface {v0}, Lorg/eclipse/jetty/util/component/e;->start()V

    .line 176
    .line 177
    .line 178
    :cond_b
    iget-object v0, p0, Lo8/k;->h:Lo8/a;

    .line 179
    .line 180
    if-nez v0, :cond_c

    .line 181
    .line 182
    iget-object v1, p0, Lo8/k;->i:Lo8/a$b;

    .line 183
    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    iget-object v0, p0, Lo8/k;->p:Lo8/f;

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {}, Ls8/c;->K0()Ls8/c$b;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v5, p0, Lo8/k;->p:Lo8/f;

    .line 199
    .line 200
    iget-object v6, p0, Lo8/k;->m:Lo8/g;

    .line 201
    .line 202
    move-object v4, p0

    .line 203
    invoke-interface/range {v1 .. v6}, Lo8/a$b;->a(Lq8/p;Lj6/m;Lo8/a$a;Lo8/f;Lo8/g;)Lo8/a;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lo8/k;->h:Lo8/a;

    .line 208
    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    invoke-interface {v0}, Lo8/a;->a()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lo8/k;->k:Ljava/lang/String;

    .line 216
    .line 217
    :cond_c
    iget-object v0, p0, Lo8/k;->h:Lo8/a;

    .line 218
    .line 219
    if-nez v0, :cond_e

    .line 220
    .line 221
    iget-object v0, p0, Lo8/k;->j:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v0, :cond_d

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_d
    sget-object v0, Lo8/k;->r:Lx8/c;

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v2, "No ServerAuthentication for "

    .line 231
    .line 232
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/4 v2, 0x0

    .line 243
    new-array v2, v2, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-interface {v0, v1, v2}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    const-string v1, "No ServerAuthentication"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_e
    invoke-interface {v0, p0}, Lo8/a;->b(Lo8/a$a;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lo8/k;->h:Lo8/a;

    .line 260
    .line 261
    instance-of v1, v0, Lorg/eclipse/jetty/util/component/e;

    .line 262
    .line 263
    if-eqz v1, :cond_f

    .line 264
    .line 265
    check-cast v0, Lorg/eclipse/jetty/util/component/e;

    .line 266
    .line 267
    invoke-interface {v0}, Lorg/eclipse/jetty/util/component/e;->start()V

    .line 268
    .line 269
    .line 270
    :cond_f
    :goto_3
    invoke-super {p0}, Ls8/g;->doStart()V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method protected doStop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ls8/g;->doStop()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lo8/k;->n:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lo8/k;->m:Lo8/g;

    .line 9
    .line 10
    instance-of v1, v0, Lorg/eclipse/jetty/util/component/e;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lorg/eclipse/jetty/util/component/e;

    .line 15
    .line 16
    invoke-interface {v0}, Lorg/eclipse/jetty/util/component/e;->stop()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public f()Lo8/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/k;->p:Lo8/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/k;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo8/k;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method protected t0(Lq8/n;)Z
    .locals 4

    .line 1
    invoke-static {}, Lo8/k;->s0()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lq8/n;->getDispatcherType()Lj6/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    return v2

    .line 27
    :cond_1
    iget-boolean v0, p0, Lo8/k;->g:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string v0, "org.eclipse.jetty.server.welcome"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lq8/n;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lq8/n;->removeAttribute(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    return v1
.end method

.method protected abstract u0(Ljava/lang/String;Lq8/n;Lq8/o;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected abstract v0(Ljava/lang/String;Lq8/n;Lq8/o;Ljava/lang/Object;Lq8/u;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected w0()Lo8/f;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lo8/f;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/eclipse/jetty/util/component/b;->j0(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lo8/f;

    .line 12
    .line 13
    return-object v0
.end method

.method protected x0()Lo8/g;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lo8/g;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/eclipse/jetty/util/component/b;->l0(Ljava/lang/Class;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lo8/k;->z0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lo8/g;

    .line 33
    .line 34
    invoke-interface {v0}, Lo8/g;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Lo8/g;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lo8/g;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 67
    return-object v0
.end method

.method public y0()Lo8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/k;->h:Lo8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Lo8/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/k;->m:Lo8/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public z0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/k;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
