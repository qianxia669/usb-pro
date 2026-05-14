.class public Ln8/g;
.super Ln8/b;
.source "SourceFile"

# interfaces
.implements Ll8/d;
.implements Ll8/l;


# static fields
.field public static final B:Lx8/c;


# instance fields
.field private final j:Z

.field private final k:Ln8/h$d;

.field private final l:Ln8/h;

.field private m:Ljava/nio/channels/SelectionKey;

.field private final n:Ljava/lang/Runnable;

.field private p:I

.field private volatile q:Ln8/a;

.field private r:Z

.field private s:Z

.field private volatile t:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private volatile y:J

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "org.eclipse.jetty.io.nio"

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->b(Ljava/lang/String;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln8/g;->B:Lx8/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SocketChannel;Ln8/h$d;Ljava/nio/channels/SelectionKey;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p4}, Ln8/b;-><init>(Ljava/nio/channels/ByteChannel;I)V

    .line 2
    .line 3
    .line 4
    const-string p1, "os.name"

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {p1, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p4, "win"

    .line 17
    .line 18
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Ln8/g;->j:Z

    .line 23
    .line 24
    new-instance p1, Ln8/g$a;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ln8/g$a;-><init>(Ln8/g;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ln8/g;->n:Ljava/lang/Runnable;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Ln8/g;->r:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Ln8/g;->s:Z

    .line 35
    .line 36
    const/4 p4, 0x1

    .line 37
    iput-boolean p4, p0, Ln8/g;->t:Z

    .line 38
    .line 39
    invoke-virtual {p2}, Ln8/h$d;->j()Ln8/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ln8/g;->l:Ln8/h;

    .line 44
    .line 45
    iput-object p2, p0, Ln8/g;->k:Ln8/h$d;

    .line 46
    .line 47
    iput-boolean p1, p0, Ln8/g;->r:Z

    .line 48
    .line 49
    iput-boolean p1, p0, Ln8/g;->s:Z

    .line 50
    .line 51
    iput-boolean p4, p0, Ln8/g;->x:Z

    .line 52
    .line 53
    iput-object p3, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 54
    .line 55
    invoke-virtual {p0, p4}, Ln8/g;->H(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private J()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ln8/b;->w()Ljava/nio/channels/ByteChannel;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/nio/channels/Channel;->isOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-boolean v0, p0, Ln8/g;->v:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Ln8/g;->r:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ln8/g;->q:Ln8/a;

    .line 24
    .line 25
    invoke-interface {v0}, Ll8/m;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_8

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    :goto_1
    iget-boolean v4, p0, Ln8/g;->w:Z

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    iget-boolean v4, p0, Ln8/g;->r:Z

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    iget-boolean v4, p0, Ln8/g;->t:Z

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v4, 0x0

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_2
    const/4 v4, 0x1

    .line 53
    :goto_3
    iget-object v5, p0, Ln8/b;->c:Ljava/net/Socket;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/net/Socket;->isInputShutdown()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/4 v0, 0x0

    .line 66
    :goto_4
    iget-object v5, p0, Ln8/b;->c:Ljava/net/Socket;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_5

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    const/4 v4, 0x0

    .line 79
    :goto_5
    or-int/2addr v0, v4

    .line 80
    iput v0, p0, Ln8/g;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    :try_start_1
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 95
    .line 96
    .line 97
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    goto :goto_6

    .line 99
    :catch_0
    move-exception v0

    .line 100
    const/4 v4, 0x0

    .line 101
    :try_start_2
    iput-object v4, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 102
    .line 103
    sget-object v4, Ln8/g;->B:Lx8/c;

    .line 104
    .line 105
    invoke-interface {v4, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_6
    iget v0, p0, Ln8/g;->p:I

    .line 109
    .line 110
    if-eq v0, v1, :cond_7

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_7
    const/4 v2, 0x0

    .line 114
    :goto_7
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    iget-object v0, p0, Ln8/g;->k:Ln8/h$d;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ln8/h$d;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Ln8/g;->k:Ln8/h$d;

    .line 123
    .line 124
    invoke-virtual {v0}, Ln8/h$d;->p()V

    .line 125
    .line 126
    .line 127
    :cond_8
    return-void

    .line 128
    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    throw v0
.end method


# virtual methods
.method A()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ln8/b;->w()Ljava/nio/channels/ByteChannel;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/nio/channels/Channel;->isOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    iget v0, p0, Ln8/g;->p:I

    .line 15
    .line 16
    if-lez v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 30
    .line 31
    iget v1, p0, Ln8/g;->p:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ln8/b;->w()Ljava/nio/channels/ByteChannel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/nio/channels/SelectableChannel;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/nio/channels/SelectableChannel;->isRegistered()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Ln8/g;->J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Ln8/b;->w()Ljava/nio/channels/ByteChannel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/nio/channels/SelectableChannel;

    .line 62
    .line 63
    iget-object v3, p0, Ln8/g;->k:Ln8/h$d;

    .line 64
    .line 65
    invoke-virtual {v3}, Ln8/h$d;->l()Ljava/nio/channels/Selector;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget v4, p0, Ln8/g;->p:I

    .line 70
    .line 71
    invoke-virtual {v0, v3, v4, p0}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v0

    .line 79
    :try_start_2
    sget-object v3, Ln8/g;->B:Lx8/c;

    .line 80
    .line 81
    invoke-interface {v3, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-boolean v0, p0, Ln8/g;->x:Z

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Ln8/g;->k:Ln8/h$d;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ln8/h$d;->g(Ln8/g;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iput-boolean v2, p0, Ln8/g;->x:Z

    .line 109
    .line 110
    iput-object v1, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    iput-object v1, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 145
    .line 146
    .line 147
    :cond_8
    iget-boolean v0, p0, Ln8/g;->x:Z

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    iput-boolean v2, p0, Ln8/g;->x:Z

    .line 152
    .line 153
    iget-object v0, p0, Ln8/g;->k:Ln8/h$d;

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Ln8/h$d;->g(Ln8/g;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    iput-object v1, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 159
    .line 160
    :goto_1
    monitor-exit p0

    .line 161
    return-void

    .line 162
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    throw v0
.end method

.method public B()Ln8/h$d;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/g;->k:Ln8/h$d;

    .line 2
    .line 3
    return-object v0
.end method

.method protected C()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "onInputShutdown failed"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    :goto_0
    const-string v4, "SCEP.run() finally DISPATCHED"

    .line 7
    .line 8
    if-eqz v3, :cond_4

    .line 9
    .line 10
    :goto_1
    :try_start_0
    iget-object v5, p0, Ln8/g;->q:Ln8/a;

    .line 11
    .line 12
    invoke-interface {v5}, Ll8/m;->c()Ll8/m;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Ln8/a;

    .line 17
    .line 18
    iget-object v6, p0, Ln8/g;->q:Ln8/a;

    .line 19
    .line 20
    if-eq v5, v6, :cond_0

    .line 21
    .line 22
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 23
    .line 24
    const-string v7, "{} replaced {}"

    .line 25
    .line 26
    iget-object v8, p0, Ln8/g;->q:Ln8/a;

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    new-array v9, v9, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v5, v9, v0

    .line 32
    .line 33
    aput-object v8, v9, v2

    .line 34
    .line 35
    invoke-interface {v6, v7, v9}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Ln8/g;->q:Ln8/a;

    .line 39
    .line 40
    iput-object v5, p0, Ln8/g;->q:Ln8/a;

    .line 41
    .line 42
    iget-object v5, p0, Ln8/g;->l:Ln8/h;

    .line 43
    .line 44
    invoke-virtual {v5, p0, v6}, Ln8/h;->n0(Ll8/l;Ll8/m;)V
    :try_end_0
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ll8/o; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v5

    .line 49
    goto :goto_5

    .line 50
    :catch_0
    move-exception v5

    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :catch_1
    move-exception v5

    .line 54
    goto/16 :goto_d

    .line 55
    .line 56
    :catch_2
    move-exception v5

    .line 57
    goto/16 :goto_11

    .line 58
    .line 59
    :cond_0
    :try_start_1
    iget-boolean v5, p0, Ln8/g;->z:Z

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Ln8/b;->n()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Ln8/b;->isOpen()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    iput-boolean v2, p0, Ln8/g;->z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    :try_start_2
    iget-object v5, p0, Ln8/g;->q:Ln8/a;

    .line 78
    .line 79
    invoke-interface {v5}, Ln8/a;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    .line 81
    .line 82
    :goto_2
    :try_start_3
    invoke-direct {p0}, Ln8/g;->J()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :catchall_1
    move-exception v1

    .line 87
    goto/16 :goto_18

    .line 88
    .line 89
    :catchall_2
    move-exception v5

    .line 90
    :try_start_4
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 91
    .line 92
    invoke-interface {v6, v1, v5}, Lx8/c;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 93
    .line 94
    .line 95
    :try_start_5
    invoke-virtual {p0}, Ln8/g;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_3
    move-exception v1

    .line 100
    goto :goto_3

    .line 101
    :catch_3
    move-exception v5

    .line 102
    :try_start_6
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 103
    .line 104
    invoke-interface {v6, v5}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_3
    :try_start_7
    invoke-direct {p0}, Ln8/g;->J()V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_1
    :goto_4
    invoke-virtual {p0}, Ln8/g;->I()Z

    .line 113
    .line 114
    .line 115
    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 116
    xor-int/2addr v3, v2

    .line 117
    goto :goto_0

    .line 118
    :goto_5
    :try_start_8
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 119
    .line 120
    const-string v7, "handle failed"

    .line 121
    .line 122
    invoke-interface {v6, v7, v5}, Lx8/c;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 123
    .line 124
    .line 125
    :try_start_9
    invoke-virtual {p0}, Ln8/g;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :catchall_4
    move-exception v5

    .line 130
    goto/16 :goto_14

    .line 131
    .line 132
    :catch_4
    move-exception v5

    .line 133
    :try_start_a
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 134
    .line 135
    invoke-interface {v6, v5}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 136
    .line 137
    .line 138
    :goto_6
    :try_start_b
    iget-boolean v5, p0, Ln8/g;->z:Z

    .line 139
    .line 140
    if-nez v5, :cond_1

    .line 141
    .line 142
    invoke-virtual {p0}, Ln8/b;->n()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_1

    .line 147
    .line 148
    invoke-virtual {p0}, Ln8/b;->isOpen()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_1

    .line 153
    .line 154
    iput-boolean v2, p0, Ln8/g;->z:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 155
    .line 156
    :try_start_c
    iget-object v5, p0, Ln8/g;->q:Ln8/a;

    .line 157
    .line 158
    invoke-interface {v5}, Ln8/a;->f()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 159
    .line 160
    .line 161
    :goto_7
    :try_start_d
    invoke-direct {p0}, Ln8/g;->J()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catchall_5
    move-exception v5

    .line 166
    :try_start_e
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 167
    .line 168
    invoke-interface {v6, v1, v5}, Lx8/c;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 169
    .line 170
    .line 171
    :try_start_f
    invoke-virtual {p0}, Ln8/g;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :catchall_6
    move-exception v1

    .line 176
    goto :goto_8

    .line 177
    :catch_5
    move-exception v5

    .line 178
    :try_start_10
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 179
    .line 180
    invoke-interface {v6, v5}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :goto_8
    :try_start_11
    invoke-direct {p0}, Ln8/g;->J()V

    .line 185
    .line 186
    .line 187
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 188
    :goto_9
    :try_start_12
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    new-array v7, v0, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-interface {v6, v5, v7}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 197
    .line 198
    .line 199
    :try_start_13
    invoke-virtual {p0}, Ln8/g;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 200
    .line 201
    .line 202
    goto :goto_a

    .line 203
    :catch_6
    move-exception v5

    .line 204
    :try_start_14
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 205
    .line 206
    invoke-interface {v6, v5}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 207
    .line 208
    .line 209
    :goto_a
    :try_start_15
    iget-boolean v5, p0, Ln8/g;->z:Z

    .line 210
    .line 211
    if-nez v5, :cond_1

    .line 212
    .line 213
    invoke-virtual {p0}, Ln8/b;->n()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_1

    .line 218
    .line 219
    invoke-virtual {p0}, Ln8/b;->isOpen()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_1

    .line 224
    .line 225
    iput-boolean v2, p0, Ln8/g;->z:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 226
    .line 227
    :try_start_16
    iget-object v5, p0, Ln8/g;->q:Ln8/a;

    .line 228
    .line 229
    invoke-interface {v5}, Ln8/a;->f()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 230
    .line 231
    .line 232
    :goto_b
    :try_start_17
    invoke-direct {p0}, Ln8/g;->J()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :catchall_7
    move-exception v5

    .line 237
    :try_start_18
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 238
    .line 239
    invoke-interface {v6, v1, v5}, Lx8/c;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 240
    .line 241
    .line 242
    :try_start_19
    invoke-virtual {p0}, Ln8/g;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 243
    .line 244
    .line 245
    goto :goto_b

    .line 246
    :catchall_8
    move-exception v1

    .line 247
    goto :goto_c

    .line 248
    :catch_7
    move-exception v5

    .line 249
    :try_start_1a
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 250
    .line 251
    invoke-interface {v6, v5}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 252
    .line 253
    .line 254
    goto :goto_b

    .line 255
    :goto_c
    :try_start_1b
    invoke-direct {p0}, Ln8/g;->J()V

    .line 256
    .line 257
    .line 258
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 259
    :goto_d
    :try_start_1c
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 260
    .line 261
    const-string v7, "EOF"

    .line 262
    .line 263
    invoke-interface {v6, v7, v5}, Lx8/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 264
    .line 265
    .line 266
    :try_start_1d
    invoke-virtual {p0}, Ln8/g;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 267
    .line 268
    .line 269
    goto :goto_e

    .line 270
    :catch_8
    move-exception v5

    .line 271
    :try_start_1e
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 272
    .line 273
    invoke-interface {v6, v5}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 274
    .line 275
    .line 276
    :goto_e
    :try_start_1f
    iget-boolean v5, p0, Ln8/g;->z:Z

    .line 277
    .line 278
    if-nez v5, :cond_1

    .line 279
    .line 280
    invoke-virtual {p0}, Ln8/b;->n()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_1

    .line 285
    .line 286
    invoke-virtual {p0}, Ln8/b;->isOpen()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_1

    .line 291
    .line 292
    iput-boolean v2, p0, Ln8/g;->z:Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    .line 293
    .line 294
    :try_start_20
    iget-object v5, p0, Ln8/g;->q:Ln8/a;

    .line 295
    .line 296
    invoke-interface {v5}, Ln8/a;->f()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    .line 297
    .line 298
    .line 299
    :goto_f
    :try_start_21
    invoke-direct {p0}, Ln8/g;->J()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    .line 300
    .line 301
    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :catchall_9
    move-exception v5

    .line 305
    :try_start_22
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 306
    .line 307
    invoke-interface {v6, v1, v5}, Lx8/c;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 308
    .line 309
    .line 310
    :try_start_23
    invoke-virtual {p0}, Ln8/g;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_9
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    .line 311
    .line 312
    .line 313
    goto :goto_f

    .line 314
    :catchall_a
    move-exception v1

    .line 315
    goto :goto_10

    .line 316
    :catch_9
    move-exception v5

    .line 317
    :try_start_24
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 318
    .line 319
    invoke-interface {v6, v5}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    .line 320
    .line 321
    .line 322
    goto :goto_f

    .line 323
    :goto_10
    :try_start_25
    invoke-direct {p0}, Ln8/g;->J()V

    .line 324
    .line 325
    .line 326
    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    .line 327
    :goto_11
    :try_start_26
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 328
    .line 329
    invoke-interface {v6, v5}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    .line 330
    .line 331
    .line 332
    :try_start_27
    iget-boolean v5, p0, Ln8/g;->z:Z

    .line 333
    .line 334
    if-nez v5, :cond_1

    .line 335
    .line 336
    invoke-virtual {p0}, Ln8/b;->n()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_1

    .line 341
    .line 342
    invoke-virtual {p0}, Ln8/b;->isOpen()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_1

    .line 347
    .line 348
    iput-boolean v2, p0, Ln8/g;->z:Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    .line 349
    .line 350
    :try_start_28
    iget-object v5, p0, Ln8/g;->q:Ln8/a;

    .line 351
    .line 352
    invoke-interface {v5}, Ln8/a;->f()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    .line 353
    .line 354
    .line 355
    :goto_12
    :try_start_29
    invoke-direct {p0}, Ln8/g;->J()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    .line 356
    .line 357
    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :catchall_b
    move-exception v5

    .line 361
    :try_start_2a
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 362
    .line 363
    invoke-interface {v6, v1, v5}, Lx8/c;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    .line 364
    .line 365
    .line 366
    :try_start_2b
    invoke-virtual {p0}, Ln8/g;->close()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_a
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    .line 367
    .line 368
    .line 369
    goto :goto_12

    .line 370
    :catchall_c
    move-exception v1

    .line 371
    goto :goto_13

    .line 372
    :catch_a
    move-exception v5

    .line 373
    :try_start_2c
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 374
    .line 375
    invoke-interface {v6, v5}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    .line 376
    .line 377
    .line 378
    goto :goto_12

    .line 379
    :goto_13
    :try_start_2d
    invoke-direct {p0}, Ln8/g;->J()V

    .line 380
    .line 381
    .line 382
    throw v1

    .line 383
    :goto_14
    iget-boolean v6, p0, Ln8/g;->z:Z

    .line 384
    .line 385
    if-nez v6, :cond_2

    .line 386
    .line 387
    invoke-virtual {p0}, Ln8/b;->n()Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_2

    .line 392
    .line 393
    invoke-virtual {p0}, Ln8/b;->isOpen()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_2

    .line 398
    .line 399
    iput-boolean v2, p0, Ln8/g;->z:Z
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    .line 400
    .line 401
    :try_start_2e
    iget-object v6, p0, Ln8/g;->q:Ln8/a;

    .line 402
    .line 403
    invoke-interface {v6}, Ln8/a;->f()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    .line 404
    .line 405
    .line 406
    :goto_15
    :try_start_2f
    invoke-direct {p0}, Ln8/g;->J()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    .line 407
    .line 408
    .line 409
    goto :goto_17

    .line 410
    :catchall_d
    move-exception v6

    .line 411
    :try_start_30
    sget-object v7, Ln8/g;->B:Lx8/c;

    .line 412
    .line 413
    invoke-interface {v7, v1, v6}, Lx8/c;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    .line 414
    .line 415
    .line 416
    :try_start_31
    invoke-virtual {p0}, Ln8/g;->close()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_b
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    .line 417
    .line 418
    .line 419
    goto :goto_15

    .line 420
    :catchall_e
    move-exception v1

    .line 421
    goto :goto_16

    .line 422
    :catch_b
    move-exception v1

    .line 423
    :try_start_32
    sget-object v6, Ln8/g;->B:Lx8/c;

    .line 424
    .line 425
    invoke-interface {v6, v1}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    .line 426
    .line 427
    .line 428
    goto :goto_15

    .line 429
    :goto_16
    :try_start_33
    invoke-direct {p0}, Ln8/g;->J()V

    .line 430
    .line 431
    .line 432
    throw v1

    .line 433
    :cond_2
    :goto_17
    invoke-virtual {p0}, Ln8/g;->I()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    xor-int/lit8 v3, v1, 0x1

    .line 438
    .line 439
    throw v5
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    .line 440
    :goto_18
    if-eqz v3, :cond_3

    .line 441
    .line 442
    invoke-virtual {p0}, Ln8/g;->I()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    :goto_19
    xor-int/2addr v3, v2

    .line 447
    if-eqz v3, :cond_3

    .line 448
    .line 449
    sget-object v3, Ln8/g;->B:Lx8/c;

    .line 450
    .line 451
    new-array v5, v0, [Ljava/lang/Object;

    .line 452
    .line 453
    invoke-interface {v3, v4, v5}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0}, Ln8/g;->I()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    goto :goto_19

    .line 461
    :cond_3
    throw v1

    .line 462
    :cond_4
    if-eqz v3, :cond_5

    .line 463
    .line 464
    invoke-virtual {p0}, Ln8/g;->I()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    :goto_1a
    xor-int/2addr v1, v2

    .line 469
    if-eqz v1, :cond_5

    .line 470
    .line 471
    sget-object v1, Ln8/g;->B:Lx8/c;

    .line 472
    .line 473
    new-array v3, v0, [Ljava/lang/Object;

    .line 474
    .line 475
    invoke-interface {v1, v4, v3}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0}, Ln8/g;->I()Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    goto :goto_1a

    .line 483
    :cond_5
    return-void
.end method

.method public D()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Ln8/g;->y:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method protected E()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ln8/g;->y:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Ln8/g;->y:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public F(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/g;->q:Ln8/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ll8/m;->g(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Ln8/g;->v:Z

    .line 16
    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    iget-boolean v2, p0, Ln8/g;->w:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->readyOps()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x4

    .line 31
    and-int/2addr v0, v2

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    and-int/2addr v0, v2

    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/lit8 v0, v0, -0x5

    .line 50
    .line 51
    iput v0, p0, Ln8/g;->p:I

    .line 52
    .line 53
    iget-object v2, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Ln8/g;->t:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_4

    .line 64
    :cond_2
    :goto_0
    iget-boolean v0, p0, Ln8/g;->r:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p0}, Ln8/g;->b()V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Ln8/g;->r:Z

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Ln8/g;->k:Ln8/h$d;

    .line 82
    .line 83
    invoke-virtual {v0}, Ln8/h$d;->j()Ln8/h;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ln8/h;->q0()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_1
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iput-boolean v1, p0, Ln8/g;->v:Z

    .line 111
    .line 112
    :cond_6
    iget-boolean v0, p0, Ln8/g;->w:Z

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iput-boolean v1, p0, Ln8/g;->w:Z

    .line 125
    .line 126
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 132
    .line 133
    .line 134
    iget-boolean v0, p0, Ln8/g;->r:Z

    .line 135
    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    invoke-direct {p0}, Ln8/g;->J()V

    .line 139
    .line 140
    .line 141
    :cond_8
    monitor-exit p0

    .line 142
    return-void

    .line 143
    :cond_9
    :goto_3
    iput-boolean v1, p0, Ln8/g;->v:Z

    .line 144
    .line 145
    iput-boolean v1, p0, Ln8/g;->w:Z

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    throw v0
.end method

.method public H(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    iput-wide v0, p0, Ln8/g;->y:J

    .line 11
    .line 12
    return-void
.end method

.method protected I()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ln8/g;->s:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Ln8/g;->s:Z

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v1, p0, Ln8/g;->r:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ln8/g;->J()V

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method

.method public a(Lorg/eclipse/jetty/util/thread/e$a;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln8/g;->B()Ln8/h$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ln8/h$d;->n(Lorg/eclipse/jetty/util/thread/e$a;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ln8/g;->r:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ln8/g;->r:Z

    .line 8
    .line 9
    iget-object v0, p0, Ln8/g;->l:Ln8/h;

    .line 10
    .line 11
    iget-object v1, p0, Ln8/g;->n:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ln8/h;->dispatch(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Ln8/g;->r:Z

    .line 21
    .line 22
    sget-object v1, Ln8/g;->B:Lx8/c;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "Dispatched Failed! "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, " to "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Ln8/g;->l:Ln8/h;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v1, v2, v0}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ln8/g;->J()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ln8/g;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    sget-object v1, Ln8/g;->B:Lx8/c;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    :try_start_1
    invoke-super {p0}, Ln8/b;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    :goto_1
    invoke-direct {p0}, Ln8/g;->J()V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    goto :goto_3

    .line 28
    :catch_0
    move-exception v0

    .line 29
    :try_start_2
    sget-object v1, Ln8/g;->B:Lx8/c;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_2
    return-void

    .line 36
    :goto_3
    invoke-direct {p0}, Ln8/g;->J()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public d(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput p1, p0, Ln8/b;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public e()Ll8/m;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/g;->q:Ln8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(J)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ln8/b;->n()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Ln8/g;->k:Ln8/h$d;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln8/h$d;->k()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    add-long v2, v0, p1

    .line 15
    .line 16
    invoke-virtual {p0}, Ln8/g;->D()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-virtual {p0, v5}, Ln8/g;->H(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    :try_start_1
    iput-boolean v5, p0, Ln8/g;->v:Z

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Ln8/b;->n()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    iget-boolean v7, p0, Ln8/g;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    if-eqz v7, :cond_2

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    :try_start_2
    invoke-direct {p0}, Ln8/g;->J()V

    .line 40
    .line 41
    .line 42
    cmp-long v9, p1, v7

    .line 43
    .line 44
    if-lez v9, :cond_1

    .line 45
    .line 46
    sub-long v0, v2, v0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-wide/16 v0, 0x2710

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    .line 54
    :try_start_3
    iget-object v0, p0, Ln8/g;->k:Ln8/h$d;

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v0}, Ln8/h$d;->k()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_4

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    goto :goto_3

    .line 65
    :catch_0
    move-exception v0

    .line 66
    :try_start_4
    sget-object v1, Ln8/g;->B:Lx8/c;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Lx8/c;->k(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_5
    iget-object v0, p0, Ln8/g;->k:Ln8/h$d;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    iget-boolean v9, p0, Ln8/g;->v:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 75
    .line 76
    if-eqz v9, :cond_0

    .line 77
    .line 78
    cmp-long v9, p1, v7

    .line 79
    .line 80
    if-lez v9, :cond_0

    .line 81
    .line 82
    cmp-long v7, v0, v2

    .line 83
    .line 84
    if-ltz v7, :cond_0

    .line 85
    .line 86
    :try_start_6
    iput-boolean v6, p0, Ln8/g;->v:Z

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Ln8/g;->H(Z)V

    .line 89
    .line 90
    .line 91
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 92
    return v6

    .line 93
    :catchall_2
    move-exception p1

    .line 94
    goto :goto_5

    .line 95
    :goto_3
    :try_start_7
    iget-object p2, p0, Ln8/g;->k:Ln8/h$d;

    .line 96
    .line 97
    invoke-virtual {p2}, Ln8/h$d;->k()J

    .line 98
    .line 99
    .line 100
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 101
    :cond_2
    :try_start_8
    iput-boolean v6, p0, Ln8/g;->v:Z

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Ln8/g;->H(Z)V

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return v5

    .line 108
    :goto_4
    iput-boolean v6, p0, Ln8/g;->v:Z

    .line 109
    .line 110
    invoke-virtual {p0, v4}, Ln8/g;->H(Z)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_3
    new-instance p1, Ll8/o;

    .line 115
    .line 116
    invoke-direct {p1}, Ll8/o;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :goto_5
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 121
    throw p1
.end method

.method public k(Ll8/e;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ln8/b;->k(Ll8/e;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ll8/e;->Q()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    const/4 p1, 0x0

    .line 17
    :try_start_0
    iput-boolean p1, p0, Ln8/g;->t:Z

    .line 18
    .line 19
    iget-boolean p1, p0, Ln8/g;->r:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Ln8/g;->J()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1

    .line 33
    :cond_1
    if-lez v0, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Ln8/g;->t:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Ln8/g;->E()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_2
    return v0
.end method

.method public l(Ll8/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/g;->q:Ln8/a;

    .line 2
    .line 3
    check-cast p1, Ln8/a;

    .line 4
    .line 5
    iput-object p1, p0, Ln8/g;->q:Ln8/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ln8/g;->q:Ln8/a;

    .line 10
    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ln8/g;->l:Ln8/h;

    .line 14
    .line 15
    invoke-virtual {p1, p0, v0}, Ln8/h;->n0(Ll8/l;Ll8/m;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public q(Ll8/e;Ll8/e;Ll8/e;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ln8/b;->q(Ll8/e;Ll8/e;Ll8/e;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ll8/e;->Q()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Ll8/e;->Q()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    :cond_1
    if-eqz p3, :cond_4

    .line 24
    .line 25
    invoke-interface {p3}, Ll8/e;->Q()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    :cond_2
    monitor-enter p0

    .line 32
    const/4 p1, 0x0

    .line 33
    :try_start_0
    iput-boolean p1, p0, Ln8/g;->t:Z

    .line 34
    .line 35
    iget-boolean p1, p0, Ln8/g;->r:Z

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    invoke-direct {p0}, Ln8/g;->J()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    monitor-exit p0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1

    .line 49
    :cond_4
    if-lez v0, :cond_5

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Ln8/g;->t:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Ln8/g;->E()V

    .line 55
    .line 56
    .line 57
    :cond_5
    :goto_2
    return v0
.end method

.method public r(J)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ln8/b;->m()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Ln8/g;->k:Ln8/h$d;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln8/h$d;->k()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    add-long v2, v0, p1

    .line 15
    .line 16
    invoke-virtual {p0}, Ln8/g;->D()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-virtual {p0, v5}, Ln8/g;->H(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    :try_start_1
    iput-boolean v5, p0, Ln8/g;->w:Z

    .line 26
    .line 27
    :cond_0
    iget-boolean v7, p0, Ln8/g;->w:Z

    .line 28
    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ln8/b;->m()Z

    .line 32
    .line 33
    .line 34
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    :try_start_2
    invoke-direct {p0}, Ln8/g;->J()V

    .line 40
    .line 41
    .line 42
    cmp-long v9, p1, v7

    .line 43
    .line 44
    if-lez v9, :cond_1

    .line 45
    .line 46
    sub-long v0, v2, v0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-wide/16 v0, 0x2710

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    .line 54
    :try_start_3
    iget-object v0, p0, Ln8/g;->k:Ln8/h$d;

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v0}, Ln8/h$d;->k()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_4

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    goto :goto_3

    .line 65
    :catch_0
    move-exception v0

    .line 66
    :try_start_4
    sget-object v1, Ln8/g;->B:Lx8/c;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Lx8/c;->k(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_5
    iget-object v0, p0, Ln8/g;->k:Ln8/h$d;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    iget-boolean v9, p0, Ln8/g;->w:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 75
    .line 76
    if-eqz v9, :cond_0

    .line 77
    .line 78
    cmp-long v9, p1, v7

    .line 79
    .line 80
    if-lez v9, :cond_0

    .line 81
    .line 82
    cmp-long v7, v0, v2

    .line 83
    .line 84
    if-ltz v7, :cond_0

    .line 85
    .line 86
    :try_start_6
    iput-boolean v6, p0, Ln8/g;->w:Z

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Ln8/g;->H(Z)V

    .line 89
    .line 90
    .line 91
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 92
    return v6

    .line 93
    :catchall_2
    move-exception p1

    .line 94
    goto :goto_5

    .line 95
    :goto_3
    :try_start_7
    iget-object p2, p0, Ln8/g;->k:Ln8/h$d;

    .line 96
    .line 97
    invoke-virtual {p2}, Ln8/h$d;->k()J

    .line 98
    .line 99
    .line 100
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 101
    :cond_2
    :try_start_8
    iput-boolean v6, p0, Ln8/g;->w:Z

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Ln8/g;->H(Z)V

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return v5

    .line 108
    :goto_4
    iput-boolean v6, p0, Ln8/g;->w:Z

    .line 109
    .line 110
    invoke-virtual {p0, v4}, Ln8/g;->H(Z)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_3
    new-instance p1, Ll8/o;

    .line 115
    .line 116
    invoke-direct {p1}, Ll8/o;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :goto_5
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 121
    throw p1
.end method

.method public s(Ll8/e;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ln8/b;->s(Ll8/e;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ln8/g;->E()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return p1
.end method

.method public t(Lorg/eclipse/jetty/util/thread/e$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln8/g;->B()Ln8/h$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ln8/h$d;->e(Lorg/eclipse/jetty/util/thread/e$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Ln8/g;->m:Ljava/nio/channels/SelectionKey;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "r"

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, "w"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, "!"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, "-"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, p0, Ln8/b;->c:Ljava/net/Socket;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, p0, Ln8/b;->c:Ljava/net/Socket;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-boolean v4, p0, Ln8/g;->r:Z

    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {p0}, Ln8/b;->isOpen()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {p0}, Ln8/b;->n()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {p0}, Ln8/b;->m()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-boolean v8, p0, Ln8/g;->v:Z

    .line 146
    .line 147
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-boolean v9, p0, Ln8/g;->w:Z

    .line 152
    .line 153
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    iget-boolean v10, p0, Ln8/g;->t:Z

    .line 158
    .line 159
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget v11, p0, Ln8/g;->p:I

    .line 164
    .line 165
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    iget-object v12, p0, Ln8/g;->q:Ln8/a;

    .line 170
    .line 171
    const/16 v13, 0xd

    .line 172
    .line 173
    new-array v13, v13, [Ljava/lang/Object;

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    aput-object v0, v13, v14

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    aput-object v2, v13, v0

    .line 180
    .line 181
    const/4 v0, 0x2

    .line 182
    aput-object v3, v13, v0

    .line 183
    .line 184
    const/4 v0, 0x3

    .line 185
    aput-object v4, v13, v0

    .line 186
    .line 187
    const/4 v0, 0x4

    .line 188
    aput-object v5, v13, v0

    .line 189
    .line 190
    const/4 v0, 0x5

    .line 191
    aput-object v6, v13, v0

    .line 192
    .line 193
    const/4 v0, 0x6

    .line 194
    aput-object v7, v13, v0

    .line 195
    .line 196
    const/4 v0, 0x7

    .line 197
    aput-object v8, v13, v0

    .line 198
    .line 199
    const/16 v0, 0x8

    .line 200
    .line 201
    aput-object v9, v13, v0

    .line 202
    .line 203
    const/16 v0, 0x9

    .line 204
    .line 205
    aput-object v10, v13, v0

    .line 206
    .line 207
    const/16 v0, 0xa

    .line 208
    .line 209
    aput-object v11, v13, v0

    .line 210
    .line 211
    const/16 v0, 0xb

    .line 212
    .line 213
    aput-object v1, v13, v0

    .line 214
    .line 215
    const/16 v0, 0xc

    .line 216
    .line 217
    aput-object v12, v13, v0

    .line 218
    .line 219
    const-string v0, "SCEP@%x{l(%s)<->r(%s),d=%b,open=%b,ishut=%b,oshut=%b,rb=%b,wb=%b,w=%b,i=%d%s}-{%s}"

    .line 220
    .line 221
    invoke-static {v0, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0
.end method

.method public u()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ln8/g;->r:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ln8/g;->s:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ln8/g;->b()V

    .line 13
    .line 14
    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method

.method public z(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Ln8/g;->y:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget v2, p0, Ln8/b;->f:I

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    sub-long/2addr p1, v0

    .line 14
    iget v0, p0, Ln8/b;->f:I

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    cmp-long v2, p1, v0

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Ln8/g;->H(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ln8/g;->l:Ln8/h;

    .line 26
    .line 27
    new-instance v1, Ln8/g$b;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Ln8/g$b;-><init>(Ln8/g;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ln8/h;->dispatch(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
