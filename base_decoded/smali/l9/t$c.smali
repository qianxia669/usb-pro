.class Ll9/t$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:Ljava/nio/channels/SocketChannel;

.field b:Ljavax/net/ssl/SSLEngine;

.field c:Ll9/u;

.field d:Ljava/nio/channels/Selector;

.field e:Ljava/nio/channels/Selector;

.field f:Ljava/nio/channels/SelectionKey;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field i:Ljava/nio/ByteBuffer;

.field j:Ljava/nio/ByteBuffer;

.field k:Z

.field l:I

.field final synthetic m:Ll9/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Ll9/t;Ljava/nio/channels/SocketChannel;Ljavax/net/ssl/SSLEngine;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll9/t$c;->m:Ll9/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ll9/t$c;->k:Z

    .line 8
    .line 9
    iput-object p2, p0, Ll9/t$c;->a:Ljava/nio/channels/SocketChannel;

    .line 10
    .line 11
    iput-object p3, p0, Ll9/t$c;->b:Ljavax/net/ssl/SSLEngine;

    .line 12
    .line 13
    new-instance p3, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Ll9/t$c;->g:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p3, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Ll9/t$c;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Ll9/t$b;->a:Ll9/t$b;

    .line 28
    .line 29
    invoke-static {p1, p3}, Ll9/t;->a(Ll9/t;Ll9/t$b;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ll9/t$c;->i:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-static {p1, p3}, Ll9/t;->a(Ll9/t;Ll9/t$b;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ll9/t$c;->j:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-static {}, Ll9/u;->c()Ll9/u;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ll9/t$c;->c:Ll9/u;

    .line 46
    .line 47
    invoke-virtual {p1}, Ll9/u;->b()Ljava/nio/channels/Selector;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ll9/t$c;->d:Ljava/nio/channels/Selector;

    .line 52
    .line 53
    const/4 p3, 0x4

    .line 54
    invoke-virtual {p2, p1, p3}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Ll9/t$c;->f:Ljava/nio/channels/SelectionKey;

    .line 59
    .line 60
    iget-object p1, p0, Ll9/t$c;->c:Ll9/u;

    .line 61
    .line 62
    invoke-virtual {p1}, Ll9/u;->b()Ljava/nio/channels/Selector;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Ll9/t$c;->e:Ljava/nio/channels/Selector;

    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-virtual {p2, p1, p3}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Ll9/t$c;->f:Ljava/nio/channels/SelectionKey;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll9/t$c;->c:Ll9/u;

    .line 2
    .line 3
    iget-object v1, p0, Ll9/t$c;->d:Ljava/nio/channels/Selector;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ll9/u;->a(Ljava/nio/channels/Selector;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll9/t$c;->c:Ll9/u;

    .line 9
    .line 10
    iget-object v1, p0, Ll9/t$c;->e:Ljava/nio/channels/Selector;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ll9/u;->a(Ljava/nio/channels/Selector;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method b(Ljava/nio/ByteBuffer;)Ll9/t$f;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$Status;->OK:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 2
    .line 3
    new-instance v0, Ll9/t$f;

    .line 4
    .line 5
    iget-object v1, p0, Ll9/t$c;->m:Ll9/t;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll9/t$f;-><init>(Ll9/t;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ll9/t$f;->b:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    iget-boolean p1, p0, Ll9/t$c;->k:Z

    .line 13
    .line 14
    if-nez p1, :cond_a

    .line 15
    .line 16
    iget p1, p0, Ll9/t$c;->l:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Ll9/t$c;->i:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ll9/t$c;->i:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Ll9/t$c;->i:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    :goto_0
    iget-object v3, p0, Ll9/t$c;->h:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v3

    .line 43
    :cond_1
    if-eqz p1, :cond_5

    .line 44
    .line 45
    :try_start_0
    iget-object v4, p0, Ll9/t$c;->m:Ll9/t;

    .line 46
    .line 47
    iget-object v4, v4, Ll9/t;->c:Ll9/y;

    .line 48
    .line 49
    invoke-interface {v4}, Ll9/y;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    sget-wide v6, Ll9/t;->l:J

    .line 54
    .line 55
    add-long/2addr v6, v4

    .line 56
    :goto_1
    cmp-long v8, v4, v6

    .line 57
    .line 58
    if-gtz v8, :cond_4

    .line 59
    .line 60
    iget-object v4, p0, Ll9/t$c;->e:Ljava/nio/channels/Selector;

    .line 61
    .line 62
    sget-wide v8, Ll9/t;->l:J

    .line 63
    .line 64
    invoke-virtual {v4, v8, v9}, Ljava/nio/channels/Selector;->select(J)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget-object v5, p0, Ll9/t$c;->m:Ll9/t;

    .line 69
    .line 70
    iget-object v5, v5, Ll9/t;->c:Ll9/y;

    .line 71
    .line 72
    invoke-interface {v5}, Ll9/y;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    if-ne v4, v2, :cond_3

    .line 77
    .line 78
    iget-object v4, p0, Ll9/t$c;->e:Ljava/nio/channels/Selector;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Ll9/t$c;->a:Ljava/nio/channels/SocketChannel;

    .line 88
    .line 89
    iget-object v5, p0, Ll9/t$c;->i:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, -0x1

    .line 96
    if-eq v4, v5, :cond_2

    .line 97
    .line 98
    iget-object v4, p0, Ll9/t$c;->i:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 108
    .line 109
    const-string v0, "connection closed for reading"

    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_3
    move-wide v4, v8

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    new-instance p1, Ljava/net/SocketTimeoutException;

    .line 118
    .line 119
    const-string v0, "read timedout"

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_5
    :goto_2
    iget-object v4, p0, Ll9/t$c;->b:Ljavax/net/ssl/SSLEngine;

    .line 126
    .line 127
    iget-object v5, p0, Ll9/t$c;->i:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    iget-object v6, v0, Ll9/t$f;->b:Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    invoke-virtual {v4, v5, v6}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iput-object v4, v0, Ll9/t$f;->a:Ljavax/net/ssl/SSLEngineResult;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_UNDERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 142
    .line 143
    if-ne v4, v5, :cond_7

    .line 144
    .line 145
    iget-object p1, p0, Ll9/t$c;->i:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iget-object v5, p0, Ll9/t$c;->i:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-ne p1, v5, :cond_6

    .line 158
    .line 159
    iget-object p1, p0, Ll9/t$c;->m:Ll9/t;

    .line 160
    .line 161
    iget-object v5, p0, Ll9/t$c;->i:Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    sget-object v6, Ll9/t$b;->a:Ll9/t$b;

    .line 164
    .line 165
    invoke-static {p1, v5, v1, v6}, Ll9/t;->b(Ll9/t;Ljava/nio/ByteBuffer;ZLl9/t$b;)Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Ll9/t$c;->i:Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    iget-object p1, p0, Ll9/t$c;->i:Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Ll9/t$c;->i:Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 188
    .line 189
    .line 190
    :goto_3
    const/4 p1, 0x1

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    sget-object v5, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 193
    .line 194
    if-ne v4, v5, :cond_8

    .line 195
    .line 196
    iget-object p1, p0, Ll9/t$c;->m:Ll9/t;

    .line 197
    .line 198
    iget-object v5, v0, Ll9/t$f;->b:Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    sget-object v6, Ll9/t$b;->b:Ll9/t$b;

    .line 201
    .line 202
    invoke-static {p1, v5, v2, v6}, Ll9/t;->b(Ll9/t;Ljava/nio/ByteBuffer;ZLl9/t$b;)Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, v0, Ll9/t$f;->b:Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    const/4 p1, 0x0

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    sget-object v5, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 211
    .line 212
    if-ne v4, v5, :cond_9

    .line 213
    .line 214
    iput-boolean v2, p0, Ll9/t$c;->k:Z

    .line 215
    .line 216
    iget-object p1, v0, Ll9/t$f;->b:Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 219
    .line 220
    .line 221
    monitor-exit v3

    .line 222
    return-object v0

    .line 223
    :cond_9
    :goto_4
    sget-object v5, Ljavax/net/ssl/SSLEngineResult$Status;->OK:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 224
    .line 225
    if-ne v4, v5, :cond_1

    .line 226
    .line 227
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    iget-object p1, p0, Ll9/t$c;->i:Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iput p1, p0, Ll9/t$c;->l:I

    .line 235
    .line 236
    return-object v0

    .line 237
    :goto_5
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    throw p1

    .line 239
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 240
    .line 241
    const-string v0, "Engine is closed"

    .line 242
    .line 243
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1
.end method

.method c(Ljava/nio/ByteBuffer;)Ll9/t$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ll9/t$c;->d(Ljava/nio/ByteBuffer;Z)Ll9/t$f;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method d(Ljava/nio/ByteBuffer;Z)Ll9/t$f;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll9/t$c;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 9
    .line 10
    const-string p2, "Engine is closed"

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_1
    :goto_0
    new-instance v0, Ll9/t$f;

    .line 17
    .line 18
    iget-object v1, p0, Ll9/t$c;->m:Ll9/t;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ll9/t$f;-><init>(Ll9/t;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ll9/t$c;->g:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-object v2, p0, Ll9/t$c;->j:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v2, p0, Ll9/t$c;->b:Ljavax/net/ssl/SSLEngine;

    .line 32
    .line 33
    iget-object v3, p0, Ll9/t$c;->j:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v2, p1, v3}, Ljavax/net/ssl/SSLEngine;->wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Ll9/t$f;->a:Ljavax/net/ssl/SSLEngineResult;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    iget-object v5, p0, Ll9/t$c;->m:Ll9/t;

    .line 51
    .line 52
    iget-object v6, p0, Ll9/t$c;->j:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    sget-object v7, Ll9/t$b;->a:Ll9/t$b;

    .line 55
    .line 56
    invoke-static {v5, v6, v4, v7}, Ll9/t;->b(Ll9/t;Ljava/nio/ByteBuffer;ZLl9/t$b;)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iput-object v5, p0, Ll9/t$c;->j:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :goto_1
    if-eq v2, v3, :cond_2

    .line 66
    .line 67
    sget-object p1, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 68
    .line 69
    if-ne v2, p1, :cond_4

    .line 70
    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    iput-boolean v4, p0, Ll9/t$c;->k:Z

    .line 74
    .line 75
    monitor-exit v1

    .line 76
    return-object v0

    .line 77
    :cond_4
    iget-object p1, v0, Ll9/t$f;->a:Ljavax/net/ssl/SSLEngineResult;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Ll9/t$c;->j:Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Ll9/t$c;->j:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object p2, p0, Ll9/t$c;->m:Ll9/t;

    .line 97
    .line 98
    iget-object p2, p2, Ll9/t;->c:Ll9/y;

    .line 99
    .line 100
    invoke-interface {p2}, Ll9/y;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    sget-wide v4, Ll9/t;->m:J

    .line 105
    .line 106
    add-long/2addr v2, v4

    .line 107
    :goto_2
    if-lez p1, :cond_6

    .line 108
    .line 109
    iget-object p2, p0, Ll9/t$c;->d:Ljava/nio/channels/Selector;

    .line 110
    .line 111
    sget-wide v4, Ll9/t;->m:J

    .line 112
    .line 113
    invoke-virtual {p2, v4, v5}, Ljava/nio/channels/Selector;->select(J)I

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Ll9/t$c;->m:Ll9/t;

    .line 117
    .line 118
    iget-object p2, p2, Ll9/t;->c:Ll9/y;

    .line 119
    .line 120
    invoke-interface {p2}, Ll9/y;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long p2, v4, v2

    .line 125
    .line 126
    if-gtz p2, :cond_5

    .line 127
    .line 128
    iget-object p2, p0, Ll9/t$c;->d:Ljava/nio/channels/Selector;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Ll9/t$c;->a:Ljava/nio/channels/SocketChannel;

    .line 138
    .line 139
    iget-object v4, p0, Ll9/t$c;->j:Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    invoke-virtual {p2, v4}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    sub-int/2addr p1, p2

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    new-instance p1, Ljava/net/SocketTimeoutException;

    .line 148
    .line 149
    const-string p2, "write timed out"

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_6
    monitor-exit v1

    .line 156
    return-object v0

    .line 157
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    throw p1
.end method
