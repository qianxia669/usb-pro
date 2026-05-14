.class Ljcifs/smb/SmbFile$WriterThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljcifs/smb/SmbFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "WriterThread"
.end annotation


# instance fields
.field b:[B

.field dest:Ljcifs/smb/SmbFile;

.field e:Ljcifs/smb/SmbException;

.field n:I

.field off:J

.field ready:Z

.field req:Ljcifs/smb/SmbComWrite;

.field reqx:Ljcifs/smb/SmbComWriteAndX;

.field resp:Ljcifs/smb/ServerMessageBlock;

.field final synthetic this$0:Ljcifs/smb/SmbFile;

.field useNTSmbs:Z


# direct methods
.method constructor <init>(Ljcifs/smb/SmbFile;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljcifs/smb/SmbFile$WriterThread;->this$0:Ljcifs/smb/SmbFile;

    .line 2
    .line 3
    const-string v0, "JCIFS-WriterThread"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljcifs/smb/SmbFile$WriterThread;->e:Ljcifs/smb/SmbException;

    .line 10
    .line 11
    iget-object p1, p1, Ljcifs/smb/SmbFile;->tree:Ljcifs/smb/SmbTree;

    .line 12
    .line 13
    iget-object p1, p1, Ljcifs/smb/SmbTree;->session:Ljcifs/smb/SmbSession;

    .line 14
    .line 15
    iget-object p1, p1, Ljcifs/smb/SmbSession;->transport:Ljcifs/smb/SmbTransport;

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljcifs/smb/SmbTransport;->hasCapability(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Ljcifs/smb/SmbFile$WriterThread;->useNTSmbs:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Ljcifs/smb/SmbComWriteAndX;

    .line 28
    .line 29
    invoke-direct {p1}, Ljcifs/smb/SmbComWriteAndX;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ljcifs/smb/SmbFile$WriterThread;->reqx:Ljcifs/smb/SmbComWriteAndX;

    .line 33
    .line 34
    new-instance p1, Ljcifs/smb/SmbComWriteAndXResponse;

    .line 35
    .line 36
    invoke-direct {p1}, Ljcifs/smb/SmbComWriteAndXResponse;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ljcifs/smb/SmbFile$WriterThread;->resp:Ljcifs/smb/ServerMessageBlock;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljcifs/smb/SmbComWrite;

    .line 43
    .line 44
    invoke-direct {p1}, Ljcifs/smb/SmbComWrite;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ljcifs/smb/SmbFile$WriterThread;->req:Ljcifs/smb/SmbComWrite;

    .line 48
    .line 49
    new-instance p1, Ljcifs/smb/SmbComWriteResponse;

    .line 50
    .line 51
    invoke-direct {p1}, Ljcifs/smb/SmbComWriteResponse;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ljcifs/smb/SmbFile$WriterThread;->resp:Ljcifs/smb/ServerMessageBlock;

    .line 55
    .line 56
    :goto_0
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Ljcifs/smb/SmbFile$WriterThread;->ready:Z

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljcifs/smb/SmbFile$WriterThread;->ready:Z

    .line 7
    .line 8
    :goto_1
    iget-boolean v0, p0, Ljcifs/smb/SmbFile$WriterThread;->ready:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_5

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_2

    .line 20
    :catch_1
    move-exception v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget v8, p0, Ljcifs/smb/SmbFile$WriterThread;->n:I
    :try_end_0
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    if-ne v8, v0, :cond_1

    .line 26
    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Ljcifs/smb/SmbFile$WriterThread;->useNTSmbs:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Ljcifs/smb/SmbFile$WriterThread;->reqx:Ljcifs/smb/SmbComWriteAndX;

    .line 34
    .line 35
    iget-object v0, p0, Ljcifs/smb/SmbFile$WriterThread;->dest:Ljcifs/smb/SmbFile;

    .line 36
    .line 37
    iget v2, v0, Ljcifs/smb/SmbFile;->fid:I

    .line 38
    .line 39
    iget-wide v3, p0, Ljcifs/smb/SmbFile$WriterThread;->off:J

    .line 40
    .line 41
    iget-object v6, p0, Ljcifs/smb/SmbFile$WriterThread;->b:[B

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    move v5, v8

    .line 45
    invoke-virtual/range {v1 .. v8}, Ljcifs/smb/SmbComWriteAndX;->setParam(IJI[BII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ljcifs/smb/SmbFile$WriterThread;->dest:Ljcifs/smb/SmbFile;

    .line 49
    .line 50
    iget-object v1, p0, Ljcifs/smb/SmbFile$WriterThread;->reqx:Ljcifs/smb/SmbComWriteAndX;

    .line 51
    .line 52
    iget-object v2, p0, Ljcifs/smb/SmbFile$WriterThread;->resp:Ljcifs/smb/ServerMessageBlock;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v1, p0, Ljcifs/smb/SmbFile$WriterThread;->req:Ljcifs/smb/SmbComWrite;

    .line 59
    .line 60
    iget-object v0, p0, Ljcifs/smb/SmbFile$WriterThread;->dest:Ljcifs/smb/SmbFile;

    .line 61
    .line 62
    iget v2, v0, Ljcifs/smb/SmbFile;->fid:I

    .line 63
    .line 64
    iget-wide v3, p0, Ljcifs/smb/SmbFile$WriterThread;->off:J

    .line 65
    .line 66
    iget-object v6, p0, Ljcifs/smb/SmbFile$WriterThread;->b:[B

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    move v5, v8

    .line 70
    invoke-virtual/range {v1 .. v8}, Ljcifs/smb/SmbComWrite;->setParam(IJI[BII)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ljcifs/smb/SmbFile$WriterThread;->dest:Ljcifs/smb/SmbFile;

    .line 74
    .line 75
    iget-object v1, p0, Ljcifs/smb/SmbFile$WriterThread;->req:Ljcifs/smb/SmbComWrite;

    .line 76
    .line 77
    iget-object v2, p0, Ljcifs/smb/SmbFile$WriterThread;->resp:Ljcifs/smb/ServerMessageBlock;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Ljcifs/smb/SmbFile;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V
    :try_end_2
    .catch Ljcifs/smb/SmbException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_2
    :try_start_3
    new-instance v1, Ljcifs/smb/SmbException;

    .line 84
    .line 85
    const-string v2, "WriterThread"

    .line 86
    .line 87
    invoke-direct {v1, v2, v0}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Ljcifs/smb/SmbFile$WriterThread;->e:Ljcifs/smb/SmbException;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :goto_3
    iput-object v0, p0, Ljcifs/smb/SmbFile$WriterThread;->e:Ljcifs/smb/SmbException;

    .line 94
    .line 95
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    throw v0
.end method

.method declared-synchronized write([BILjcifs/smb/SmbFile;J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Ljcifs/smb/SmbFile$WriterThread;->b:[B

    .line 3
    .line 4
    iput p2, p0, Ljcifs/smb/SmbFile$WriterThread;->n:I

    .line 5
    .line 6
    iput-object p3, p0, Ljcifs/smb/SmbFile$WriterThread;->dest:Ljcifs/smb/SmbFile;

    .line 7
    .line 8
    iput-wide p4, p0, Ljcifs/smb/SmbFile$WriterThread;->off:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ljcifs/smb/SmbFile$WriterThread;->ready:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method
