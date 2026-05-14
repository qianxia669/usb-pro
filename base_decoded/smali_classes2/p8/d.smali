.class public Lp8/d;
.super Lp8/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp8/d$a;,
        Lp8/d$b;
    }
.end annotation


# static fields
.field private static final h:Lx8/c;


# instance fields
.field d:Ljava/security/SecureRandom;

.field private e:J

.field private f:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lp8/d$b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lp8/d$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lp8/d;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp8/d;->h:Lx8/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lp8/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/security/SecureRandom;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp8/d;->d:Ljava/security/SecureRandom;

    .line 10
    .line 11
    const-wide/32 v0, 0xea60

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lp8/d;->e:J

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp8/d;->f:Ljava/util/concurrent/ConcurrentMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lp8/d;->g:Ljava/util/Queue;

    .line 29
    .line 30
    return-void
.end method

.method private g(Lp8/d$a;Lq8/n;)I
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lq8/n;->p()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-wide v2, p0, Lp8/d;->e:J

    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object p2, p0, Lp8/d;->g:Ljava/util/Queue;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lp8/d$b;

    .line 17
    .line 18
    :goto_0
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-wide v2, p2, Lp8/d$b;->b:J

    .line 21
    .line 22
    cmp-long v4, v2, v0

    .line 23
    .line 24
    if-gez v4, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lp8/d;->g:Ljava/util/Queue;

    .line 27
    .line 28
    invoke-interface {v2, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lp8/d;->f:Ljava/util/concurrent/ConcurrentMap;

    .line 32
    .line 33
    iget-object p2, p2, Lp8/d$b;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lp8/d;->g:Ljava/util/Queue;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lp8/d$b;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p2, -0x1

    .line 48
    :try_start_1
    iget-object v0, p0, Lp8/d;->f:Ljava/util/concurrent/ConcurrentMap;

    .line 49
    .line 50
    iget-object v1, p1, Lp8/d$a;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lp8/d$b;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    return v1

    .line 62
    :cond_1
    iget-object p1, p1, Lp8/d$a;->f:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v2, 0x10

    .line 65
    .line 66
    invoke-static {p1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const-wide/32 v4, 0x7fffffff

    .line 71
    .line 72
    .line 73
    cmp-long p1, v2, v4

    .line 74
    .line 75
    if-lez p1, :cond_2

    .line 76
    .line 77
    return v1

    .line 78
    :cond_2
    iget-object p1, v0, Lp8/d$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_1
    iget-object v1, v0, Lp8/d$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    long-to-int v4, v2

    .line 87
    invoke-virtual {v1, p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    iget-object p1, v0, Lp8/d$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 96
    .line 97
    .line 98
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    int-to-long v0, p1

    .line 103
    cmp-long p1, v2, v0

    .line 104
    .line 105
    if-gtz p1, :cond_4

    .line 106
    .line 107
    return p2

    .line 108
    :cond_4
    const/4 p1, 0x1

    .line 109
    return p1

    .line 110
    :goto_2
    sget-object v0, Lp8/d;->h:Lx8/c;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return p2

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DIGEST"

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lo8/a$a;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lp8/f;->b(Lo8/a$a;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "maxNonceAge"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lo8/a$a;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lp8/d;->e:J

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1

    .line 28
    :cond_0
    :goto_0
    return-void
.end method

.method public c(Lj6/t;Lj6/z;ZLq8/d$h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo8/l;
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public d(Lj6/t;Lj6/z;Z)Lq8/d;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo8/l;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p1, Lp8/c;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lp8/c;-><init>(Lp8/f;)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    move-object p3, p1

    .line 10
    check-cast p3, Ljavax/servlet/http/c;

    .line 11
    .line 12
    check-cast p2, Ljavax/servlet/http/e;

    .line 13
    .line 14
    const-string v0, "Authorization"

    .line 15
    .line 16
    invoke-interface {p3, v0}, Ljavax/servlet/http/c;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_11

    .line 22
    .line 23
    :try_start_0
    sget-object v2, Lp8/d;->h:Lx8/c;

    .line 24
    .line 25
    invoke-interface {v2}, Lx8/c;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "Credentials: "

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-array v4, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v2, v3, v4}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    :goto_0
    new-instance v2, Lw8/o;

    .line 58
    .line 59
    const-string v3, "=, "

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-direct {v2, v0, v3, v4, v1}, Lw8/o;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lp8/d$a;

    .line 66
    .line 67
    invoke-interface {p3}, Ljavax/servlet/http/c;->getMethod()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v0, v3}, Lp8/d$a;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v5, v3

    .line 76
    move-object v6, v5

    .line 77
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lw8/o;->hasMoreTokens()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_f

    .line 82
    .line 83
    invoke-virtual {v2}, Lw8/o;->nextToken()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-ne v8, v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 v8, 0x0

    .line 99
    :goto_2
    const/16 v9, 0x20

    .line 100
    .line 101
    if-eq v8, v9, :cond_2

    .line 102
    .line 103
    const/16 v9, 0x2c

    .line 104
    .line 105
    if-eq v8, v9, :cond_e

    .line 106
    .line 107
    const/16 v9, 0x3d

    .line 108
    .line 109
    if-eq v8, v9, :cond_d

    .line 110
    .line 111
    if-eqz v6, :cond_c

    .line 112
    .line 113
    const-string v5, "username"

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    iput-object v7, v0, Lp8/d$a;->c:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const-string v5, "realm"

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    iput-object v7, v0, Lp8/d$a;->d:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const-string v5, "nonce"

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    iput-object v7, v0, Lp8/d$a;->e:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const-string v5, "nc"

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    iput-object v7, v0, Lp8/d$a;->f:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    const-string v5, "cnonce"

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    iput-object v7, v0, Lp8/d$a;->g:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    const-string v5, "qop"

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    iput-object v7, v0, Lp8/d$a;->h:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    const-string v5, "uri"

    .line 180
    .line 181
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_a

    .line 186
    .line 187
    iput-object v7, v0, Lp8/d$a;->i:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    const-string v5, "response"

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_b

    .line 197
    .line 198
    iput-object v7, v0, Lp8/d$a;->j:Ljava/lang/String;

    .line 199
    .line 200
    :cond_b
    :goto_3
    move-object v6, v3

    .line 201
    :cond_c
    :goto_4
    move-object v5, v7

    .line 202
    goto :goto_1

    .line 203
    :cond_d
    move-object v6, v5

    .line 204
    goto :goto_4

    .line 205
    :cond_e
    move-object v6, v3

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_f
    move-object v2, p3

    .line 209
    check-cast v2, Lq8/n;

    .line 210
    .line 211
    invoke-direct {p0, v0, v2}, Lp8/d;->g(Lp8/d$a;Lq8/n;)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-lez v2, :cond_10

    .line 216
    .line 217
    iget-object v2, v0, Lp8/d$a;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p0, v2, v0, p1}, Lp8/f;->f(Ljava/lang/String;Ljava/lang/Object;Lj6/t;)Lq8/u;

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_10
    if-nez v2, :cond_11

    .line 224
    .line 225
    const/4 v1, 0x1

    .line 226
    :cond_11
    :goto_5
    invoke-static {p2}, Lp8/c;->k(Ljavax/servlet/http/e;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_13

    .line 231
    .line 232
    invoke-interface {p3}, Ljavax/servlet/http/c;->getContextPath()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-nez p1, :cond_12

    .line 237
    .line 238
    const-string p1, "/"

    .line 239
    .line 240
    :cond_12
    const-string v0, "WWW-Authenticate"

    .line 241
    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v3, "Digest realm=\""

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v3, p0, Lp8/f;->a:Lo8/g;

    .line 253
    .line 254
    invoke-interface {v3}, Lo8/g;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v3, "\", domain=\""

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string p1, "\", nonce=\""

    .line 270
    .line 271
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    check-cast p3, Lq8/n;

    .line 275
    .line 276
    invoke-virtual {p0, p3}, Lp8/d;->h(Lq8/n;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string p1, "\", algorithm=MD5, qop=\"auth\","

    .line 284
    .line 285
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string p1, " stale="

    .line 289
    .line 290
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-interface {p2, v0, p1}, Ljavax/servlet/http/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/16 p1, 0x191

    .line 304
    .line 305
    invoke-interface {p2, p1}, Ljavax/servlet/http/e;->i(I)V

    .line 306
    .line 307
    .line 308
    sget-object p1, Lq8/d;->c:Lq8/d;

    .line 309
    .line 310
    return-object p1

    .line 311
    :cond_13
    sget-object p1, Lq8/d;->a:Lq8/d;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    return-object p1

    .line 314
    :goto_6
    new-instance p2, Lo8/l;

    .line 315
    .line 316
    invoke-direct {p2, p1}, Lo8/l;-><init>(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    throw p2
.end method

.method public h(Lq8/n;)Ljava/lang/String;
    .locals 5

    .line 1
    :cond_0
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lp8/d;->d:Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lp8/d$b;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lw8/d;->c([B)[C

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lq8/n;->p()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-direct {v1, v2, v3, v4}, Lp8/d$b;-><init>(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lp8/d;->f:Ljava/util/concurrent/ConcurrentMap;

    .line 29
    .line 30
    iget-object v2, v1, Lp8/d$b;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lp8/d;->g:Ljava/util/Queue;

    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lp8/d$b;->a:Ljava/lang/String;

    .line 44
    .line 45
    return-object p1
.end method
