.class public Lq8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/h$a;
    }
.end annotation


# instance fields
.field private final a:Ls8/c;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls8/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8/h;->a:Ls8/c;

    .line 5
    .line 6
    iput-object p2, p0, Lq8/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lq8/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lq8/h;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lq8/h;->e:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic b(Lq8/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq8/h;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Lj6/z;Lq8/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lq8/n;->k()Lq8/o;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lq8/o;->w()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Lj6/z;->f()Ljava/io/PrintWriter;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/io/PrintWriter;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    invoke-interface {p1}, Lj6/z;->g()Lj6/r;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    invoke-interface {p1}, Lj6/z;->g()Lj6/r;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_1
    invoke-interface {p1}, Lj6/z;->f()Ljava/io/PrintWriter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/io/PrintWriter;->close()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lj6/t;Lj6/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj6/p;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lj6/d;->a:Lj6/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lq8/h;->d(Lj6/t;Lj6/z;Lj6/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected d(Lj6/t;Lj6/z;Lj6/d;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj6/p;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "javax.servlet.forward.request_uri"

    .line 2
    .line 3
    instance-of v1, p1, Lq8/n;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lq8/n;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lq8/b;->p()Lq8/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lq8/b;->w()Lq8/n;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-virtual {v1}, Lq8/n;->k()Lq8/o;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {p2}, Lj6/z;->c()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lq8/o;->s()V

    .line 27
    .line 28
    .line 29
    instance-of v2, p1, Ljavax/servlet/http/c;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Lq8/q;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Lq8/q;-><init>(Lj6/t;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v2

    .line 39
    :cond_1
    instance-of v2, p2, Ljavax/servlet/http/e;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    new-instance v2, Lq8/r;

    .line 44
    .line 45
    invoke-direct {v2, p2}, Lq8/r;-><init>(Lj6/z;)V

    .line 46
    .line 47
    .line 48
    move-object p2, v2

    .line 49
    :cond_2
    invoke-virtual {v1}, Lq8/n;->s()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1}, Lq8/n;->getRequestURI()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1}, Lq8/n;->getContextPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1}, Lq8/n;->getServletPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v1}, Lq8/n;->getPathInfo()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v1}, Lq8/n;->getQueryString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v1}, Lq8/n;->d()Lw8/b;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v1}, Lq8/n;->getDispatcherType()Lj6/d;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v1}, Lq8/n;->h()Lw8/m;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const/4 v11, 0x0

    .line 86
    :try_start_0
    invoke-virtual {v1, v11}, Lq8/n;->F(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p3}, Lq8/n;->E(Lj6/d;)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Lq8/h;->e:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lq8/h;->a:Ls8/c;

    .line 97
    .line 98
    check-cast p1, Ljavax/servlet/http/c;

    .line 99
    .line 100
    check-cast p2, Ljavax/servlet/http/e;

    .line 101
    .line 102
    invoke-virtual {v0, p3, v1, p1, p2}, Ls8/h;->X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :catchall_0
    move-exception p1

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_3
    iget-object p3, p0, Lq8/h;->d:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p3, :cond_5

    .line 113
    .line 114
    if-nez v10, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1}, Lq8/n;->b()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lq8/n;->h()Lw8/m;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    :cond_4
    invoke-virtual {v1, p3}, Lq8/n;->t(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    new-instance p3, Lq8/h$a;

    .line 127
    .line 128
    invoke-direct {p3, p0, v8}, Lq8/h$a;-><init>(Lq8/h;Lw8/b;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v8, v0}, Lw8/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-eqz v11, :cond_6

    .line 136
    .line 137
    const-string v11, "javax.servlet.forward.path_info"

    .line 138
    .line 139
    invoke-interface {v8, v11}, Lw8/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Ljava/lang/String;

    .line 144
    .line 145
    iput-object v11, p3, Lq8/h$a;->e:Ljava/lang/String;

    .line 146
    .line 147
    const-string v11, "javax.servlet.forward.query_string"

    .line 148
    .line 149
    invoke-interface {v8, v11}, Lw8/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Ljava/lang/String;

    .line 154
    .line 155
    iput-object v11, p3, Lq8/h$a;->f:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v8, v0}, Lw8/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    iput-object v0, p3, Lq8/h$a;->b:Ljava/lang/String;

    .line 164
    .line 165
    const-string v0, "javax.servlet.forward.context_path"

    .line 166
    .line 167
    invoke-interface {v8, v0}, Lw8/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    iput-object v0, p3, Lq8/h$a;->c:Ljava/lang/String;

    .line 174
    .line 175
    const-string v0, "javax.servlet.forward.servlet_path"

    .line 176
    .line 177
    invoke-interface {v8, v0}, Lw8/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    iput-object v0, p3, Lq8/h$a;->d:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    iput-object v6, p3, Lq8/h$a;->e:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v7, p3, Lq8/h$a;->f:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v3, p3, Lq8/h$a;->b:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v4, p3, Lq8/h$a;->c:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v5, p3, Lq8/h$a;->d:Ljava/lang/String;

    .line 195
    .line 196
    :goto_1
    iget-object v0, p0, Lq8/h;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lq8/n;->O(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lq8/h;->a:Ls8/c;

    .line 202
    .line 203
    invoke-virtual {v0}, Ls8/c;->J0()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1, v0}, Lq8/n;->D(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-virtual {v1, v0}, Lq8/n;->U(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lq8/h;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lq8/n;->I(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p3}, Lq8/n;->y(Lw8/b;)V

    .line 220
    .line 221
    .line 222
    iget-object p3, p0, Lq8/h;->a:Ls8/c;

    .line 223
    .line 224
    iget-object v0, p0, Lq8/h;->c:Ljava/lang/String;

    .line 225
    .line 226
    check-cast p1, Ljavax/servlet/http/c;

    .line 227
    .line 228
    move-object v11, p2

    .line 229
    check-cast v11, Ljavax/servlet/http/e;

    .line 230
    .line 231
    invoke-virtual {p3, v0, v1, p1, v11}, Ls8/h;->X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lq8/n;->c()Lq8/c;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lq8/c;->p()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_7

    .line 243
    .line 244
    invoke-direct {p0, p2, v1}, Lq8/h;->c(Lj6/z;Lq8/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    :cond_7
    :goto_2
    invoke-virtual {v1, v2}, Lq8/n;->F(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3}, Lq8/n;->O(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4}, Lq8/n;->D(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v5}, Lq8/n;->U(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v6}, Lq8/n;->I(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v8}, Lq8/n;->y(Lw8/b;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v10}, Lq8/n;->H(Lw8/m;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v7}, Lq8/n;->L(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v9}, Lq8/n;->E(Lj6/d;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :goto_3
    invoke-virtual {v1, v2}, Lq8/n;->F(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Lq8/n;->O(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v4}, Lq8/n;->D(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v5}, Lq8/n;->U(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v6}, Lq8/n;->I(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v8}, Lq8/n;->y(Lw8/b;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v10}, Lq8/n;->H(Lw8/m;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v7}, Lq8/n;->L(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v9}, Lq8/n;->E(Lj6/d;)V

    .line 300
    .line 301
    .line 302
    throw p1
.end method
