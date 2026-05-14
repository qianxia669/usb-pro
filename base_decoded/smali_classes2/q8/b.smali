.class public abstract Lq8/b;
.super Ll8/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/b$c;,
        Lq8/b$b;,
        Lq8/b$d;
    }
.end annotation


# static fields
.field private static final E:Lx8/c;

.field private static final F:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lq8/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private B:Z

.field private C:Z

.field private D:Z

.field private d:I

.field protected final e:Lq8/f;

.field protected final f:Lq8/p;

.field protected final g:Lk8/r;

.field protected final h:Lk8/u;

.field protected final i:Lk8/i;

.field protected final j:Lq8/n;

.field protected volatile k:Lj6/q;

.field protected final l:Lk8/c;

.field protected final m:Lk8/i;

.field protected final n:Lq8/o;

.field protected volatile p:Lq8/b$b;

.field protected volatile q:Lq8/b$c;

.field protected volatile r:Ljava/io/PrintWriter;

.field s:I

.field private t:I

.field private v:Ljava/lang/String;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lq8/b;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lq8/b;->E:Lx8/c;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lq8/b;->F:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lq8/f;Ll8/n;Lq8/p;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Ll8/c;-><init>(Ll8/n;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lq8/b;->t:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lq8/b;->w:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lq8/b;->x:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lq8/b;->y:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lq8/b;->z:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lq8/b;->B:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lq8/b;->C:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lq8/b;->D:Z

    .line 21
    .line 22
    sget-object v0, Lw8/s;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "UTF-8"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v0, Lk8/r;

    .line 33
    .line 34
    invoke-direct {v0}, Lk8/r;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lk8/b;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lk8/b;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :goto_0
    iput-object v0, p0, Lq8/b;->g:Lk8/r;

    .line 45
    .line 46
    iput-object p1, p0, Lq8/b;->e:Lq8/f;

    .line 47
    .line 48
    check-cast p1, Lk8/d;

    .line 49
    .line 50
    invoke-interface {p1}, Lk8/d;->Z()Ll8/i;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lq8/b$d;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, p0, v2}, Lq8/b$d;-><init>(Lq8/b;Lq8/b$a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, p2, v1}, Lq8/b;->M(Ll8/i;Ll8/n;Lk8/n$a;)Lk8/n;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lq8/b;->h:Lk8/u;

    .line 65
    .line 66
    new-instance v0, Lk8/i;

    .line 67
    .line 68
    invoke-direct {v0}, Lk8/i;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lq8/b;->i:Lk8/i;

    .line 72
    .line 73
    new-instance v0, Lk8/i;

    .line 74
    .line 75
    invoke-direct {v0}, Lk8/i;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lq8/b;->m:Lk8/i;

    .line 79
    .line 80
    new-instance v0, Lq8/n;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lq8/n;-><init>(Lq8/b;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lq8/b;->j:Lq8/n;

    .line 86
    .line 87
    new-instance v0, Lq8/o;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lq8/o;-><init>(Lq8/b;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 93
    .line 94
    invoke-interface {p1}, Lk8/d;->K()Ll8/i;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1, p2}, Lq8/b;->L(Ll8/i;Ll8/n;)Lk8/j;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lq8/b;->l:Lk8/c;

    .line 103
    .line 104
    invoke-virtual {p3}, Lq8/p;->w0()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-interface {p1, p2}, Lk8/c;->q(Z)V

    .line 109
    .line 110
    .line 111
    iput-object p3, p0, Lq8/b;->f:Lq8/p;

    .line 112
    .line 113
    return-void
.end method

.method protected static P(Lq8/b;)V
    .locals 1

    .line 1
    sget-object v0, Lq8/b;->F:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic i()Lx8/c;
    .locals 1

    .line 1
    sget-object v0, Lq8/b;->E:Lx8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static p()Lq8/b;
    .locals 1

    .line 1
    sget-object v0, Lq8/b;->F:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq8/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public A()Lq8/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()Lk8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->m:Lk8/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Lq8/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->f:Lq8/p;

    .line 2
    .line 3
    return-object v0
.end method

.method protected D()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "100 continues not sent"

    .line 2
    .line 3
    const/16 v1, 0x194

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    sget-object v5, Lq8/b;->E:Lx8/c;

    .line 9
    .line 10
    invoke-interface {v5}, Lx8/c;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v8, " - "

    .line 37
    .line 38
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v8, p0, Lq8/b;->g:Lk8/r;

    .line 42
    .line 43
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v6

    .line 55
    move-object v8, v4

    .line 56
    move-object v4, v5

    .line 57
    :goto_0
    const/4 v9, 0x0

    .line 58
    goto/16 :goto_11

    .line 59
    .line 60
    :catchall_1
    move-exception v6

    .line 61
    move-object v8, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v5, v4

    .line 64
    :goto_1
    iget-object v6, p0, Lq8/b;->f:Lq8/p;

    .line 65
    .line 66
    iget-object v7, p0, Lq8/b;->j:Lq8/n;

    .line 67
    .line 68
    iget-object v7, v7, Lq8/n;->a:Lq8/c;

    .line 69
    .line 70
    invoke-virtual {v7}, Lq8/c;->n()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {v6}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 79
    .line 80
    .line 81
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const/4 v7, 0x0

    .line 87
    :goto_2
    move-object v8, v4

    .line 88
    const/4 v9, 0x0

    .line 89
    :goto_3
    if-eqz v7, :cond_b

    .line 90
    .line 91
    :try_start_2
    iget-object v7, p0, Lq8/b;->j:Lq8/n;

    .line 92
    .line 93
    invoke-virtual {v7, v3}, Lq8/n;->F(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 94
    .line 95
    .line 96
    const/16 v7, 0x1f4

    .line 97
    .line 98
    const/16 v10, 0x190

    .line 99
    .line 100
    :try_start_3
    iget-object v11, p0, Lq8/b;->g:Lk8/r;

    .line 101
    .line 102
    invoke-virtual {v11}, Lk8/r;->k()I
    :try_end_3
    .catch Lj8/c; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ll8/o; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ll8/q; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lk8/h; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103
    .line 104
    .line 105
    :try_start_4
    iget-object v11, p0, Lq8/b;->g:Lk8/r;

    .line 106
    .line 107
    invoke-virtual {v11}, Lk8/r;->e()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lj8/c; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 111
    goto :goto_4

    .line 112
    :catchall_2
    move-exception v8

    .line 113
    move-object v11, v4

    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :catch_0
    move-exception v7

    .line 117
    goto/16 :goto_e

    .line 118
    .line 119
    :catch_1
    move-exception v11

    .line 120
    :try_start_5
    sget-object v12, Lq8/b;->E:Lx8/c;

    .line 121
    .line 122
    const-string v13, "Failed UTF-8 decode for request path, trying ISO-8859-1"

    .line 123
    .line 124
    new-array v14, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v12, v13, v14}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v12, v11}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    iget-object v11, p0, Lq8/b;->g:Lk8/r;

    .line 133
    .line 134
    const-string v12, "ISO-8859-1"

    .line 135
    .line 136
    invoke-virtual {v11, v12}, Lk8/r;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    :goto_4
    invoke-static {v11}, Lw8/s;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11
    :try_end_5
    .catch Lj8/c; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ll8/o; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ll8/q; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lk8/h; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 144
    if-nez v11, :cond_3

    .line 145
    .line 146
    :try_start_6
    iget-object v12, p0, Lq8/b;->j:Lq8/n;

    .line 147
    .line 148
    invoke-virtual {v12}, Lq8/n;->getMethod()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const-string v13, "CONNECT"

    .line 153
    .line 154
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-nez v12, :cond_3

    .line 159
    .line 160
    iget-object v12, p0, Lq8/b;->g:Lk8/r;

    .line 161
    .line 162
    invoke-virtual {v12}, Lk8/r;->n()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-eqz v12, :cond_2

    .line 167
    .line 168
    iget-object v12, p0, Lq8/b;->g:Lk8/r;

    .line 169
    .line 170
    invoke-virtual {v12}, Lk8/r;->h()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-eqz v12, :cond_2

    .line 175
    .line 176
    const-string v11, "/"

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :catchall_3
    move-exception v8

    .line 180
    goto :goto_8

    .line 181
    :catch_2
    move-exception v7

    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :catch_3
    move-exception v7

    .line 185
    move-object v8, v7

    .line 186
    goto/16 :goto_c

    .line 187
    .line 188
    :catch_4
    move-exception v8

    .line 189
    goto/16 :goto_d

    .line 190
    .line 191
    :cond_2
    new-instance v12, Lk8/h;

    .line 192
    .line 193
    invoke-direct {v12, v10}, Lk8/h;-><init>(I)V

    .line 194
    .line 195
    .line 196
    throw v12

    .line 197
    :cond_3
    :goto_5
    iget-object v12, p0, Lq8/b;->j:Lq8/n;

    .line 198
    .line 199
    invoke-virtual {v12, v11}, Lq8/n;->I(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v12, p0, Lq8/b;->p:Lq8/b$b;

    .line 203
    .line 204
    if-eqz v12, :cond_4

    .line 205
    .line 206
    iget-object v12, p0, Lq8/b;->p:Lq8/b$b;

    .line 207
    .line 208
    invoke-virtual {v12}, Lq8/l;->e()V

    .line 209
    .line 210
    .line 211
    :cond_4
    iget-object v12, p0, Lq8/b;->j:Lq8/n;

    .line 212
    .line 213
    iget-object v12, v12, Lq8/n;->a:Lq8/c;

    .line 214
    .line 215
    invoke-virtual {v12}, Lq8/c;->q()Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_5

    .line 220
    .line 221
    iget-object v12, p0, Lq8/b;->j:Lq8/n;

    .line 222
    .line 223
    sget-object v13, Lj6/d;->c:Lj6/d;

    .line 224
    .line 225
    invoke-virtual {v12, v13}, Lq8/n;->E(Lj6/d;)V

    .line 226
    .line 227
    .line 228
    iget-object v12, p0, Lq8/b;->e:Lq8/f;

    .line 229
    .line 230
    iget-object v13, p0, Ll8/c;->b:Ll8/n;

    .line 231
    .line 232
    iget-object v14, p0, Lq8/b;->j:Lq8/n;

    .line 233
    .line 234
    invoke-interface {v12, v13, v14}, Lq8/f;->h(Ll8/n;Lq8/n;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, p0}, Lq8/p;->z0(Lq8/b;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_5
    iget-object v12, p0, Lq8/b;->j:Lq8/n;

    .line 242
    .line 243
    sget-object v13, Lj6/d;->d:Lj6/d;

    .line 244
    .line 245
    invoke-virtual {v12, v13}, Lq8/n;->E(Lj6/d;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, p0}, Lq8/p;->A0(Lq8/b;)V
    :try_end_6
    .catch Lj8/c; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ll8/o; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ll8/q; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lk8/h; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 249
    .line 250
    .line 251
    :goto_6
    :try_start_7
    iget-object v7, p0, Lq8/b;->j:Lq8/n;

    .line 252
    .line 253
    iget-object v7, v7, Lq8/n;->a:Lq8/c;

    .line 254
    .line 255
    invoke-virtual {v7}, Lq8/c;->z()Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-nez v7, :cond_6

    .line 260
    .line 261
    invoke-virtual {v6}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_6

    .line 266
    .line 267
    iget-object v7, p0, Lq8/b;->f:Lq8/p;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 268
    .line 269
    if-eqz v7, :cond_6

    .line 270
    .line 271
    :goto_7
    const/4 v7, 0x1

    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :catchall_4
    move-exception v6

    .line 275
    move-object v4, v5

    .line 276
    goto/16 :goto_11

    .line 277
    .line 278
    :cond_6
    const/4 v7, 0x0

    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :goto_8
    :try_start_8
    sget-object v12, Lq8/b;->E:Lx8/c;

    .line 282
    .line 283
    iget-object v13, p0, Lq8/b;->g:Lk8/r;

    .line 284
    .line 285
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-interface {v12, v13, v8}, Lx8/c;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 290
    .line 291
    .line 292
    :try_start_9
    iget-object v9, p0, Lq8/b;->j:Lq8/n;

    .line 293
    .line 294
    invoke-virtual {v9, v2}, Lq8/n;->F(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v9, p0, Lq8/b;->l:Lk8/c;

    .line 298
    .line 299
    if-nez v11, :cond_7

    .line 300
    .line 301
    const/16 v7, 0x190

    .line 302
    .line 303
    :cond_7
    invoke-interface {v9, v7, v4, v4, v2}, Lk8/c;->n(ILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 304
    .line 305
    .line 306
    :try_start_a
    iget-object v7, p0, Lq8/b;->j:Lq8/n;

    .line 307
    .line 308
    iget-object v7, v7, Lq8/n;->a:Lq8/c;

    .line 309
    .line 310
    invoke-virtual {v7}, Lq8/c;->z()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_8

    .line 315
    .line 316
    invoke-virtual {v6}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_8

    .line 321
    .line 322
    iget-object v7, p0, Lq8/b;->f:Lq8/p;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 323
    .line 324
    if-eqz v7, :cond_8

    .line 325
    .line 326
    :goto_9
    const/4 v7, 0x1

    .line 327
    goto :goto_a

    .line 328
    :catchall_5
    move-exception v6

    .line 329
    move-object v4, v5

    .line 330
    const/4 v9, 0x1

    .line 331
    goto/16 :goto_11

    .line 332
    .line 333
    :cond_8
    const/4 v7, 0x0

    .line 334
    :goto_a
    const/4 v9, 0x1

    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :catchall_6
    move-exception v4

    .line 338
    const/4 v9, 0x1

    .line 339
    goto/16 :goto_f

    .line 340
    .line 341
    :catchall_7
    move-exception v4

    .line 342
    goto/16 :goto_f

    .line 343
    .line 344
    :goto_b
    :try_start_b
    sget-object v10, Lq8/b;->E:Lx8/c;

    .line 345
    .line 346
    invoke-interface {v10, v7}, Lx8/c;->h(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 347
    .line 348
    .line 349
    :try_start_c
    iget-object v9, p0, Lq8/b;->j:Lq8/n;

    .line 350
    .line 351
    invoke-virtual {v9, v2}, Lq8/n;->F(Z)V

    .line 352
    .line 353
    .line 354
    iget-object v9, p0, Lq8/b;->n:Lq8/o;

    .line 355
    .line 356
    invoke-virtual {v7}, Lk8/h;->b()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-virtual {v7}, Lk8/h;->a()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v9, v10, v7}, Lq8/o;->b(ILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 365
    .line 366
    .line 367
    :try_start_d
    iget-object v7, p0, Lq8/b;->j:Lq8/n;

    .line 368
    .line 369
    iget-object v7, v7, Lq8/n;->a:Lq8/c;

    .line 370
    .line 371
    invoke-virtual {v7}, Lq8/c;->z()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-nez v7, :cond_8

    .line 376
    .line 377
    invoke-virtual {v6}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_8

    .line 382
    .line 383
    iget-object v7, p0, Lq8/b;->f:Lq8/p;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 384
    .line 385
    if-eqz v7, :cond_8

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :goto_c
    :try_start_e
    sget-object v7, Lq8/b;->E:Lx8/c;

    .line 389
    .line 390
    invoke-interface {v7, v8}, Lx8/c;->h(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 391
    .line 392
    .line 393
    :try_start_f
    iget-object v7, p0, Lq8/b;->j:Lq8/n;

    .line 394
    .line 395
    invoke-virtual {v7, v2}, Lq8/n;->F(Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 396
    .line 397
    .line 398
    :try_start_10
    iget-object v7, p0, Lq8/b;->j:Lq8/n;

    .line 399
    .line 400
    iget-object v7, v7, Lq8/n;->a:Lq8/c;

    .line 401
    .line 402
    invoke-virtual {v7}, Lq8/c;->z()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-nez v7, :cond_8

    .line 407
    .line 408
    invoke-virtual {v6}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_8

    .line 413
    .line 414
    iget-object v7, p0, Lq8/b;->f:Lq8/p;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 415
    .line 416
    if-eqz v7, :cond_8

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :goto_d
    :try_start_11
    sget-object v10, Lq8/b;->E:Lx8/c;

    .line 420
    .line 421
    invoke-interface {v10, v8}, Lx8/c;->h(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 422
    .line 423
    .line 424
    :try_start_12
    iget-object v9, p0, Lq8/b;->j:Lq8/n;

    .line 425
    .line 426
    invoke-virtual {v9, v2}, Lq8/n;->F(Z)V

    .line 427
    .line 428
    .line 429
    iget-object v9, p0, Lq8/b;->n:Lq8/o;

    .line 430
    .line 431
    invoke-virtual {v9}, Lq8/o;->isCommitted()Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-nez v9, :cond_9

    .line 436
    .line 437
    iget-object v9, p0, Lq8/b;->l:Lk8/c;

    .line 438
    .line 439
    invoke-interface {v9, v7, v4, v4, v2}, Lk8/c;->n(ILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 440
    .line 441
    .line 442
    :cond_9
    :try_start_13
    iget-object v7, p0, Lq8/b;->j:Lq8/n;

    .line 443
    .line 444
    iget-object v7, v7, Lq8/n;->a:Lq8/c;

    .line 445
    .line 446
    invoke-virtual {v7}, Lq8/c;->z()Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-nez v7, :cond_8

    .line 451
    .line 452
    invoke-virtual {v6}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_8

    .line 457
    .line 458
    iget-object v7, p0, Lq8/b;->f:Lq8/p;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 459
    .line 460
    if-eqz v7, :cond_8

    .line 461
    .line 462
    goto/16 :goto_9

    .line 463
    .line 464
    :goto_e
    :try_start_14
    sget-object v10, Lq8/b;->E:Lx8/c;

    .line 465
    .line 466
    invoke-interface {v10, v7}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 467
    .line 468
    .line 469
    :try_start_15
    iget-object v7, p0, Lq8/b;->j:Lq8/n;

    .line 470
    .line 471
    iget-object v7, v7, Lq8/n;->a:Lq8/c;

    .line 472
    .line 473
    invoke-virtual {v7}, Lq8/c;->z()Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-nez v7, :cond_6

    .line 478
    .line 479
    invoke-virtual {v6}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_6

    .line 484
    .line 485
    iget-object v7, p0, Lq8/b;->f:Lq8/p;

    .line 486
    .line 487
    if-eqz v7, :cond_6

    .line 488
    .line 489
    goto/16 :goto_7

    .line 490
    .line 491
    :goto_f
    iget-object v7, p0, Lq8/b;->j:Lq8/n;

    .line 492
    .line 493
    iget-object v7, v7, Lq8/n;->a:Lq8/c;

    .line 494
    .line 495
    invoke-virtual {v7}, Lq8/c;->z()Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-nez v7, :cond_a

    .line 500
    .line 501
    invoke-virtual {v6}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_a

    .line 506
    .line 507
    iget-object v6, p0, Lq8/b;->f:Lq8/p;

    .line 508
    .line 509
    :cond_a
    throw v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 510
    :cond_b
    if-eqz v5, :cond_c

    .line 511
    .line 512
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_c
    iget-object v4, p0, Lq8/b;->j:Lq8/n;

    .line 520
    .line 521
    iget-object v4, v4, Lq8/n;->a:Lq8/c;

    .line 522
    .line 523
    invoke-virtual {v4}, Lq8/c;->s()Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_12

    .line 528
    .line 529
    iget-object v4, p0, Lq8/b;->j:Lq8/n;

    .line 530
    .line 531
    iget-object v4, v4, Lq8/n;->a:Lq8/c;

    .line 532
    .line 533
    invoke-virtual {v4, v8}, Lq8/c;->g(Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    iget-boolean v4, p0, Lq8/b;->x:Z

    .line 537
    .line 538
    if-eqz v4, :cond_d

    .line 539
    .line 540
    sget-object v4, Lq8/b;->E:Lx8/c;

    .line 541
    .line 542
    new-array v5, v3, [Ljava/lang/Object;

    .line 543
    .line 544
    invoke-interface {v4, v0, v5}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iput-boolean v3, p0, Lq8/b;->x:Z

    .line 548
    .line 549
    iget-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 550
    .line 551
    invoke-virtual {v0}, Lq8/o;->isCommitted()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_d

    .line 556
    .line 557
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 558
    .line 559
    invoke-interface {v0, v3}, Lk8/c;->e(Z)V

    .line 560
    .line 561
    .line 562
    :cond_d
    iget-object v0, p0, Ll8/c;->b:Ll8/n;

    .line 563
    .line 564
    invoke-interface {v0}, Ll8/n;->isOpen()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_10

    .line 569
    .line 570
    if-eqz v9, :cond_e

    .line 571
    .line 572
    iget-object v0, p0, Ll8/c;->b:Ll8/n;

    .line 573
    .line 574
    invoke-interface {v0}, Ll8/n;->o()V

    .line 575
    .line 576
    .line 577
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 578
    .line 579
    invoke-interface {v0, v3}, Lk8/c;->e(Z)V

    .line 580
    .line 581
    .line 582
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 583
    .line 584
    invoke-interface {v0}, Lk8/c;->g()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_11

    .line 589
    .line 590
    iget-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 591
    .line 592
    invoke-virtual {v0}, Lq8/o;->q()V

    .line 593
    .line 594
    .line 595
    goto :goto_10

    .line 596
    :cond_e
    iget-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 597
    .line 598
    invoke-virtual {v0}, Lq8/o;->isCommitted()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_f

    .line 603
    .line 604
    iget-object v0, p0, Lq8/b;->j:Lq8/n;

    .line 605
    .line 606
    invoke-virtual {v0}, Lq8/n;->s()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_f

    .line 611
    .line 612
    iget-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 613
    .line 614
    invoke-virtual {v0, v1}, Lq8/o;->i(I)V

    .line 615
    .line 616
    .line 617
    :cond_f
    iget-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 618
    .line 619
    invoke-virtual {v0}, Lq8/o;->q()V

    .line 620
    .line 621
    .line 622
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 623
    .line 624
    invoke-interface {v0}, Lk8/c;->h()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_11

    .line 629
    .line 630
    iget-object v0, p0, Lq8/b;->e:Lq8/f;

    .line 631
    .line 632
    iget-object v1, p0, Ll8/c;->b:Ll8/n;

    .line 633
    .line 634
    invoke-interface {v0, v1}, Lq8/f;->x(Ll8/n;)V

    .line 635
    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_10
    iget-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 639
    .line 640
    invoke-virtual {v0}, Lq8/o;->q()V

    .line 641
    .line 642
    .line 643
    :cond_11
    :goto_10
    iget-object v0, p0, Lq8/b;->j:Lq8/n;

    .line 644
    .line 645
    invoke-virtual {v0, v2}, Lq8/n;->F(Z)V

    .line 646
    .line 647
    .line 648
    :cond_12
    return-void

    .line 649
    :goto_11
    if-eqz v4, :cond_13

    .line 650
    .line 651
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-virtual {v5, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :cond_13
    iget-object v4, p0, Lq8/b;->j:Lq8/n;

    .line 659
    .line 660
    iget-object v4, v4, Lq8/n;->a:Lq8/c;

    .line 661
    .line 662
    invoke-virtual {v4}, Lq8/c;->s()Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_19

    .line 667
    .line 668
    iget-object v4, p0, Lq8/b;->j:Lq8/n;

    .line 669
    .line 670
    iget-object v4, v4, Lq8/n;->a:Lq8/c;

    .line 671
    .line 672
    invoke-virtual {v4, v8}, Lq8/c;->g(Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    iget-boolean v4, p0, Lq8/b;->x:Z

    .line 676
    .line 677
    if-eqz v4, :cond_14

    .line 678
    .line 679
    sget-object v4, Lq8/b;->E:Lx8/c;

    .line 680
    .line 681
    new-array v5, v3, [Ljava/lang/Object;

    .line 682
    .line 683
    invoke-interface {v4, v0, v5}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    iput-boolean v3, p0, Lq8/b;->x:Z

    .line 687
    .line 688
    iget-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 689
    .line 690
    invoke-virtual {v0}, Lq8/o;->isCommitted()Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-nez v0, :cond_14

    .line 695
    .line 696
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 697
    .line 698
    invoke-interface {v0, v3}, Lk8/c;->e(Z)V

    .line 699
    .line 700
    .line 701
    :cond_14
    iget-object v0, p0, Ll8/c;->b:Ll8/n;

    .line 702
    .line 703
    invoke-interface {v0}, Ll8/n;->isOpen()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_17

    .line 708
    .line 709
    if-eqz v9, :cond_15

    .line 710
    .line 711
    iget-object v0, p0, Ll8/c;->b:Ll8/n;

    .line 712
    .line 713
    invoke-interface {v0}, Ll8/n;->o()V

    .line 714
    .line 715
    .line 716
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 717
    .line 718
    invoke-interface {v0, v3}, Lk8/c;->e(Z)V

    .line 719
    .line 720
    .line 721
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 722
    .line 723
    invoke-interface {v0}, Lk8/c;->g()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_18

    .line 728
    .line 729
    iget-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 730
    .line 731
    invoke-virtual {v0}, Lq8/o;->q()V

    .line 732
    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_15
    iget-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 736
    .line 737
    invoke-virtual {v0}, Lq8/o;->isCommitted()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_16

    .line 742
    .line 743
    iget-object v0, p0, Lq8/b;->j:Lq8/n;

    .line 744
    .line 745
    invoke-virtual {v0}, Lq8/n;->s()Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-nez v0, :cond_16

    .line 750
    .line 751
    iget-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 752
    .line 753
    invoke-virtual {v0, v1}, Lq8/o;->i(I)V

    .line 754
    .line 755
    .line 756
    :cond_16
    iget-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 757
    .line 758
    invoke-virtual {v0}, Lq8/o;->q()V

    .line 759
    .line 760
    .line 761
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 762
    .line 763
    invoke-interface {v0}, Lk8/c;->h()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_18

    .line 768
    .line 769
    iget-object v0, p0, Lq8/b;->e:Lq8/f;

    .line 770
    .line 771
    iget-object v1, p0, Ll8/c;->b:Ll8/n;

    .line 772
    .line 773
    invoke-interface {v0, v1}, Lq8/f;->x(Ll8/n;)V

    .line 774
    .line 775
    .line 776
    goto :goto_12

    .line 777
    :cond_17
    iget-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 778
    .line 779
    invoke-virtual {v0}, Lq8/o;->q()V

    .line 780
    .line 781
    .line 782
    :cond_18
    :goto_12
    iget-object v0, p0, Lq8/b;->j:Lq8/n;

    .line 783
    .line 784
    invoke-virtual {v0, v2}, Lq8/n;->F(Z)V

    .line 785
    .line 786
    .line 787
    :cond_19
    throw v6
.end method

.method protected E()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lq8/b;->d:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    add-int/2addr v1, v2

    .line 6
    iput v1, p0, Lq8/b;->d:I

    .line 7
    .line 8
    iget-object v1, p0, Lq8/b;->l:Lk8/c;

    .line 9
    .line 10
    iget v3, p0, Lq8/b;->t:I

    .line 11
    .line 12
    invoke-interface {v1, v3}, Lk8/c;->i(I)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lq8/b;->t:I

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    if-eq v1, v3, :cond_4

    .line 20
    .line 21
    const/16 v3, 0xb

    .line 22
    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lq8/b;->l:Lk8/c;

    .line 28
    .line 29
    iget-boolean v3, p0, Lq8/b;->z:Z

    .line 30
    .line 31
    invoke-interface {v1, v3}, Lk8/c;->o(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lq8/b;->h:Lk8/u;

    .line 35
    .line 36
    invoke-interface {v1}, Lk8/u;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lq8/b;->m:Lk8/i;

    .line 43
    .line 44
    sget-object v3, Lk8/l;->k:Ll8/e;

    .line 45
    .line 46
    sget-object v4, Lk8/k;->e:Ll8/e;

    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Lk8/i;->e(Ll8/e;Ll8/e;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lq8/b;->l:Lk8/c;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lk8/c;->e(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lq8/b;->f:Lq8/p;

    .line 57
    .line 58
    invoke-virtual {v1}, Lq8/p;->v0()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lq8/b;->l:Lk8/c;

    .line 65
    .line 66
    iget-object v3, p0, Lq8/b;->j:Lq8/n;

    .line 67
    .line 68
    invoke-virtual {v3}, Lq8/n;->q()Ll8/e;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v1, v3}, Lk8/c;->p(Ll8/e;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-boolean v1, p0, Lq8/b;->B:Z

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    sget-object v1, Lq8/b;->E:Lx8/c;

    .line 81
    .line 82
    const-string v4, "!host {}"

    .line 83
    .line 84
    new-array v5, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p0, v5, v0

    .line 87
    .line 88
    invoke-interface {v1, v4, v5}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 92
    .line 93
    const/16 v1, 0x190

    .line 94
    .line 95
    invoke-interface {v0, v1, v3}, Lk8/c;->m(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lq8/b;->m:Lk8/i;

    .line 99
    .line 100
    sget-object v1, Lk8/l;->k:Ll8/e;

    .line 101
    .line 102
    sget-object v3, Lk8/k;->e:Ll8/e;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3}, Lk8/i;->G(Ll8/e;Ll8/e;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 108
    .line 109
    iget-object v1, p0, Lq8/b;->m:Lk8/i;

    .line 110
    .line 111
    invoke-interface {v0, v1, v2}, Lk8/c;->l(Lk8/i;Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 115
    .line 116
    invoke-interface {v0}, Lk8/c;->a()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    iget-boolean v1, p0, Lq8/b;->w:Z

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    sget-object v1, Lq8/b;->E:Lx8/c;

    .line 125
    .line 126
    const-string v4, "!expectation {}"

    .line 127
    .line 128
    new-array v5, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p0, v5, v0

    .line 131
    .line 132
    invoke-interface {v1, v4, v5}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 136
    .line 137
    const/16 v1, 0x1a1

    .line 138
    .line 139
    invoke-interface {v0, v1, v3}, Lk8/c;->m(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lq8/b;->m:Lk8/i;

    .line 143
    .line 144
    sget-object v1, Lk8/l;->k:Ll8/e;

    .line 145
    .line 146
    sget-object v3, Lk8/k;->e:Ll8/e;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v3}, Lk8/i;->G(Ll8/e;Ll8/e;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 152
    .line 153
    iget-object v1, p0, Lq8/b;->m:Lk8/i;

    .line 154
    .line 155
    invoke-interface {v0, v1, v2}, Lk8/c;->l(Lk8/i;Z)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 159
    .line 160
    invoke-interface {v0}, Lk8/c;->a()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 165
    .line 166
    iget-boolean v1, p0, Lq8/b;->z:Z

    .line 167
    .line 168
    invoke-interface {v0, v1}, Lk8/c;->o(Z)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lq8/b;->h:Lk8/u;

    .line 172
    .line 173
    invoke-interface {v0}, Lk8/u;->h()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    iget-object v0, p0, Lq8/b;->m:Lk8/i;

    .line 180
    .line 181
    sget-object v1, Lk8/l;->k:Ll8/e;

    .line 182
    .line 183
    sget-object v3, Lk8/k;->i:Ll8/e;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v3}, Lk8/i;->e(Ll8/e;Ll8/e;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 189
    .line 190
    invoke-interface {v0, v2}, Lk8/c;->e(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    iget-object v0, p0, Lq8/b;->j:Lq8/n;

    .line 195
    .line 196
    invoke-virtual {v0}, Lq8/n;->getMethod()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v1, "CONNECT"

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 209
    .line 210
    invoke-interface {v0, v2}, Lk8/c;->e(Z)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lq8/b;->h:Lk8/u;

    .line 214
    .line 215
    invoke-interface {v0, v2}, Lk8/u;->e(Z)V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_0
    iget-object v0, p0, Lq8/b;->f:Lq8/p;

    .line 219
    .line 220
    invoke-virtual {v0}, Lq8/p;->v0()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 227
    .line 228
    iget-object v1, p0, Lq8/b;->j:Lq8/n;

    .line 229
    .line 230
    invoke-virtual {v1}, Lq8/n;->q()Ll8/e;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v0, v1}, Lk8/c;->p(Ll8/e;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    :goto_1
    iget-object v0, p0, Lq8/b;->v:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    iget-object v1, p0, Lq8/b;->j:Lq8/n;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Lq8/n;->A(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    iget-object v0, p0, Lq8/b;->h:Lk8/u;

    .line 247
    .line 248
    check-cast v0, Lk8/n;

    .line 249
    .line 250
    invoke-virtual {v0}, Lk8/n;->j()J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    const-wide/16 v3, 0x0

    .line 255
    .line 256
    cmp-long v5, v0, v3

    .line 257
    .line 258
    if-gtz v5, :cond_9

    .line 259
    .line 260
    iget-object v0, p0, Lq8/b;->h:Lk8/u;

    .line 261
    .line 262
    check-cast v0, Lk8/n;

    .line 263
    .line 264
    invoke-virtual {v0}, Lk8/n;->m()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    :cond_9
    iget-boolean v0, p0, Lq8/b;->x:Z

    .line 271
    .line 272
    if-eqz v0, :cond_b

    .line 273
    .line 274
    :cond_a
    invoke-virtual {p0}, Lq8/b;->D()V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_b
    iput-boolean v2, p0, Lq8/b;->C:Z

    .line 279
    .line 280
    :goto_2
    return-void
.end method

.method public F(Lq8/n;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->e:Lq8/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lq8/f;->B(Lq8/n;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq8/b;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq8/b;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public I()Z
    .locals 1

    .line 1
    iget v0, p0, Lq8/b;->s:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/c;->isCommitted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public K(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lq8/b;->C:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lq8/b;->C:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lq8/b;->D()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected L(Ll8/i;Ll8/n;)Lk8/j;
    .locals 1

    .line 1
    new-instance v0, Lk8/j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lk8/j;-><init>(Ll8/i;Ll8/n;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected M(Ll8/i;Ll8/n;Lk8/n$a;)Lk8/n;
    .locals 1

    .line 1
    new-instance v0, Lk8/n;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lk8/n;-><init>(Ll8/i;Ll8/n;Lk8/n$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected N(Ll8/e;Ll8/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lk8/l;->d:Lk8/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll8/f;->f(Ll8/e;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-eq v0, v1, :cond_8

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    if-eq v0, v1, :cond_7

    .line 14
    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x1b

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x28

    .line 25
    .line 26
    if-eq v0, v1, :cond_7

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    iput-boolean v2, p0, Lq8/b;->B:Z

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    sget-object v0, Lk8/k;->d:Lk8/k;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ll8/f;->h(Ll8/e;)Ll8/e;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v0, p2}, Ll8/f;->f(Ll8/e;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x6

    .line 45
    if-eq v0, v1, :cond_6

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    if-eq v0, v3, :cond_5

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v4, ","

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v4, 0x0

    .line 61
    :goto_0
    if-eqz v0, :cond_9

    .line 62
    .line 63
    array-length v5, v0

    .line 64
    if-ge v4, v5, :cond_9

    .line 65
    .line 66
    sget-object v5, Lk8/k;->d:Lk8/k;

    .line 67
    .line 68
    aget-object v6, v0, v4

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v5, v6}, Ll8/f;->b(Ljava/lang/String;)Ll8/f$a;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    iput-boolean v2, p0, Lq8/b;->w:Z

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v5}, Ll8/f$a;->g()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eq v5, v1, :cond_4

    .line 88
    .line 89
    if-eq v5, v3, :cond_3

    .line 90
    .line 91
    iput-boolean v2, p0, Lq8/b;->w:Z

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v5, p0, Lq8/b;->l:Lk8/c;

    .line 95
    .line 96
    instance-of v5, v5, Lk8/j;

    .line 97
    .line 98
    iput-boolean v5, p0, Lq8/b;->y:Z

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object v5, p0, Lq8/b;->l:Lk8/c;

    .line 102
    .line 103
    instance-of v5, v5, Lk8/j;

    .line 104
    .line 105
    iput-boolean v5, p0, Lq8/b;->x:Z

    .line 106
    .line 107
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 111
    .line 112
    instance-of v0, v0, Lk8/j;

    .line 113
    .line 114
    iput-boolean v0, p0, Lq8/b;->y:Z

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 118
    .line 119
    instance-of v0, v0, Lk8/j;

    .line 120
    .line 121
    iput-boolean v0, p0, Lq8/b;->x:Z

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    sget-object v0, Lk8/k;->d:Lk8/k;

    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ll8/f;->h(Ll8/e;)Ll8/e;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    goto :goto_2

    .line 131
    :cond_8
    sget-object v0, Lk8/t;->c:Ll8/f;

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ll8/f;->h(Ll8/e;)Ll8/e;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2}, Lk8/t;->a(Ll8/e;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lq8/b;->v:Ljava/lang/String;

    .line 142
    .line 143
    :cond_9
    :goto_2
    iget-object v0, p0, Lq8/b;->i:Lk8/i;

    .line 144
    .line 145
    invoke-virtual {v0, p1, p2}, Lk8/i;->e(Ll8/e;Ll8/e;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->h:Lk8/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/u;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq8/b;->h:Lk8/u;

    .line 7
    .line 8
    invoke-interface {v0}, Lk8/u;->f()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq8/b;->i:Lk8/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk8/i;->h()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq8/b;->j:Lq8/n;

    .line 17
    .line 18
    invoke-virtual {v0}, Lq8/n;->v()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 22
    .line 23
    invoke-interface {v0}, Lk8/c;->reset()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 27
    .line 28
    invoke-interface {v0}, Lk8/c;->f()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lq8/b;->m:Lk8/i;

    .line 32
    .line 33
    invoke-virtual {v0}, Lk8/i;->h()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lq8/b;->n:Lq8/o;

    .line 37
    .line 38
    invoke-virtual {v0}, Lq8/o;->x()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lq8/b;->g:Lk8/r;

    .line 42
    .line 43
    invoke-virtual {v0}, Lk8/r;->a()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lq8/b;->q:Lq8/b$c;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lq8/b;->D:Z

    .line 51
    .line 52
    return-void
.end method

.method protected Q(Ll8/e;Ll8/e;Ll8/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ll8/e;->a0()Ll8/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lq8/b;->B:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lq8/b;->w:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lq8/b;->x:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lq8/b;->y:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lq8/b;->C:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lq8/b;->v:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lq8/b;->j:Lq8/n;

    .line 20
    .line 21
    invoke-virtual {v2}, Lq8/n;->p()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v6, v2, v4

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lq8/b;->j:Lq8/n;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {v2, v3, v4}, Lq8/n;->X(J)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v2, p0, Lq8/b;->j:Lq8/n;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lq8/n;->G(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x190

    .line 50
    .line 51
    :try_start_0
    iput-boolean v0, p0, Lq8/b;->z:Z

    .line 52
    .line 53
    sget-object v0, Lk8/m;->a:Ll8/f;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ll8/f;->f(Ll8/e;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x3

    .line 60
    if-eq p1, v0, :cond_2

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    if-eq p1, v0, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lq8/b;->g:Lk8/r;

    .line 67
    .line 68
    invoke-interface {p2}, Ll8/e;->t()[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p2}, Ll8/e;->getIndex()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-interface {p2}, Ll8/e;->length()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p1, v0, v3, p2}, Lk8/r;->q([BII)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    iget-object p1, p0, Lq8/b;->g:Lk8/r;

    .line 87
    .line 88
    invoke-interface {p2}, Ll8/e;->t()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {p2}, Ll8/e;->getIndex()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-interface {p2}, Ll8/e;->length()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1, v0, v3, p2}, Lk8/r;->s([BII)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 p1, 0x1

    .line 105
    iput-boolean p1, p0, Lq8/b;->z:Z

    .line 106
    .line 107
    iget-object p1, p0, Lq8/b;->g:Lk8/r;

    .line 108
    .line 109
    invoke-interface {p2}, Ll8/e;->t()[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p2}, Ll8/e;->getIndex()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-interface {p2}, Ll8/e;->length()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1, v0, v3, p2}, Lk8/r;->q([BII)V

    .line 122
    .line 123
    .line 124
    :goto_0
    iget-object p1, p0, Lq8/b;->j:Lq8/n;

    .line 125
    .line 126
    iget-object p2, p0, Lq8/b;->g:Lk8/r;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lq8/n;->Y(Lk8/r;)V

    .line 129
    .line 130
    .line 131
    if-nez p3, :cond_3

    .line 132
    .line 133
    iget-object p1, p0, Lq8/b;->j:Lq8/n;

    .line 134
    .line 135
    const-string p2, ""

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lq8/n;->J(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 p1, 0x9

    .line 141
    .line 142
    iput p1, p0, Lq8/b;->t:I

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    sget-object p1, Lk8/s;->a:Ll8/f;

    .line 146
    .line 147
    invoke-virtual {p1, p3}, Ll8/f;->c(Ll8/e;)Ll8/f$a;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ll8/f;->f(Ll8/e;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lq8/b;->t:I

    .line 158
    .line 159
    if-gtz p1, :cond_4

    .line 160
    .line 161
    const/16 p1, 0xa

    .line 162
    .line 163
    iput p1, p0, Lq8/b;->t:I

    .line 164
    .line 165
    :cond_4
    iget-object p1, p0, Lq8/b;->j:Lq8/n;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, p2}, Lq8/n;->J(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void

    .line 175
    :cond_5
    new-instance p1, Lk8/h;

    .line 176
    .line 177
    invoke-direct {p1, v2, v1}, Lk8/h;-><init>(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    :goto_2
    sget-object p2, Lq8/b;->E:Lx8/c;

    .line 182
    .line 183
    invoke-interface {p2, p1}, Lx8/c;->h(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    instance-of p2, p1, Lk8/h;

    .line 187
    .line 188
    if-eqz p2, :cond_6

    .line 189
    .line 190
    check-cast p1, Lk8/h;

    .line 191
    .line 192
    throw p1

    .line 193
    :cond_6
    new-instance p2, Lk8/h;

    .line 194
    .line 195
    invoke-direct {p2, v2, v1, p1}, Lk8/h;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    throw p2
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/c;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lq8/b;->h:Lk8/u;

    .line 10
    .line 11
    invoke-interface {v0}, Lk8/u;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lq8/b;->C:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public d()V
    .locals 4

    .line 1
    sget-object v0, Lq8/b;->E:Lx8/c;

    .line 2
    .line 3
    const-string v1, "closed {}"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object p0, v2, v3

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/c;->isCommitted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 10
    .line 11
    iget-object v1, p0, Lq8/b;->n:Lq8/o;

    .line 12
    .line 13
    invoke-virtual {v1}, Lq8/o;->v()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lq8/b;->n:Lq8/o;

    .line 18
    .line 19
    invoke-virtual {v2}, Lq8/o;->t()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Lk8/c;->m(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :try_start_0
    iget-boolean v1, p0, Lq8/b;->x:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lq8/b;->n:Lq8/o;

    .line 32
    .line 33
    invoke-virtual {v1}, Lq8/o;->v()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x64

    .line 38
    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lq8/b;->l:Lk8/c;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lk8/c;->e(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iget-object v1, p0, Lq8/b;->l:Lk8/c;

    .line 50
    .line 51
    iget-object v2, p0, Lq8/b;->m:Lk8/i;

    .line 52
    .line 53
    invoke-interface {v1, v2, p1}, Lk8/c;->l(Lk8/i;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    sget-object v1, Lq8/b;->E:Lx8/c;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "header full: "

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-array v0, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v1, p1, v0}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lq8/b;->n:Lq8/o;

    .line 82
    .line 83
    invoke-virtual {p1}, Lq8/o;->y()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lq8/b;->l:Lk8/c;

    .line 87
    .line 88
    invoke-interface {p1}, Lk8/c;->reset()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lq8/b;->l:Lk8/c;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    const/16 v1, 0x1f4

    .line 95
    .line 96
    invoke-interface {p1, v1, v0}, Lk8/c;->m(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lq8/b;->l:Lk8/c;

    .line 100
    .line 101
    iget-object v0, p0, Lq8/b;->m:Lk8/i;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-interface {p1, v0, v2}, Lk8/c;->l(Lk8/i;Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lq8/b;->l:Lk8/c;

    .line 108
    .line 109
    invoke-interface {p1}, Lk8/c;->a()V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lk8/h;

    .line 113
    .line 114
    invoke-direct {p1, v1}, Lk8/h;-><init>(I)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_1
    :goto_2
    if-eqz p1, :cond_2

    .line 119
    .line 120
    iget-object p1, p0, Lq8/b;->l:Lk8/c;

    .line 121
    .line 122
    invoke-interface {p1}, Lk8/c;->a()V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method public k()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/c;->isCommitted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 10
    .line 11
    iget-object v1, p0, Lq8/b;->n:Lq8/o;

    .line 12
    .line 13
    invoke-virtual {v1}, Lq8/o;->v()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lq8/b;->n:Lq8/o;

    .line 18
    .line 19
    invoke-virtual {v2}, Lq8/o;->t()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Lk8/c;->m(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :try_start_0
    iget-object v1, p0, Lq8/b;->l:Lk8/c;

    .line 28
    .line 29
    iget-object v2, p0, Lq8/b;->m:Lk8/i;

    .line 30
    .line 31
    invoke-interface {v1, v2, v0}, Lk8/c;->l(Lk8/i;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    sget-object v2, Lq8/b;->E:Lx8/c;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "header full: "

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x0

    .line 56
    new-array v4, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v2, v3, v4}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v1}, Lx8/c;->h(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lq8/b;->n:Lq8/o;

    .line 65
    .line 66
    invoke-virtual {v1}, Lq8/o;->y()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lq8/b;->l:Lk8/c;

    .line 70
    .line 71
    invoke-interface {v1}, Lk8/c;->reset()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lq8/b;->l:Lk8/c;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/16 v3, 0x1f4

    .line 78
    .line 79
    invoke-interface {v1, v3, v2}, Lk8/c;->m(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lq8/b;->l:Lk8/c;

    .line 83
    .line 84
    iget-object v2, p0, Lq8/b;->m:Lk8/i;

    .line 85
    .line 86
    invoke-interface {v1, v2, v0}, Lk8/c;->l(Lk8/i;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 90
    .line 91
    invoke-interface {v0}, Lk8/c;->a()V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lk8/h;

    .line 95
    .line 96
    invoke-direct {v0, v3}, Lk8/h;-><init>(I)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_0
    :goto_0
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 101
    .line 102
    invoke-interface {v0}, Lk8/c;->a()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method protected l(Ll8/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lq8/b;->C:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lq8/b;->C:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lq8/b;->D()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq8/b;->D:Z

    .line 3
    .line 4
    return-void
.end method

.method public n()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lq8/b;->j(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 6
    .line 7
    invoke-interface {v0}, Lk8/c;->d()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    instance-of v1, v0, Ll8/o;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ll8/o;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ll8/o;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    throw v0
.end method

.method public o()Lq8/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->e:Lq8/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Lk8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Lj6/q;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq8/b;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lq8/b;->h:Lk8/u;

    .line 6
    .line 7
    check-cast v0, Lk8/n;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk8/n;->k()Ll8/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lq8/b;->h:Lk8/u;

    .line 16
    .line 17
    check-cast v0, Lk8/n;

    .line 18
    .line 19
    invoke-virtual {v0}, Lk8/n;->k()Ll8/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ll8/e;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 31
    .line 32
    invoke-interface {v0}, Lk8/c;->isCommitted()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lq8/b;->l:Lk8/c;

    .line 39
    .line 40
    check-cast v0, Lk8/j;

    .line 41
    .line 42
    const/16 v1, 0x64

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lk8/j;->I(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lq8/b;->x:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "Committed before 100 Continues"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_3
    :goto_0
    iget-object v0, p0, Lq8/b;->k:Lj6/q;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    new-instance v0, Lq8/k;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lq8/k;-><init>(Lq8/b;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lq8/b;->k:Lj6/q;

    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lq8/b;->k:Lj6/q;

    .line 71
    .line 72
    return-object v0
.end method

.method public s()I
    .locals 2

    .line 1
    iget-object v0, p0, Lq8/b;->e:Lq8/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lq8/f;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ll8/c;->b:Ll8/n;

    .line 10
    .line 11
    invoke-interface {v0}, Ll8/n;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lq8/b;->e:Lq8/f;

    .line 16
    .line 17
    invoke-interface {v1}, Lq8/f;->c()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lq8/b;->e:Lq8/f;

    .line 24
    .line 25
    invoke-interface {v0}, Lq8/f;->p()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_0
    iget-object v0, p0, Ll8/c;->b:Ll8/n;

    .line 31
    .line 32
    invoke-interface {v0}, Ll8/n;->c()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Ll8/c;->b:Ll8/n;

    .line 39
    .line 40
    invoke-interface {v0}, Ll8/n;->c()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_1
    iget-object v0, p0, Lq8/b;->e:Lq8/f;

    .line 46
    .line 47
    invoke-interface {v0}, Lq8/f;->c()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method public t()Lj6/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->p:Lq8/b$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq8/b$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lq8/b$b;-><init>(Lq8/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lq8/b;->p:Lq8/b$b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lq8/b;->p:Lq8/b$b;

    .line 13
    .line 14
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-super {p0}, Ll8/c;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lq8/b;->l:Lk8/c;

    .line 6
    .line 7
    iget-object v2, p0, Lq8/b;->h:Lk8/u;

    .line 8
    .line 9
    iget v3, p0, Lq8/b;->d:I

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v0, v4, v5

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v4, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v2, v4, v0

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    aput-object v3, v4, v0

    .line 29
    .line 30
    const-string v0, "%s,g=%s,p=%s,r=%d"

    .line 31
    .line 32
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public u()Lk8/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->h:Lk8/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Ljava/lang/String;)Ljava/io/PrintWriter;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq8/b;->t()Lj6/r;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq8/b;->q:Lq8/b$c;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lq8/b$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lq8/b$c;-><init>(Lq8/b;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lq8/b;->q:Lq8/b$c;

    .line 14
    .line 15
    iget-object v0, p0, Lq8/b;->f:Lq8/p;

    .line 16
    .line 17
    invoke-virtual {v0}, Lq8/p;->D0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ll8/s;

    .line 24
    .line 25
    iget-object v1, p0, Lq8/b;->q:Lq8/b$c;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ll8/s;-><init>(Ljava/io/Writer;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lq8/b;->r:Ljava/io/PrintWriter;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lq8/b$a;

    .line 34
    .line 35
    iget-object v1, p0, Lq8/b;->q:Lq8/b$c;

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lq8/b$a;-><init>(Lq8/b;Ljava/io/Writer;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lq8/b;->r:Ljava/io/PrintWriter;

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lq8/b;->q:Lq8/b$c;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lq8/m;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lq8/b;->r:Ljava/io/PrintWriter;

    .line 48
    .line 49
    return-object p1
.end method

.method public w()Lq8/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->j:Lq8/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Lk8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->i:Lk8/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lq8/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/b;->e:Lq8/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lq8/f;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
