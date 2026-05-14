.class public Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static s_closes:I

.field private static s_lastNetworkSpeeds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static s_opens:I


# instance fields
.field private m_contentLength:J

.field private m_currentBufferSize:I

.field private m_debugInfo1:Ljava/lang/String;

.field private m_debugInfo2:Ljava/lang/String;

.field private m_denseNetworkLogging:Z

.field private m_ftpClient:Lc8/k;

.field private m_inputStream:Ljava/io/InputStream;

.field private m_lastAbortTransferCallByApp:J

.field private m_lastExceptionTime:J

.field private m_password:Ljava/lang/String;

.field private m_readTimeOut:I

.field private m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field private m_subdivideInBlocks:Z

.field private m_title:Ljava/lang/String;

.field private m_totalBytesRead:J

.field private m_trackID:Ljava/lang/String;

.field private m_url:Ljava/lang/String;

.field private m_userName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->s_lastNetworkSpeeds:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_contentLength:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_lastExceptionTime:J

    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_trackID:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iput-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_denseNetworkLogging:Z

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    iput-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_subdivideInBlocks:Z

    .line 24
    .line 25
    const/16 v4, 0xc80

    .line 26
    .line 27
    iput v4, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_readTimeOut:I

    .line 28
    .line 29
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_title:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_debugInfo1:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_debugInfo2:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_inputStream:Ljava/io/InputStream;

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_lastAbortTransferCallByApp:J

    .line 38
    .line 39
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_userName:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_password:Ljava/lang/String;

    .line 42
    .line 43
    const/high16 v0, 0x100000

    .line 44
    .line 45
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_currentBufferSize:I

    .line 46
    .line 47
    return-void
.end method

.method static synthetic access$000(Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;J[BZ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->fetchDataForReal(J[BZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->doRequest(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;)Lc8/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 2
    .line 3
    return-object p0
.end method

.method private doRequest(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb8/e;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_inputStream:Ljava/io/InputStream;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_inputStream:Ljava/io/InputStream;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 23
    .line 24
    invoke-virtual {v0}, Lc8/k;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :goto_1
    const-string v1, "disconnect doRequest"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_2
    const/4 v0, 0x0

    .line 34
    :try_start_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_url:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/f3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 41
    .line 42
    invoke-virtual {v2}, Lb8/e;->r()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->reconnect()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    return v0

    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto :goto_3

    .line 57
    :catch_2
    move-exception p1

    .line 58
    goto :goto_4

    .line 59
    :cond_2
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    cmp-long v4, p1, v2

    .line 62
    .line 63
    if-lez v4, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 66
    .line 67
    invoke-virtual {v2, p1, p2}, Lc8/k;->N0(J)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lc8/k;->I0(Ljava/lang/String;)Ljava/io/InputStream;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_inputStream:Ljava/io/InputStream;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->reconnect()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string p2, "m_inputStream == null in ESDFTPClient "

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p2, ", replycode = "

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 105
    .line 106
    invoke-virtual {p2}, Lc8/e;->G()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    .line 119
    .line 120
    return v0

    .line 121
    :cond_4
    const/4 p1, 0x1

    .line 122
    return p1

    .line 123
    :goto_3
    const-string p2, "ftp client connect"

    .line 124
    .line 125
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    return v0

    .line 129
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v1, "Unknown host name "

    .line 135
    .line 136
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_url:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 149
    .line 150
    .line 151
    return v0
.end method

.method private fetchDataForReal(J[BZ)I
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v5, " for "

    .line 8
    .line 9
    const-string v6, ", "

    .line 10
    .line 11
    const-string v7, ", timediff = "

    .line 12
    .line 13
    const-string v8, "FTP: ====> Calling fetchData again!"

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    iget-wide v11, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J

    .line 20
    .line 21
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_inputStream:Ljava/io/InputStream;

    .line 22
    .line 23
    if-nez v13, :cond_1

    .line 24
    .line 25
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 26
    .line 27
    new-instance v14, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v15, "FTP: fetchDataForReal: m_inputStream == null, this = "

    .line 33
    .line 34
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    invoke-virtual {v13, v14}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v13, 0x0

    .line 48
    .line 49
    invoke-direct {v1, v13, v14}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->doRequest(J)Z

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    const/16 v13, -0x14

    .line 54
    .line 55
    if-nez v15, :cond_0

    .line 56
    .line 57
    return v13

    .line 58
    :cond_0
    iget-object v14, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_inputStream:Ljava/io/InputStream;

    .line 59
    .line 60
    if-nez v14, :cond_1

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v3, "m_inputStream is still null for "

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_url:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v13

    .line 85
    :cond_1
    const-wide/16 v17, 0x2710

    .line 86
    .line 87
    :try_start_0
    iget-boolean v13, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_denseNetworkLogging:Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_2f
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2e
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_29
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_2d
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_26

    .line 88
    .line 89
    if-eqz v13, :cond_2

    .line 90
    .line 91
    :try_start_1
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 92
    .line 93
    new-instance v14, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v15, "Fetch "

    .line 99
    .line 100
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v13, v14}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object v5, v0

    .line 116
    move-object/from16 v27, v8

    .line 117
    .line 118
    move-wide/from16 v28, v9

    .line 119
    .line 120
    goto/16 :goto_1a

    .line 121
    .line 122
    :catch_1
    move-exception v0

    .line 123
    move-object v5, v0

    .line 124
    move-object/from16 v19, v6

    .line 125
    .line 126
    goto/16 :goto_1b

    .line 127
    .line 128
    :catch_2
    move-exception v0

    .line 129
    move-object v5, v0

    .line 130
    move-wide/from16 v28, v9

    .line 131
    .line 132
    goto/16 :goto_1c

    .line 133
    .line 134
    :catch_3
    move-exception v0

    .line 135
    move-object v2, v0

    .line 136
    move-object/from16 v26, v5

    .line 137
    .line 138
    goto/16 :goto_1d

    .line 139
    .line 140
    :catch_4
    move-exception v0

    .line 141
    move-object v3, v0

    .line 142
    move-object v2, v5

    .line 143
    goto/16 :goto_1e

    .line 144
    .line 145
    :catch_5
    move-exception v0

    .line 146
    move-object v2, v0

    .line 147
    move-object v7, v6

    .line 148
    goto/16 :goto_1f

    .line 149
    .line 150
    :cond_2
    :goto_0
    :try_start_2
    iget-wide v13, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_contentLength:J
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_2b
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2a
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_29
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_28
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_27
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_26

    .line 151
    .line 152
    const-wide/16 v15, 0x0

    .line 153
    .line 154
    cmp-long v19, v13, v15

    .line 155
    .line 156
    if-lez v19, :cond_3

    .line 157
    .line 158
    move-object v15, v5

    .line 159
    move-object/from16 v19, v6

    .line 160
    .line 161
    :try_start_3
    iget-wide v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J

    .line 162
    .line 163
    add-long/2addr v5, v2

    .line 164
    cmp-long v20, v5, v13

    .line 165
    .line 166
    if-lez v20, :cond_4

    .line 167
    .line 168
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 169
    .line 170
    new-instance v6, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v13, "FTP: Request more bytes than available! i_size = "

    .line 176
    .line 177
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v13, ", m_totalBytesRead + i_size = "

    .line 184
    .line 185
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v13, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J

    .line 189
    .line 190
    add-long/2addr v13, v2

    .line 191
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v13, ", m_contentLength = "

    .line 195
    .line 196
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-wide v13, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_contentLength:J

    .line 200
    .line 201
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-wide v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_contentLength:J

    .line 212
    .line 213
    iget-wide v13, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/InterruptedIOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 214
    .line 215
    sub-long/2addr v5, v13

    .line 216
    :goto_1
    const-wide/16 v13, 0x0

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catch_6
    move-exception v0

    .line 220
    :goto_2
    move-object v5, v0

    .line 221
    goto/16 :goto_1b

    .line 222
    .line 223
    :catch_7
    move-exception v0

    .line 224
    move-object v2, v0

    .line 225
    move-object/from16 v26, v15

    .line 226
    .line 227
    goto/16 :goto_1d

    .line 228
    .line 229
    :catch_8
    move-exception v0

    .line 230
    move-object v3, v0

    .line 231
    move-object v2, v15

    .line 232
    goto/16 :goto_1e

    .line 233
    .line 234
    :catch_9
    move-exception v0

    .line 235
    :goto_3
    move-object v2, v0

    .line 236
    move-object/from16 v7, v19

    .line 237
    .line 238
    goto/16 :goto_1f

    .line 239
    .line 240
    :cond_3
    move-object v15, v5

    .line 241
    move-object/from16 v19, v6

    .line 242
    .line 243
    :cond_4
    move-wide v5, v2

    .line 244
    goto :goto_1

    .line 245
    :goto_4
    cmp-long v20, v5, v13

    .line 246
    .line 247
    if-gtz v20, :cond_5

    .line 248
    .line 249
    :try_start_4
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 250
    .line 251
    const-string v3, "FTP: Returning -1 (end of file)!"

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/InterruptedIOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    .line 254
    .line 255
    .line 256
    const v2, -0x20464f45

    .line 257
    .line 258
    .line 259
    return v2

    .line 260
    :catch_a
    move-exception v0

    .line 261
    move-wide v2, v5

    .line 262
    move-object/from16 v27, v8

    .line 263
    .line 264
    move-wide/from16 v28, v9

    .line 265
    .line 266
    :goto_5
    move-object v5, v0

    .line 267
    goto/16 :goto_1a

    .line 268
    .line 269
    :catch_b
    move-exception v0

    .line 270
    move-wide v2, v5

    .line 271
    goto :goto_2

    .line 272
    :catch_c
    move-exception v0

    .line 273
    move-wide v2, v5

    .line 274
    move-wide/from16 v28, v9

    .line 275
    .line 276
    :goto_6
    move-object v5, v0

    .line 277
    goto/16 :goto_1c

    .line 278
    .line 279
    :cond_5
    long-to-int v13, v5

    .line 280
    :try_start_5
    iget-boolean v14, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_subdivideInBlocks:Z

    .line 281
    .line 282
    if-eqz v14, :cond_6

    .line 283
    .line 284
    const/high16 v13, 0x10000

    .line 285
    .line 286
    :cond_6
    int-to-long v2, v13

    .line 287
    div-long v20, v5, v2

    .line 288
    .line 289
    rem-long v2, v5, v2

    .line 290
    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v22
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_25
    .catch Ljava/io/InterruptedIOException; {:try_start_5 .. :try_end_5} :catch_24
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_5} :catch_23
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_22
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_21

    .line 295
    const/4 v14, 0x0

    .line 296
    const-wide/16 v24, 0x0

    .line 297
    .line 298
    :goto_7
    cmp-long v26, v24, v20

    .line 299
    .line 300
    if-gez v26, :cond_a

    .line 301
    .line 302
    move-object/from16 v26, v15

    .line 303
    .line 304
    :try_start_6
    iget-object v15, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_inputStream:Ljava/io/InputStream;

    .line 305
    .line 306
    invoke-virtual {v15, v4, v14, v13}, Ljava/io/InputStream;->read([BII)I

    .line 307
    .line 308
    .line 309
    move-result v15
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_19
    .catch Ljava/io/EOFException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/io/InterruptedIOException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/net/ProtocolException; {:try_start_6 .. :try_end_6} :catch_18
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_17
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_16

    .line 310
    if-lez v15, :cond_7

    .line 311
    .line 312
    move-object/from16 v27, v8

    .line 313
    .line 314
    move-wide/from16 v28, v9

    .line 315
    .line 316
    :try_start_7
    iget-wide v8, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/io/EOFException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/io/InterruptedIOException; {:try_start_7 .. :try_end_7} :catch_10
    .catch Ljava/net/ProtocolException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_12

    .line 317
    .line 318
    move-wide/from16 v30, v5

    .line 319
    .line 320
    int-to-long v5, v15

    .line 321
    add-long/2addr v8, v5

    .line 322
    :try_start_8
    iput-wide v8, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_1a
    .catch Ljava/io/EOFException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/io/InterruptedIOException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/net/ProtocolException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/net/SocketException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d

    .line 323
    .line 324
    add-int/2addr v14, v15

    .line 325
    goto/16 :goto_10

    .line 326
    .line 327
    :catch_d
    move-exception v0

    .line 328
    :goto_8
    move-object v5, v0

    .line 329
    move-wide/from16 v2, v30

    .line 330
    .line 331
    goto/16 :goto_1a

    .line 332
    .line 333
    :catch_e
    move-exception v0

    .line 334
    :goto_9
    move-object v5, v0

    .line 335
    move-object/from16 v8, v27

    .line 336
    .line 337
    :goto_a
    move-wide/from16 v2, v30

    .line 338
    .line 339
    goto/16 :goto_1b

    .line 340
    .line 341
    :catch_f
    move-exception v0

    .line 342
    :goto_b
    move-object v5, v0

    .line 343
    move-object/from16 v8, v27

    .line 344
    .line 345
    :goto_c
    move-wide/from16 v2, v30

    .line 346
    .line 347
    goto/16 :goto_1c

    .line 348
    .line 349
    :catch_10
    move-exception v0

    .line 350
    :goto_d
    move-object v2, v0

    .line 351
    goto/16 :goto_1d

    .line 352
    .line 353
    :catch_11
    move-exception v0

    .line 354
    :goto_e
    move-object v3, v0

    .line 355
    move-object/from16 v2, v26

    .line 356
    .line 357
    goto/16 :goto_1e

    .line 358
    .line 359
    :catch_12
    move-exception v0

    .line 360
    move-wide/from16 v30, v5

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :catch_13
    move-exception v0

    .line 364
    move-wide/from16 v30, v5

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :catch_14
    move-exception v0

    .line 368
    move-wide/from16 v30, v5

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :catch_15
    move-wide/from16 v30, v5

    .line 372
    .line 373
    goto :goto_f

    .line 374
    :cond_7
    move-wide/from16 v30, v5

    .line 375
    .line 376
    move-object/from16 v27, v8

    .line 377
    .line 378
    move-wide/from16 v28, v9

    .line 379
    .line 380
    goto :goto_10

    .line 381
    :catch_16
    move-exception v0

    .line 382
    move-wide/from16 v30, v5

    .line 383
    .line 384
    move-object/from16 v27, v8

    .line 385
    .line 386
    move-wide/from16 v28, v9

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :catch_17
    move-exception v0

    .line 390
    move-wide/from16 v30, v5

    .line 391
    .line 392
    move-object/from16 v27, v8

    .line 393
    .line 394
    move-object v5, v0

    .line 395
    goto :goto_a

    .line 396
    :catch_18
    move-exception v0

    .line 397
    move-wide/from16 v30, v5

    .line 398
    .line 399
    move-object/from16 v27, v8

    .line 400
    .line 401
    move-wide/from16 v28, v9

    .line 402
    .line 403
    move-object v5, v0

    .line 404
    goto :goto_c

    .line 405
    :catch_19
    move-wide/from16 v30, v5

    .line 406
    .line 407
    move-object/from16 v27, v8

    .line 408
    .line 409
    move-wide/from16 v28, v9

    .line 410
    .line 411
    :catch_1a
    :goto_f
    :try_start_9
    const-string v5, "============> Socket time out!"

    .line 412
    .line 413
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 417
    .line 418
    .line 419
    move-result-wide v5

    .line 420
    iget-wide v8, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_lastExceptionTime:J

    .line 421
    .line 422
    sub-long/2addr v5, v8

    .line 423
    cmp-long v8, v5, v17

    .line 424
    .line 425
    if-lez v8, :cond_9

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    invoke-virtual {v1, v11, v12, v5}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->seek(JZ)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 433
    .line 434
    .line 435
    move-result-wide v5

    .line 436
    iput-wide v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_lastExceptionTime:J

    .line 437
    .line 438
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 439
    .line 440
    new-instance v5, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string v6, "FTP: ====> Calling fetchData again! seekResult = "

    .line 446
    .line 447
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v3, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    if-eqz v2, :cond_8

    .line 461
    .line 462
    invoke-virtual/range {p0 .. p3}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->fetchData(J[B)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    return v2

    .line 467
    :cond_8
    const/16 v2, -0x69

    .line 468
    .line 469
    return v2

    .line 470
    :cond_9
    :goto_10
    const-wide/16 v5, 0x1

    .line 471
    .line 472
    add-long v24, v24, v5

    .line 473
    .line 474
    move-object/from16 v15, v26

    .line 475
    .line 476
    move-object/from16 v8, v27

    .line 477
    .line 478
    move-wide/from16 v9, v28

    .line 479
    .line 480
    move-wide/from16 v5, v30

    .line 481
    .line 482
    goto/16 :goto_7

    .line 483
    .line 484
    :cond_a
    move-wide/from16 v30, v5

    .line 485
    .line 486
    move-object/from16 v27, v8

    .line 487
    .line 488
    move-wide/from16 v28, v9

    .line 489
    .line 490
    move-object/from16 v26, v15

    .line 491
    .line 492
    const-wide/16 v5, 0x0

    .line 493
    .line 494
    cmp-long v8, v2, v5

    .line 495
    .line 496
    if-lez v8, :cond_b

    .line 497
    .line 498
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_inputStream:Ljava/io/InputStream;

    .line 499
    .line 500
    long-to-int v3, v2

    .line 501
    invoke-virtual {v5, v4, v14, v3}, Ljava/io/InputStream;->read([BII)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-lez v2, :cond_b

    .line 506
    .line 507
    iget-wide v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J

    .line 508
    .line 509
    int-to-long v8, v2

    .line 510
    add-long/2addr v5, v8

    .line 511
    iput-wide v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J

    .line 512
    .line 513
    add-int/2addr v14, v2

    .line 514
    :cond_b
    int-to-long v2, v14

    .line 515
    cmp-long v5, v2, v30

    .line 516
    .line 517
    if-gez v5, :cond_f

    .line 518
    .line 519
    const/4 v2, 0x0

    .line 520
    :goto_11
    const/16 v3, 0xc8

    .line 521
    .line 522
    if-ge v2, v3, :cond_e

    .line 523
    .line 524
    int-to-long v5, v14

    .line 525
    cmp-long v8, v5, v30

    .line 526
    .line 527
    if-gez v8, :cond_c

    .line 528
    .line 529
    sub-long v5, v30, v5

    .line 530
    .line 531
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_inputStream:Ljava/io/InputStream;

    .line 532
    .line 533
    long-to-int v6, v5

    .line 534
    invoke-virtual {v3, v4, v14, v6}, Ljava/io/InputStream;->read([BII)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-lez v3, :cond_d

    .line 539
    .line 540
    iget-wide v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J

    .line 541
    .line 542
    int-to-long v8, v3

    .line 543
    add-long/2addr v5, v8

    .line 544
    iput-wide v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J

    .line 545
    .line 546
    add-int/2addr v14, v3

    .line 547
    goto :goto_12

    .line 548
    :cond_c
    if-nez v8, :cond_d

    .line 549
    .line 550
    goto :goto_13

    .line 551
    :cond_d
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 552
    .line 553
    goto :goto_11

    .line 554
    :cond_e
    :goto_13
    if-lt v2, v3, :cond_f

    .line 555
    .line 556
    new-instance v3, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string v5, "FAILED to retrieve enough bytes in "

    .line 562
    .line 563
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v2, " attempts"

    .line 570
    .line 571
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/EOFException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/io/InterruptedIOException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/net/ProtocolException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/net/SocketException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d

    .line 579
    .line 580
    .line 581
    :cond_f
    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 582
    .line 583
    .line 584
    move-result-wide v2

    .line 585
    sub-long v2, v2, v22

    .line 586
    .line 587
    const-wide/16 v5, 0x64

    .line 588
    .line 589
    cmp-long v8, v2, v5

    .line 590
    .line 591
    if-lez v8, :cond_10

    .line 592
    .line 593
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 594
    .line 595
    new-instance v6, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    const-string v8, "Diff: bytesRead "

    .line 601
    .line 602
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v8, " of ("

    .line 609
    .line 610
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Ljava/io/EOFException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/io/InterruptedIOException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/net/ProtocolException; {:try_start_a .. :try_end_a} :catch_20
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_a} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1e

    .line 611
    .line 612
    .line 613
    move-wide/from16 v8, v30

    .line 614
    .line 615
    :try_start_b
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string v10, ") in "

    .line 619
    .line 620
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v2, " msec"

    .line 627
    .line 628
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v5, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/EOFException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_11
    .catch Ljava/io/InterruptedIOException; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/net/ProtocolException; {:try_start_b .. :try_end_b} :catch_1d
    .catch Ljava/net/SocketException; {:try_start_b .. :try_end_b} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1b

    .line 636
    .line 637
    .line 638
    goto :goto_17

    .line 639
    :catch_1b
    move-exception v0

    .line 640
    :goto_14
    move-object v5, v0

    .line 641
    move-wide v2, v8

    .line 642
    goto/16 :goto_1a

    .line 643
    .line 644
    :catch_1c
    move-exception v0

    .line 645
    :goto_15
    move-object v5, v0

    .line 646
    move-wide v2, v8

    .line 647
    move-object/from16 v8, v27

    .line 648
    .line 649
    goto/16 :goto_1b

    .line 650
    .line 651
    :catch_1d
    move-exception v0

    .line 652
    :goto_16
    move-object v5, v0

    .line 653
    move-wide v2, v8

    .line 654
    move-object/from16 v8, v27

    .line 655
    .line 656
    goto/16 :goto_1c

    .line 657
    .line 658
    :catch_1e
    move-exception v0

    .line 659
    move-wide/from16 v8, v30

    .line 660
    .line 661
    goto :goto_14

    .line 662
    :catch_1f
    move-exception v0

    .line 663
    move-wide/from16 v8, v30

    .line 664
    .line 665
    goto :goto_15

    .line 666
    :catch_20
    move-exception v0

    .line 667
    move-wide/from16 v8, v30

    .line 668
    .line 669
    goto :goto_16

    .line 670
    :cond_10
    :goto_17
    return v14

    .line 671
    :catch_21
    move-exception v0

    .line 672
    move-object/from16 v27, v8

    .line 673
    .line 674
    move-wide/from16 v28, v9

    .line 675
    .line 676
    move-wide v8, v5

    .line 677
    goto :goto_14

    .line 678
    :catch_22
    move-exception v0

    .line 679
    move-object/from16 v27, v8

    .line 680
    .line 681
    move-wide v8, v5

    .line 682
    goto :goto_15

    .line 683
    :catch_23
    move-exception v0

    .line 684
    move-object/from16 v27, v8

    .line 685
    .line 686
    move-wide/from16 v28, v9

    .line 687
    .line 688
    move-wide v8, v5

    .line 689
    goto :goto_16

    .line 690
    :catch_24
    move-exception v0

    .line 691
    move-object/from16 v26, v15

    .line 692
    .line 693
    goto/16 :goto_d

    .line 694
    .line 695
    :catch_25
    move-exception v0

    .line 696
    move-object/from16 v26, v15

    .line 697
    .line 698
    goto/16 :goto_e

    .line 699
    .line 700
    :catch_26
    move-exception v0

    .line 701
    move-object/from16 v27, v8

    .line 702
    .line 703
    move-wide/from16 v28, v9

    .line 704
    .line 705
    move-wide/from16 v2, p1

    .line 706
    .line 707
    goto/16 :goto_5

    .line 708
    .line 709
    :catch_27
    move-exception v0

    .line 710
    move-object/from16 v19, v6

    .line 711
    .line 712
    move-object/from16 v27, v8

    .line 713
    .line 714
    :goto_18
    move-wide/from16 v2, p1

    .line 715
    .line 716
    goto/16 :goto_2

    .line 717
    .line 718
    :catch_28
    move-exception v0

    .line 719
    move-object/from16 v27, v8

    .line 720
    .line 721
    :goto_19
    move-wide/from16 v28, v9

    .line 722
    .line 723
    move-wide/from16 v2, p1

    .line 724
    .line 725
    goto/16 :goto_6

    .line 726
    .line 727
    :catch_29
    move-exception v0

    .line 728
    move-object/from16 v26, v5

    .line 729
    .line 730
    goto/16 :goto_d

    .line 731
    .line 732
    :catch_2a
    move-exception v0

    .line 733
    move-object/from16 v26, v5

    .line 734
    .line 735
    goto/16 :goto_e

    .line 736
    .line 737
    :catch_2b
    move-exception v0

    .line 738
    move-object/from16 v19, v6

    .line 739
    .line 740
    goto/16 :goto_3

    .line 741
    .line 742
    :goto_1a
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->logSpeed()V

    .line 743
    .line 744
    .line 745
    new-instance v6, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    const-string v8, "FTP: Exception in fetchData! "

    .line 751
    .line 752
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 762
    .line 763
    .line 764
    move-result-wide v7

    .line 765
    sub-long v7, v7, v28

    .line 766
    .line 767
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string v5, "msec = "

    .line 771
    .line 772
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    move/from16 v5, p4

    .line 776
    .line 777
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string v5, ", url = "

    .line 781
    .line 782
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_url:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 798
    .line 799
    .line 800
    move-result-wide v5

    .line 801
    iget-wide v7, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_lastExceptionTime:J

    .line 802
    .line 803
    sub-long/2addr v5, v7

    .line 804
    cmp-long v7, v5, v17

    .line 805
    .line 806
    if-lez v7, :cond_14

    .line 807
    .line 808
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->logWifiOrMobileConnected()V

    .line 809
    .line 810
    .line 811
    new-instance v5, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 814
    .line 815
    .line 816
    const-string v6, "FTP: ====> Going to re-open stream! m_lastExceptionTime = "

    .line 817
    .line 818
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    iget-wide v6, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_lastExceptionTime:J

    .line 822
    .line 823
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    iget-wide v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J

    .line 834
    .line 835
    const/4 v7, 0x0

    .line 836
    invoke-virtual {v1, v5, v6, v7}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->seek(JZ)Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 841
    .line 842
    .line 843
    move-result-wide v6

    .line 844
    iput-wide v6, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_lastExceptionTime:J

    .line 845
    .line 846
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 847
    .line 848
    move-object/from16 v8, v27

    .line 849
    .line 850
    invoke-virtual {v6, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    if-eqz v5, :cond_11

    .line 854
    .line 855
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->fetchData(J[B)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    return v2

    .line 860
    :cond_11
    const/16 v2, -0x69

    .line 861
    .line 862
    return v2

    .line 863
    :catch_2c
    move-exception v0

    .line 864
    move-object/from16 v19, v6

    .line 865
    .line 866
    goto/16 :goto_18

    .line 867
    .line 868
    :goto_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 869
    .line 870
    .line 871
    move-result-wide v6

    .line 872
    iget-wide v9, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_lastAbortTransferCallByApp:J

    .line 873
    .line 874
    sub-long/2addr v6, v9

    .line 875
    const-wide/16 v9, 0x1388

    .line 876
    .line 877
    const/16 v11, -0x67

    .line 878
    .line 879
    cmp-long v12, v6, v9

    .line 880
    .line 881
    if-gez v12, :cond_12

    .line 882
    .line 883
    const-string v2, "FTP: SocketException, assuming we closed it ourselves"

    .line 884
    .line 885
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->logWifiOrMobileConnected()V

    .line 889
    .line 890
    .line 891
    return v11

    .line 892
    :cond_12
    new-instance v6, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 895
    .line 896
    .line 897
    const-string v7, "FTP: SocketException, retry?"

    .line 898
    .line 899
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    move-object/from16 v7, v19

    .line 906
    .line 907
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 925
    .line 926
    .line 927
    move-result-wide v5

    .line 928
    iget-wide v9, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_lastExceptionTime:J

    .line 929
    .line 930
    sub-long/2addr v5, v9

    .line 931
    cmp-long v7, v5, v17

    .line 932
    .line 933
    if-lez v7, :cond_13

    .line 934
    .line 935
    new-instance v5, Ljava/lang/StringBuilder;

    .line 936
    .line 937
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 938
    .line 939
    .line 940
    const-string v6, "FTP SocketException: ====> Going to re-open stream! m_lastExceptionTime = "

    .line 941
    .line 942
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    iget-wide v6, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_lastExceptionTime:J

    .line 946
    .line 947
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    iget-wide v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J

    .line 958
    .line 959
    const/4 v7, 0x0

    .line 960
    invoke-virtual {v1, v5, v6, v7}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->seek(JZ)Z

    .line 961
    .line 962
    .line 963
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 964
    .line 965
    .line 966
    move-result-wide v5

    .line 967
    iput-wide v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_lastExceptionTime:J

    .line 968
    .line 969
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 970
    .line 971
    invoke-virtual {v5, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->fetchData(J[B)I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    return v2

    .line 979
    :cond_13
    const-string v2, "Exception came too quick, stop trying"

    .line 980
    .line 981
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    return v11

    .line 985
    :catch_2d
    move-exception v0

    .line 986
    goto/16 :goto_19

    .line 987
    .line 988
    :goto_1c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 989
    .line 990
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 991
    .line 992
    .line 993
    const-string v9, "FTP: ProtocolException in fetchData! "

    .line 994
    .line 995
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    const-string v9, ", e = "

    .line 1006
    .line 1007
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v9

    .line 1020
    sub-long v9, v9, v28

    .line 1021
    .line 1022
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->logSpeed()V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v5

    .line 1039
    iget-wide v9, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_lastExceptionTime:J

    .line 1040
    .line 1041
    sub-long/2addr v5, v9

    .line 1042
    cmp-long v7, v5, v17

    .line 1043
    .line 1044
    if-lez v7, :cond_14

    .line 1045
    .line 1046
    const-string v5, "FTP: ====> Going to re-open stream!"

    .line 1047
    .line 1048
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    iget-wide v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J

    .line 1052
    .line 1053
    const/4 v7, 0x1

    .line 1054
    invoke-virtual {v1, v5, v6, v7}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->seek(JZ)Z

    .line 1055
    .line 1056
    .line 1057
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v5

    .line 1061
    iput-wide v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_lastExceptionTime:J

    .line 1062
    .line 1063
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 1064
    .line 1065
    invoke-virtual {v5, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->fetchData(J[B)I

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    return v2

    .line 1073
    :goto_1d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    const-string v4, "FTP: InterruptedIOException in fetchData! "

    .line 1079
    .line 1080
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v2, v26

    .line 1091
    .line 1092
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_url:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    const/16 v2, -0x66

    .line 1108
    .line 1109
    return v2

    .line 1110
    :catch_2e
    move-exception v0

    .line 1111
    move-object v2, v5

    .line 1112
    move-object v3, v0

    .line 1113
    :goto_1e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    const-string v5, "FTP: IllegalStateException in fetchData! "

    .line 1119
    .line 1120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_url:Ljava/lang/String;

    .line 1134
    .line 1135
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    const/16 v2, -0x66

    .line 1146
    .line 1147
    return v2

    .line 1148
    :catch_2f
    move-exception v0

    .line 1149
    move-object v7, v6

    .line 1150
    move-object v2, v0

    .line 1151
    :goto_1f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    const-string v4, "FTP: EOFException in fetchData! "

    .line 1157
    .line 1158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_14
    const/4 v2, -0x1

    .line 1182
    return v2
.end method

.method private logSpeed()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "wifi"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/net/wifi/WifiManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    const-string v1, " Mbps"

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v3, "ERROR (FTP): linkSpeed = "

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 70
    :goto_1
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->s_lastNetworkSpeeds:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ge v0, v2, :cond_1

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v3, "FTP Actual speed = "

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->s_lastNetworkSpeeds:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-double v3, v3

    .line 101
    const-wide/high16 v5, 0x4130000000000000L    # 1048576.0

    .line 102
    .line 103
    div-double/2addr v3, v5

    .line 104
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v2, "Exception in FTP logSpeed "

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-void
.end method

.method private logWifiOrMobileConnected()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-string v1, "connectivity"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "WiFi connected = "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "Mobile connected = "

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const/16 v1, 0x9

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v3, "Ethernet connected = "

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v2, "Active = "

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, ", type = "

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", detailed state = "

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v2, "Exception in logWifiOrMobileConnected "

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_2
    return-void
.end method

.method private reconnect()Z
    .locals 7

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_url:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/f3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v5, "FTP: CONNECT "

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_url:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_url:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/f3;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v6, -0x1

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/2addr v4, v5

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception v0

    .line 76
    :try_start_2
    const-string v4, "hostNameWithPort"

    .line 77
    .line 78
    invoke-static {v4, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    move-object v0, v3

    .line 82
    :goto_1
    if-lez v6, :cond_2

    .line 83
    .line 84
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 85
    .line 86
    invoke-virtual {v3, v0, v6}, Lb8/e;->h(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lb8/e;->g(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 96
    .line 97
    invoke-virtual {v0}, Lc8/k;->k0()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_userName:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_password:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v3, v4}, Lc8/k;->E0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    const-string v0, "FTP: Failed to log in in doRequest!"

    .line 113
    .line 114
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-virtual {v0, v3}, Lc8/k;->M0(I)Z

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 125
    .line 126
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_currentBufferSize:I

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lc8/k;->K0(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lc8/k;->t0(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_contentLength:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 144
    .line 145
    :cond_4
    return v5

    .line 146
    :goto_3
    const-string v2, "ESDFTPClient reconnect"

    .line 147
    .line 148
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 149
    .line 150
    .line 151
    return v1
.end method


# virtual methods
.method abortTransfer()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc8/k;->h0()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "Exception in abortTransfer FTP "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "abortTransfer: opens = "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget v2, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->s_opens:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", closes = "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget v2, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->s_closes:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", m_url = "

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_url:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_lastAbortTransferCallByApp:J

    .line 79
    .line 80
    return-void
.end method

.method cleanUp()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$c;-><init>(Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "InterruptedException in FTP cleanup "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method fetchData(J[B)I
    .locals 10

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    new-instance v1, Ljava/lang/Thread;

    .line 20
    .line 21
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$a;

    .line 22
    .line 23
    move-object v3, v9

    .line 24
    move-object v4, p0

    .line 25
    move-object v5, v0

    .line 26
    move-wide v6, p1

    .line 27
    move-object v8, p3

    .line 28
    invoke-direct/range {v3 .. v8}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;[IJ[B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p1

    .line 44
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string p3, "InterruptedException in FTP fetchData "

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    aget p1, v0, v2

    .line 65
    .line 66
    return p1

    .line 67
    :cond_0
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->fetchDataForReal(J[BZ)I

    .line 68
    .line 69
    .line 70
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    return p1

    .line 72
    :goto_1
    const-string p2, "fetchData"

    .line 73
    .line 74
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, -0x1

    .line 78
    return p1
.end method

.method getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_contentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method init(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_service:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "DenseNetworkLogging"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_denseNetworkLogging:Z

    .line 15
    .line 16
    new-instance p1, Lc8/k;

    .line 17
    .line 18
    invoke-direct {p1}, Lc8/k;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_ftpClient:Lc8/k;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method seek(JZ)Z
    .locals 4

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    new-array v0, v0, [Z

    .line 4
    .line 5
    aput-boolean p3, v0, p3

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Thread;

    .line 8
    .line 9
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$b;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient$b;-><init>(Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;[ZJ)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "InterruptedException in FTP seek "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_totalBytesRead:J

    .line 46
    .line 47
    aget-boolean p1, v0, p3

    .line 48
    .line 49
    return p1
.end method

.method setCredentials(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_userName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_password:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method setDebugInfo1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_debugInfo1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setDebugInfo2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_debugInfo2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setReadTimeOutMillis(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_readTimeOut:I

    .line 2
    .line 3
    return-void
.end method

.method setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setURL(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_url:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method turnOffSubdivideInBlocks()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->m_subdivideInBlocks:Z

    .line 3
    .line 4
    return-void
.end method
