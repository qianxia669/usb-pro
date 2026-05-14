.class public Lu8/g;
.super Ls8/h;
.source "SourceFile"


# static fields
.field static final k:Lx8/c;

.field public static final l:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lj6/c0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private j:Lq8/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "org.eclipse.jetty.server.session"

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->b(Ljava/lang/String;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lu8/g;->k:Lx8/c;

    .line 8
    .line 9
    sget-object v0, Lj6/c0;->a:Lj6/c0;

    .line 10
    .line 11
    sget-object v1, Lj6/c0;->b:Lj6/c0;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lu8/g;->l:Ljava/util/EnumSet;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lu8/e;

    invoke-direct {v0}, Lu8/e;-><init>()V

    invoke-direct {p0, v0}, Lu8/g;-><init>(Lq8/t;)V

    return-void
.end method

.method public constructor <init>(Lq8/t;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ls8/h;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lu8/g;->z0(Lq8/t;)V

    return-void
.end method


# virtual methods
.method public d(Lq8/p;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lq8/p;->u0()Lorg/eclipse/jetty/util/component/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, p0, Lu8/g;->j:Lq8/t;

    .line 14
    .line 15
    const-string v5, "sessionManager"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v2, p0

    .line 20
    invoke-virtual/range {v1 .. v6}, Lorg/eclipse/jetty/util/component/c;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1}, Ls8/g;->d(Lq8/p;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lq8/p;->u0()Lorg/eclipse/jetty/util/component/c;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v10, p0, Lu8/g;->j:Lq8/t;

    .line 35
    .line 36
    const-string v11, "sessionManager"

    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v8, p0

    .line 41
    invoke-virtual/range {v7 .. v12}, Lorg/eclipse/jetty/util/component/c;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method protected doStart()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu8/g;->j:Lq8/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/eclipse/jetty/util/component/e;->start()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ls8/h;->doStart()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected doStop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu8/g;->j:Lq8/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/eclipse/jetty/util/component/e;->stop()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ls8/g;->doStop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s0(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj6/p;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls8/h;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Ls8/h;->v0(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Ls8/h;->h:Ls8/h;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ls8/g;->f:Lq8/i;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3, p4}, Ls8/h;->s0(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Ls8/g;->f:Lq8/i;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3, p4}, Lq8/i;->X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public t0(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj6/p;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p2}, Lq8/n;->o()Lq8/t;

    .line 4
    .line 5
    .line 6
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 7
    :try_start_1
    invoke-virtual {p2, v0}, Lq8/n;->getSession(Z)Ljavax/servlet/http/g;

    .line 8
    .line 9
    .line 10
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 11
    :try_start_2
    iget-object v4, p0, Lu8/g;->j:Lq8/t;

    .line 12
    .line 13
    if-eq v2, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v4}, Lq8/n;->W(Lq8/t;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Lq8/n;->V(Ljavax/servlet/http/g;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, p3}, Lu8/g;->x0(Lq8/n;Ljavax/servlet/http/c;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    :goto_0
    iget-object v4, p0, Lu8/g;->j:Lq8/t;

    .line 29
    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lq8/n;->getSession(Z)Ljavax/servlet/http/g;

    .line 33
    .line 34
    .line 35
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    if-eq v4, v3, :cond_2

    .line 39
    .line 40
    :try_start_3
    iget-object v1, p0, Lu8/g;->j:Lq8/t;

    .line 41
    .line 42
    invoke-interface {p3}, Lj6/t;->isSecure()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-interface {v1, v4, v5}, Lq8/t;->S(Ljavax/servlet/http/g;Z)Lk8/g;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Lq8/n;->k()Lq8/o;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5, v1}, Lq8/o;->p(Lk8/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    move-object v1, v4

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    :goto_1
    move-object v1, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    :goto_2
    move-object v8, v4

    .line 67
    move-object v4, v1

    .line 68
    move-object v1, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :try_start_4
    iget-object v4, p0, Lu8/g;->j:Lq8/t;

    .line 71
    .line 72
    invoke-virtual {p2, v4}, Lq8/n;->u(Ljava/lang/Object;)Ljavax/servlet/http/g;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2, v4}, Lq8/n;->V(Ljavax/servlet/http/g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v4, v1

    .line 83
    :goto_3
    :try_start_5
    sget-object v5, Lu8/g;->k:Lx8/c;

    .line 84
    .line 85
    invoke-interface {v5}, Lx8/c;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v7, "sessionManager="

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v7, p0, Lu8/g;->j:Lq8/t;

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-array v7, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v5, v6, v7}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v7, "session="

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-array v6, v0, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v5, v1, v6}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object v1, p0, Ls8/h;->h:Ls8/h;

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1, p1, p2, p3, p4}, Ls8/h;->t0(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    iget-object v1, p0, Ls8/h;->g:Ls8/h;

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v1, p1, p2, p3, p4}, Ls8/h;->s0(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    invoke-virtual {p0, p1, p2, p3, p4}, Lu8/g;->s0(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 154
    .line 155
    .line 156
    :goto_4
    if-eqz v4, :cond_8

    .line 157
    .line 158
    iget-object p1, p0, Lu8/g;->j:Lq8/t;

    .line 159
    .line 160
    invoke-interface {p1, v4}, Lq8/t;->W(Ljavax/servlet/http/g;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-virtual {p2, v0}, Lq8/n;->getSession(Z)Ljavax/servlet/http/g;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    if-nez v3, :cond_9

    .line 170
    .line 171
    if-eq p1, v4, :cond_9

    .line 172
    .line 173
    iget-object p3, p0, Lu8/g;->j:Lq8/t;

    .line 174
    .line 175
    invoke-interface {p3, p1}, Lq8/t;->W(Ljavax/servlet/http/g;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    if-eqz v2, :cond_a

    .line 179
    .line 180
    iget-object p1, p0, Lu8/g;->j:Lq8/t;

    .line 181
    .line 182
    if-eq v2, p1, :cond_a

    .line 183
    .line 184
    invoke-virtual {p2, v2}, Lq8/n;->W(Lq8/t;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v3}, Lq8/n;->V(Ljavax/servlet/http/g;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    return-void

    .line 191
    :catchall_2
    move-exception p1

    .line 192
    move-object v3, v1

    .line 193
    goto :goto_5

    .line 194
    :catchall_3
    move-exception p1

    .line 195
    move-object v2, v1

    .line 196
    move-object v3, v2

    .line 197
    :goto_5
    if-eqz v1, :cond_b

    .line 198
    .line 199
    iget-object p3, p0, Lu8/g;->j:Lq8/t;

    .line 200
    .line 201
    invoke-interface {p3, v1}, Lq8/t;->W(Ljavax/servlet/http/g;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    invoke-virtual {p2, v0}, Lq8/n;->getSession(Z)Ljavax/servlet/http/g;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    if-eqz p3, :cond_c

    .line 209
    .line 210
    if-nez v3, :cond_c

    .line 211
    .line 212
    if-eq p3, v1, :cond_c

    .line 213
    .line 214
    iget-object p4, p0, Lu8/g;->j:Lq8/t;

    .line 215
    .line 216
    invoke-interface {p4, p3}, Lq8/t;->W(Ljavax/servlet/http/g;)V

    .line 217
    .line 218
    .line 219
    :cond_c
    if-eqz v2, :cond_d

    .line 220
    .line 221
    iget-object p3, p0, Lu8/g;->j:Lq8/t;

    .line 222
    .line 223
    if-eq v2, p3, :cond_d

    .line 224
    .line 225
    invoke-virtual {p2, v2}, Lq8/n;->W(Lq8/t;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v3}, Lq8/n;->V(Ljavax/servlet/http/g;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    throw p1
.end method

.method protected x0(Lq8/n;Ljavax/servlet/http/c;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-interface {p2}, Ljavax/servlet/http/c;->getRequestedSessionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0}, Lu8/g;->y0()Lq8/t;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lq8/t;->R(Ljava/lang/String;)Ljavax/servlet/http/g;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, p2}, Lq8/t;->v(Ljavax/servlet/http/g;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lq8/n;->V(Ljavax/servlet/http/g;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    sget-object v4, Lj6/d;->c:Lj6/d;

    .line 32
    .line 33
    invoke-virtual {p1}, Lq8/n;->getDispatcherType()Lj6/d;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v4, p0, Lu8/g;->j:Lq8/t;

    .line 45
    .line 46
    invoke-interface {v4}, Lq8/t;->n()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    invoke-interface {p2}, Ljavax/servlet/http/c;->getCookies()[Ljavax/servlet/http/a;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    array-length v6, v4

    .line 60
    if-lez v6, :cond_6

    .line 61
    .line 62
    invoke-interface {v3}, Lq8/t;->b0()Lj6/b0;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v6}, Lj6/b0;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    :goto_0
    array-length v9, v4

    .line 73
    if-ge v7, v9, :cond_7

    .line 74
    .line 75
    aget-object v9, v4, v7

    .line 76
    .line 77
    invoke-virtual {v9}, Ljavax/servlet/http/a;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_5

    .line 86
    .line 87
    aget-object v2, v4, v7

    .line 88
    .line 89
    invoke-virtual {v2}, Ljavax/servlet/http/a;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v8, Lu8/g;->k:Lx8/c;

    .line 94
    .line 95
    const-string v9, "Got Session ID {} from cookie"

    .line 96
    .line 97
    new-array v10, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v2, v10, v0

    .line 100
    .line 101
    invoke-interface {v8, v9, v10}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-interface {v3, v2}, Lq8/t;->R(Ljava/lang/String;)Ljavax/servlet/http/g;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    invoke-interface {v3, v5}, Lq8/t;->v(Ljavax/servlet/http/g;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_3

    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    :goto_1
    const/4 v8, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string v9, "null session id from cookie"

    .line 123
    .line 124
    new-array v10, v0, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v8, v9, v10}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    :goto_2
    add-int/2addr v7, v1

    .line 131
    goto :goto_0

    .line 132
    :cond_6
    const/4 v8, 0x0

    .line 133
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 134
    .line 135
    if-nez v5, :cond_c

    .line 136
    .line 137
    :cond_8
    invoke-interface {p2}, Ljavax/servlet/http/c;->getRequestURI()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {v3}, Lq8/t;->P()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_c

    .line 146
    .line 147
    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-ltz v6, :cond_c

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    add-int/2addr v6, v2

    .line 158
    move v2, v6

    .line 159
    :goto_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-ge v2, v4, :cond_a

    .line 164
    .line 165
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const/16 v5, 0x3b

    .line 170
    .line 171
    if-eq v4, v5, :cond_a

    .line 172
    .line 173
    const/16 v5, 0x23

    .line 174
    .line 175
    if-eq v4, v5, :cond_a

    .line 176
    .line 177
    const/16 v5, 0x3f

    .line 178
    .line 179
    if-eq v4, v5, :cond_a

    .line 180
    .line 181
    const/16 v5, 0x2f

    .line 182
    .line 183
    if-ne v4, v5, :cond_9

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    add-int/2addr v2, v1

    .line 187
    goto :goto_4

    .line 188
    :cond_a
    :goto_5
    invoke-virtual {p2, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v3, v2}, Lq8/t;->R(Ljava/lang/String;)Ljavax/servlet/http/g;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object p2, Lu8/g;->k:Lx8/c;

    .line 197
    .line 198
    invoke-interface {p2}, Lx8/c;->a()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_b

    .line 203
    .line 204
    const-string v4, "Got Session ID {} from URL"

    .line 205
    .line 206
    new-array v6, v1, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v2, v6, v0

    .line 209
    .line 210
    invoke-interface {p2, v4, v6}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    const/4 v8, 0x0

    .line 214
    :cond_c
    invoke-virtual {p1, v2}, Lq8/n;->P(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    if-eqz v8, :cond_d

    .line 220
    .line 221
    const/4 v0, 0x1

    .line 222
    :cond_d
    invoke-virtual {p1, v0}, Lq8/n;->Q(Z)V

    .line 223
    .line 224
    .line 225
    if-eqz v5, :cond_e

    .line 226
    .line 227
    invoke-interface {v3, v5}, Lq8/t;->v(Ljavax/servlet/http/g;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_e

    .line 232
    .line 233
    invoke-virtual {p1, v5}, Lq8/n;->V(Ljavax/servlet/http/g;)V

    .line 234
    .line 235
    .line 236
    :cond_e
    return-void
.end method

.method public y0()Lq8/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/g;->j:Lq8/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public z0(Lq8/t;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/eclipse/jetty/util/component/a;->isStarted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lu8/g;->j:Lq8/t;

    .line 8
    .line 9
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lq8/p;->u0()Lorg/eclipse/jetty/util/component/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v5, "sessionManager"

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, v0

    .line 28
    move-object v4, p1

    .line 29
    invoke-virtual/range {v1 .. v6}, Lorg/eclipse/jetty/util/component/c;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lq8/t;->t(Lu8/g;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object p1, p0, Lu8/g;->j:Lq8/t;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-interface {v0, p1}, Lq8/t;->t(Lu8/g;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
