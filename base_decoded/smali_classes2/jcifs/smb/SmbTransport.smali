.class public Ljcifs/smb/SmbTransport;
.super Ljcifs/util/transport/Transport;
.source "SourceFile"

# interfaces
.implements Ljcifs/smb/SmbConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljcifs/smb/SmbTransport$ServerData;
    }
.end annotation


# static fields
.field static final BUF:[B

.field static final NEGOTIATE_REQUEST:Ljcifs/smb/SmbComNegotiate;

.field static dfsRoots:Ljava/util/HashMap;

.field static log:Ljcifs/util/LogStream;


# instance fields
.field address:Ljcifs/UniAddress;

.field capabilities:I

.field digest:Ljcifs/smb/SigningDigest;

.field flags2:I

.field in:Ljava/io/InputStream;

.field key:Ljcifs/smb/SmbComBlankResponse;

.field localAddr:Ljava/net/InetAddress;

.field localPort:I

.field maxMpxCount:I

.field mid:I

.field out:Ljava/io/OutputStream;

.field port:I

.field rcv_buf_size:I

.field referrals:Ljava/util/LinkedList;

.field sbuf:[B

.field server:Ljcifs/smb/SmbTransport$ServerData;

.field sessionExpiration:J

.field sessionKey:I

.field sessions:Ljava/util/LinkedList;

.field snd_buf_size:I

.field socket:Ljava/net/Socket;

.field tconHostName:Ljava/lang/String;

.field useUnicode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    sput-object v0, Ljcifs/smb/SmbTransport;->BUF:[B

    .line 7
    .line 8
    new-instance v0, Ljcifs/smb/SmbComNegotiate;

    .line 9
    .line 10
    invoke-direct {v0}, Ljcifs/smb/SmbComNegotiate;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljcifs/smb/SmbTransport;->NEGOTIATE_REQUEST:Ljcifs/smb/SmbComNegotiate;

    .line 14
    .line 15
    invoke-static {}, Ljcifs/util/LogStream;->getInstance()Ljcifs/util/LogStream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ljcifs/smb/SmbTransport;->log:Ljcifs/util/LogStream;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-object v0, Ljcifs/smb/SmbTransport;->dfsRoots:Ljava/util/HashMap;

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>(Ljcifs/UniAddress;ILjava/net/InetAddress;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljcifs/util/transport/Transport;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x200

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 9
    .line 10
    new-instance v0, Ljcifs/smb/SmbComBlankResponse;

    .line 11
    .line 12
    invoke-direct {v0}, Ljcifs/smb/SmbComBlankResponse;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ljcifs/smb/SmbTransport;->key:Ljcifs/smb/SmbComBlankResponse;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget v2, Ljcifs/smb/SmbConstants;->SO_TIMEOUT:I

    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    add-long/2addr v0, v2

    .line 25
    iput-wide v0, p0, Ljcifs/smb/SmbTransport;->sessionExpiration:J

    .line 26
    .line 27
    new-instance v0, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ljcifs/smb/SmbTransport;->referrals:Ljava/util/LinkedList;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Ljcifs/smb/SmbTransport;->digest:Ljcifs/smb/SigningDigest;

    .line 36
    .line 37
    new-instance v1, Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Ljcifs/smb/SmbTransport;->sessions:Ljava/util/LinkedList;

    .line 43
    .line 44
    new-instance v1, Ljcifs/smb/SmbTransport$ServerData;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Ljcifs/smb/SmbTransport$ServerData;-><init>(Ljcifs/smb/SmbTransport;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ljcifs/smb/SmbTransport;->server:Ljcifs/smb/SmbTransport$ServerData;

    .line 50
    .line 51
    sget v1, Ljcifs/smb/SmbConstants;->FLAGS2:I

    .line 52
    .line 53
    iput v1, p0, Ljcifs/smb/SmbTransport;->flags2:I

    .line 54
    .line 55
    sget v1, Ljcifs/smb/SmbConstants;->MAX_MPX_COUNT:I

    .line 56
    .line 57
    iput v1, p0, Ljcifs/smb/SmbTransport;->maxMpxCount:I

    .line 58
    .line 59
    sget v1, Ljcifs/smb/SmbConstants;->SND_BUF_SIZE:I

    .line 60
    .line 61
    iput v1, p0, Ljcifs/smb/SmbTransport;->snd_buf_size:I

    .line 62
    .line 63
    sget v1, Ljcifs/smb/SmbConstants;->RCV_BUF_SIZE:I

    .line 64
    .line 65
    iput v1, p0, Ljcifs/smb/SmbTransport;->rcv_buf_size:I

    .line 66
    .line 67
    sget v1, Ljcifs/smb/SmbConstants;->CAPABILITIES:I

    .line 68
    .line 69
    iput v1, p0, Ljcifs/smb/SmbTransport;->capabilities:I

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    iput v1, p0, Ljcifs/smb/SmbTransport;->sessionKey:I

    .line 73
    .line 74
    sget-boolean v1, Ljcifs/smb/SmbConstants;->USE_UNICODE:Z

    .line 75
    .line 76
    iput-boolean v1, p0, Ljcifs/smb/SmbTransport;->useUnicode:Z

    .line 77
    .line 78
    iput-object v0, p0, Ljcifs/smb/SmbTransport;->tconHostName:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p1, p0, Ljcifs/smb/SmbTransport;->address:Ljcifs/UniAddress;

    .line 81
    .line 82
    iput p2, p0, Ljcifs/smb/SmbTransport;->port:I

    .line 83
    .line 84
    iput-object p3, p0, Ljcifs/smb/SmbTransport;->localAddr:Ljava/net/InetAddress;

    .line 85
    .line 86
    iput p4, p0, Ljcifs/smb/SmbTransport;->localPort:I

    .line 87
    .line 88
    return-void
.end method

.method static declared-synchronized getSmbTransport(Ljcifs/UniAddress;I)Ljcifs/smb/SmbTransport;
    .locals 4

    const-class v0, Ljcifs/smb/SmbTransport;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Ljcifs/smb/SmbConstants;->LADDR:Ljava/net/InetAddress;

    sget v2, Ljcifs/smb/SmbConstants;->LPORT:I

    const/4 v3, 0x0

    invoke-static {p0, p1, v1, v2, v3}, Ljcifs/smb/SmbTransport;->getSmbTransport(Ljcifs/UniAddress;ILjava/net/InetAddress;ILjava/lang/String;)Ljcifs/smb/SmbTransport;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized getSmbTransport(Ljcifs/UniAddress;ILjava/net/InetAddress;ILjava/lang/String;)Ljcifs/smb/SmbTransport;
    .locals 10

    const-class v0, Ljcifs/smb/SmbTransport;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Ljcifs/smb/SmbConstants;->CONNECTIONS:Ljava/util/LinkedList;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget v2, Ljcifs/smb/SmbConstants;->SSN_LIMIT:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    .line 4
    invoke-virtual {v1}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    .line 5
    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljcifs/smb/SmbTransport;

    move-object v4, v3

    move-object v5, p0

    move v6, p1

    move-object v7, p2

    move v8, p3

    move-object v9, p4

    .line 7
    invoke-virtual/range {v4 .. v9}, Ljcifs/smb/SmbTransport;->matches(Ljcifs/UniAddress;ILjava/net/InetAddress;ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget v4, Ljcifs/smb/SmbConstants;->SSN_LIMIT:I

    if-eqz v4, :cond_1

    iget-object v5, v3, Ljcifs/smb/SmbTransport;->sessions:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    if-ge v5, v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v3

    .line 9
    :cond_2
    :try_start_2
    new-instance p4, Ljcifs/smb/SmbTransport;

    invoke-direct {p4, p0, p1, p2, p3}, Ljcifs/smb/SmbTransport;-><init>(Ljcifs/UniAddress;ILjava/net/InetAddress;I)V

    .line 10
    sget-object p0, Ljcifs/smb/SmbConstants;->CONNECTIONS:Ljava/util/LinkedList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 11
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    monitor-exit v0

    return-object p4

    .line 13
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method private negotiate(ILjcifs/smb/ServerMessageBlock;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/16 v1, 0x8b

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljcifs/smb/SmbTransport;->ssn139()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x1bd

    .line 18
    .line 19
    :cond_1
    new-instance v1, Ljava/net/Socket;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/net/Socket;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 25
    .line 26
    iget-object v2, p0, Ljcifs/smb/SmbTransport;->localAddr:Ljava/net/InetAddress;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 31
    .line 32
    iget-object v3, p0, Ljcifs/smb/SmbTransport;->localAddr:Ljava/net/InetAddress;

    .line 33
    .line 34
    iget v4, p0, Ljcifs/smb/SmbTransport;->localPort:I

    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 43
    .line 44
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 45
    .line 46
    iget-object v3, p0, Ljcifs/smb/SmbTransport;->address:Ljcifs/UniAddress;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljcifs/UniAddress;->getHostAddress()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v2, v3, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sget p1, Ljcifs/smb/SmbConstants;->CONN_TIMEOUT:I

    .line 56
    .line 57
    invoke-virtual {v1, v2, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 61
    .line 62
    sget v1, Ljcifs/smb/SmbConstants;->SO_TIMEOUT:I

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Ljcifs/smb/SmbTransport;->out:Ljava/io/OutputStream;

    .line 74
    .line 75
    iget-object p1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 82
    .line 83
    :goto_0
    iget p1, p0, Ljcifs/smb/SmbTransport;->mid:I

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    add-int/2addr p1, v1

    .line 87
    iput p1, p0, Ljcifs/smb/SmbTransport;->mid:I

    .line 88
    .line 89
    const/16 v2, 0x7d00

    .line 90
    .line 91
    if-ne p1, v2, :cond_3

    .line 92
    .line 93
    iput v1, p0, Ljcifs/smb/SmbTransport;->mid:I

    .line 94
    .line 95
    :cond_3
    sget-object p1, Ljcifs/smb/SmbTransport;->NEGOTIATE_REQUEST:Ljcifs/smb/SmbComNegotiate;

    .line 96
    .line 97
    iget v1, p0, Ljcifs/smb/SmbTransport;->mid:I

    .line 98
    .line 99
    iput v1, p1, Ljcifs/smb/ServerMessageBlock;->mid:I

    .line 100
    .line 101
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    invoke-virtual {p1, v1, v2}, Ljcifs/smb/ServerMessageBlock;->encode([BI)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const v3, 0xffff

    .line 109
    .line 110
    .line 111
    and-int v4, v1, v3

    .line 112
    .line 113
    iget-object v5, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-static {v4, v5, v6}, Ljcifs/util/Encdec;->enc_uint32be(I[BI)I

    .line 117
    .line 118
    .line 119
    sget v4, Ljcifs/util/LogStream;->level:I

    .line 120
    .line 121
    const/4 v5, 0x6

    .line 122
    if-lt v4, v2, :cond_4

    .line 123
    .line 124
    sget-object v4, Ljcifs/smb/SmbTransport;->log:Ljcifs/util/LogStream;

    .line 125
    .line 126
    invoke-virtual {v4, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget p1, Ljcifs/util/LogStream;->level:I

    .line 130
    .line 131
    if-lt p1, v5, :cond_4

    .line 132
    .line 133
    sget-object p1, Ljcifs/smb/SmbTransport;->log:Ljcifs/util/LogStream;

    .line 134
    .line 135
    iget-object v4, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 136
    .line 137
    invoke-static {p1, v4, v2, v1}, Ljcifs/util/Hexdump;->hexdump(Ljava/io/PrintStream;[BII)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object p1, p0, Ljcifs/smb/SmbTransport;->out:Ljava/io/OutputStream;

    .line 141
    .line 142
    iget-object v4, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 143
    .line 144
    add-int/lit8 v7, v1, 0x4

    .line 145
    .line 146
    invoke-virtual {p1, v4, v6, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Ljcifs/smb/SmbTransport;->out:Ljava/io/OutputStream;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljcifs/smb/SmbTransport;->peekKey()Ljcifs/util/transport/Request;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    iget-object p1, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 161
    .line 162
    const/4 v4, 0x2

    .line 163
    invoke-static {p1, v4}, Ljcifs/util/Encdec;->dec_uint16be([BI)S

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    and-int/2addr p1, v3

    .line 168
    const/16 v3, 0x21

    .line 169
    .line 170
    if-lt p1, v3, :cond_6

    .line 171
    .line 172
    add-int/lit8 v3, p1, 0x4

    .line 173
    .line 174
    iget-object v4, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 175
    .line 176
    array-length v6, v4

    .line 177
    if-gt v3, v6, :cond_6

    .line 178
    .line 179
    iget-object v3, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 180
    .line 181
    add-int/lit8 p1, p1, -0x20

    .line 182
    .line 183
    const/16 v6, 0x24

    .line 184
    .line 185
    invoke-static {v3, v4, v6, p1}, Ljcifs/util/transport/Transport;->readn(Ljava/io/InputStream;[BII)I

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 189
    .line 190
    invoke-virtual {p2, p1, v2}, Ljcifs/smb/ServerMessageBlock;->decode([BI)I

    .line 191
    .line 192
    .line 193
    sget p1, Ljcifs/util/LogStream;->level:I

    .line 194
    .line 195
    if-lt p1, v2, :cond_5

    .line 196
    .line 197
    sget-object p1, Ljcifs/smb/SmbTransport;->log:Ljcifs/util/LogStream;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget p1, Ljcifs/util/LogStream;->level:I

    .line 203
    .line 204
    if-lt p1, v5, :cond_5

    .line 205
    .line 206
    sget-object p1, Ljcifs/smb/SmbTransport;->log:Ljcifs/util/LogStream;

    .line 207
    .line 208
    iget-object p2, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 209
    .line 210
    invoke-static {p1, p2, v2, v1}, Ljcifs/util/Hexdump;->hexdump(Ljava/io/PrintStream;[BII)V

    .line 211
    .line 212
    .line 213
    :cond_5
    monitor-exit v0

    .line 214
    return-void

    .line 215
    :cond_6
    new-instance p2, Ljava/io/IOException;

    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v2, "Invalid payload size: "

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p2

    .line 238
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 239
    .line 240
    const-string p2, "transport closed in negotiate"

    .line 241
    .line 242
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    throw p1
.end method


# virtual methods
.method __getDfsReferrals(Ljcifs/smb/NtlmPasswordAuthentication;Ljava/lang/String;I)[Ljcifs/smb/DfsReferral;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljcifs/smb/SmbTransport;->getSmbSession(Ljcifs/smb/NtlmPasswordAuthentication;)Ljcifs/smb/SmbSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "IPC$"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljcifs/smb/SmbSession;->getSmbTree(Ljava/lang/String;Ljava/lang/String;)Ljcifs/smb/SmbTree;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljcifs/smb/Trans2GetDfsReferralResponse;

    .line 13
    .line 14
    invoke-direct {v1}, Ljcifs/smb/Trans2GetDfsReferralResponse;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljcifs/smb/Trans2GetDfsReferral;

    .line 18
    .line 19
    invoke-direct {v2, p2}, Ljcifs/smb/Trans2GetDfsReferral;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ljcifs/smb/SmbTree;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    iget v0, v1, Ljcifs/smb/Trans2GetDfsReferralResponse;->numReferrals:I

    .line 28
    .line 29
    if-ge v0, p3, :cond_1

    .line 30
    .line 31
    :cond_0
    iget p3, v1, Ljcifs/smb/Trans2GetDfsReferralResponse;->numReferrals:I

    .line 32
    .line 33
    :cond_1
    new-array v0, p3, [Ljcifs/smb/DfsReferral;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    new-array v2, v2, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    sget-wide v5, Ljcifs/smb/Dfs;->TTL:J

    .line 43
    .line 44
    const-wide/16 v7, 0x3e8

    .line 45
    .line 46
    mul-long v5, v5, v7

    .line 47
    .line 48
    add-long/2addr v3, v5

    .line 49
    const/4 v5, 0x0

    .line 50
    :goto_0
    if-ge v5, p3, :cond_3

    .line 51
    .line 52
    new-instance v6, Ljcifs/smb/DfsReferral;

    .line 53
    .line 54
    invoke-direct {v6}, Ljcifs/smb/DfsReferral;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-boolean v7, p1, Ljcifs/smb/NtlmPasswordAuthentication;->hashesExternal:Z

    .line 58
    .line 59
    iput-boolean v7, v6, Ljcifs/smb/DfsReferral;->resolveHashes:Z

    .line 60
    .line 61
    iget-object v7, v1, Ljcifs/smb/Trans2GetDfsReferralResponse;->referrals:[Ljcifs/smb/Trans2GetDfsReferralResponse$Referral;

    .line 62
    .line 63
    aget-object v7, v7, v5

    .line 64
    .line 65
    iget v7, v7, Ljcifs/smb/Trans2GetDfsReferralResponse$Referral;->ttl:I

    .line 66
    .line 67
    int-to-long v7, v7

    .line 68
    iput-wide v7, v6, Ljcifs/smb/DfsReferral;->ttl:J

    .line 69
    .line 70
    iput-wide v3, v6, Ljcifs/smb/DfsReferral;->expiration:J

    .line 71
    .line 72
    const-string v7, ""

    .line 73
    .line 74
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/4 v8, 0x1

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    iget-object v7, v1, Ljcifs/smb/Trans2GetDfsReferralResponse;->referrals:[Ljcifs/smb/Trans2GetDfsReferralResponse$Referral;

    .line 82
    .line 83
    aget-object v7, v7, v5

    .line 84
    .line 85
    iget-object v7, v7, Ljcifs/smb/Trans2GetDfsReferralResponse$Referral;->path:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iput-object v7, v6, Ljcifs/smb/DfsReferral;->server:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v7, v1, Ljcifs/smb/Trans2GetDfsReferralResponse;->referrals:[Ljcifs/smb/Trans2GetDfsReferralResponse$Referral;

    .line 99
    .line 100
    aget-object v7, v7, v5

    .line 101
    .line 102
    iget-object v7, v7, Ljcifs/smb/Trans2GetDfsReferralResponse$Referral;->node:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, v7, v2}, Ljcifs/smb/SmbTransport;->dfsPathSplit(Ljava/lang/String;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    aget-object v7, v2, v8

    .line 108
    .line 109
    iput-object v7, v6, Ljcifs/smb/DfsReferral;->server:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v7, 0x2

    .line 112
    aget-object v7, v2, v7

    .line 113
    .line 114
    iput-object v7, v6, Ljcifs/smb/DfsReferral;->share:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v7, 0x3

    .line 117
    aget-object v7, v2, v7

    .line 118
    .line 119
    iput-object v7, v6, Ljcifs/smb/DfsReferral;->path:Ljava/lang/String;

    .line 120
    .line 121
    :goto_1
    iget v7, v1, Ljcifs/smb/Trans2GetDfsReferralResponse;->pathConsumed:I

    .line 122
    .line 123
    iput v7, v6, Ljcifs/smb/DfsReferral;->pathConsumed:I

    .line 124
    .line 125
    aput-object v6, v0, v5

    .line 126
    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    return-object v0
.end method

.method checkStatus(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    iget v0, p2, Ljcifs/smb/ServerMessageBlock;->errorCode:I

    .line 2
    .line 3
    invoke-static {v0}, Ljcifs/smb/SmbException;->getStatusByCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p2, Ljcifs/smb/ServerMessageBlock;->errorCode:I

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljcifs/smb/SmbException;

    .line 19
    .line 20
    iget p2, p2, Ljcifs/smb/ServerMessageBlock;->errorCode:I

    .line 21
    .line 22
    invoke-direct {p1, p2, v1}, Ljcifs/smb/SmbException;-><init>(ILjava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :sswitch_0
    iget-object v0, p1, Ljcifs/smb/ServerMessageBlock;->auth:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v2, p1, Ljcifs/smb/ServerMessageBlock;->path:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {p0, v0, v2, v3}, Ljcifs/smb/SmbTransport;->getDfsReferrals(Ljcifs/smb/NtlmPasswordAuthentication;Ljava/lang/String;I)Ljcifs/smb/DfsReferral;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance p1, Ljcifs/smb/SmbException;

    .line 40
    .line 41
    iget p2, p2, Ljcifs/smb/ServerMessageBlock;->errorCode:I

    .line 42
    .line 43
    invoke-direct {p1, p2, v1}, Ljcifs/smb/SmbException;-><init>(ILjava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_0
    sget-object p2, Ljcifs/smb/SmbFile;->dfs:Ljcifs/smb/Dfs;

    .line 48
    .line 49
    iget-object p1, p1, Ljcifs/smb/ServerMessageBlock;->path:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, p1, v0}, Ljcifs/smb/Dfs;->insert(Ljava/lang/String;Ljcifs/smb/DfsReferral;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    new-instance p1, Ljcifs/smb/SmbException;

    .line 56
    .line 57
    iget p2, p2, Ljcifs/smb/ServerMessageBlock;->errorCode:I

    .line 58
    .line 59
    invoke-direct {p1, p2, v1}, Ljcifs/smb/SmbException;-><init>(ILjava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :pswitch_0
    :sswitch_1
    new-instance p1, Ljcifs/smb/SmbAuthException;

    .line 64
    .line 65
    iget p2, p2, Ljcifs/smb/ServerMessageBlock;->errorCode:I

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljcifs/smb/SmbAuthException;-><init>(I)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    :sswitch_2
    iget-boolean p1, p2, Ljcifs/smb/ServerMessageBlock;->verifyFailed:Z

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    new-instance p1, Ljcifs/smb/SmbException;

    .line 77
    .line 78
    const-string p2, "Signature verification failed."

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        -0x7ffffffb -> :sswitch_2
        -0x3fffffea -> :sswitch_2
        -0x3fffffde -> :sswitch_1
        -0x3fffff96 -> :sswitch_1
        -0x3ffffe74 -> :sswitch_1
        -0x3ffffdcc -> :sswitch_1
        -0x3ffffda9 -> :sswitch_0
        0x0 -> :sswitch_2
    .end sparse-switch

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :pswitch_data_0
    .packed-switch -0x3fffff93
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public connect()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget v0, Ljcifs/smb/SmbConstants;->RESPONSE_TIMEOUT:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-super {p0, v0, v1}, Ljcifs/util/transport/Transport;->connect(J)V
    :try_end_0
    .catch Ljcifs/util/transport/TransportException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljcifs/smb/SmbException;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "Failed to connect: "

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Ljcifs/smb/SmbTransport;->address:Ljcifs/UniAddress;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2, v0}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method dfsPathSplit(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, p2, v0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eq v3, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x5c

    .line 27
    .line 28
    if-ne v5, v6, :cond_2

    .line 29
    .line 30
    :cond_1
    add-int/lit8 v5, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, p2, v2

    .line 37
    .line 38
    add-int/lit8 v2, v3, 0x1

    .line 39
    .line 40
    move v4, v2

    .line 41
    move v2, v5

    .line 42
    :cond_2
    add-int/lit8 v5, v3, 0x1

    .line 43
    .line 44
    if-lt v3, v1, :cond_4

    .line 45
    .line 46
    :goto_1
    array-length p1, p2

    .line 47
    if-ge v2, p1, :cond_3

    .line 48
    .line 49
    add-int/lit8 p1, v2, 0x1

    .line 50
    .line 51
    const-string v0, ""

    .line 52
    .line 53
    aput-object v0, p2, v2

    .line 54
    .line 55
    move v2, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-void

    .line 58
    :cond_4
    move v3, v5

    .line 59
    goto :goto_0
.end method

.method protected doConnect()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljcifs/smb/SmbComNegotiateResponse;

    .line 2
    .line 3
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->server:Ljcifs/smb/SmbTransport$ServerData;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljcifs/smb/SmbComNegotiateResponse;-><init>(Ljcifs/smb/SmbTransport$ServerData;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8b

    .line 9
    .line 10
    const/16 v2, 0x1bd

    .line 11
    .line 12
    :try_start_0
    iget v3, p0, Ljcifs/smb/SmbTransport;->port:I

    .line 13
    .line 14
    invoke-direct {p0, v3, v0}, Ljcifs/smb/SmbTransport;->negotiate(ILjcifs/smb/ServerMessageBlock;)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_4

    .line 18
    :catch_0
    nop

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    nop

    .line 21
    goto :goto_2

    .line 22
    :goto_0
    iget v3, p0, Ljcifs/smb/SmbTransport;->port:I

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-ne v3, v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/16 v1, 0x1bd

    .line 30
    .line 31
    :cond_1
    :goto_1
    iput v1, p0, Ljcifs/smb/SmbTransport;->port:I

    .line 32
    .line 33
    invoke-direct {p0, v1, v0}, Ljcifs/smb/SmbTransport;->negotiate(ILjcifs/smb/ServerMessageBlock;)V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :goto_2
    iget v3, p0, Ljcifs/smb/SmbTransport;->port:I

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-ne v3, v2, :cond_2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    const/16 v1, 0x1bd

    .line 45
    .line 46
    :cond_3
    :goto_3
    iput v1, p0, Ljcifs/smb/SmbTransport;->port:I

    .line 47
    .line 48
    invoke-direct {p0, v1, v0}, Ljcifs/smb/SmbTransport;->negotiate(ILjcifs/smb/ServerMessageBlock;)V

    .line 49
    .line 50
    .line 51
    :goto_4
    iget v0, v0, Ljcifs/smb/SmbComNegotiateResponse;->dialectIndex:I

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    if-gt v0, v1, :cond_c

    .line 56
    .line 57
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->server:Ljcifs/smb/SmbTransport$ServerData;

    .line 58
    .line 59
    iget v1, v0, Ljcifs/smb/SmbTransport$ServerData;->capabilities:I

    .line 60
    .line 61
    const/high16 v2, -0x80000000

    .line 62
    .line 63
    and-int/2addr v1, v2

    .line 64
    if-eq v1, v2, :cond_5

    .line 65
    .line 66
    iget v0, v0, Ljcifs/smb/SmbTransport$ServerData;->encryptionKeyLength:I

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    if-eq v0, v1, :cond_5

    .line 71
    .line 72
    sget v0, Ljcifs/smb/SmbConstants;->LM_COMPATIBILITY:I

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_4
    new-instance v0, Ljcifs/smb/SmbException;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "Unexpected encryption key length: "

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Ljcifs/smb/SmbTransport;->server:Ljcifs/smb/SmbTransport$ServerData;

    .line 90
    .line 91
    iget v2, v2, Ljcifs/smb/SmbTransport$ServerData;->encryptionKeyLength:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_5
    :goto_5
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->address:Ljcifs/UniAddress;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljcifs/UniAddress;->getHostName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Ljcifs/smb/SmbTransport;->tconHostName:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->server:Ljcifs/smb/SmbTransport$ServerData;

    .line 113
    .line 114
    iget-boolean v1, v0, Ljcifs/smb/SmbTransport$ServerData;->signaturesRequired:Z

    .line 115
    .line 116
    if-nez v1, :cond_7

    .line 117
    .line 118
    iget-boolean v1, v0, Ljcifs/smb/SmbTransport$ServerData;->signaturesEnabled:Z

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    sget-boolean v1, Ljcifs/smb/SmbConstants;->SIGNPREF:Z

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    iget v1, p0, Ljcifs/smb/SmbTransport;->flags2:I

    .line 128
    .line 129
    const v3, 0xfffb

    .line 130
    .line 131
    .line 132
    and-int/2addr v1, v3

    .line 133
    iput v1, p0, Ljcifs/smb/SmbTransport;->flags2:I

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    :goto_6
    iget v1, p0, Ljcifs/smb/SmbTransport;->flags2:I

    .line 137
    .line 138
    or-int/lit8 v1, v1, 0x4

    .line 139
    .line 140
    iput v1, p0, Ljcifs/smb/SmbTransport;->flags2:I

    .line 141
    .line 142
    :goto_7
    iget v1, p0, Ljcifs/smb/SmbTransport;->maxMpxCount:I

    .line 143
    .line 144
    iget v0, v0, Ljcifs/smb/SmbTransport$ServerData;->maxMpxCount:I

    .line 145
    .line 146
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Ljcifs/smb/SmbTransport;->maxMpxCount:I

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    if-ge v0, v1, :cond_8

    .line 154
    .line 155
    iput v1, p0, Ljcifs/smb/SmbTransport;->maxMpxCount:I

    .line 156
    .line 157
    :cond_8
    iget v0, p0, Ljcifs/smb/SmbTransport;->snd_buf_size:I

    .line 158
    .line 159
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->server:Ljcifs/smb/SmbTransport$ServerData;

    .line 160
    .line 161
    iget v1, v1, Ljcifs/smb/SmbTransport$ServerData;->maxBufferSize:I

    .line 162
    .line 163
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Ljcifs/smb/SmbTransport;->snd_buf_size:I

    .line 168
    .line 169
    iget v0, p0, Ljcifs/smb/SmbTransport;->capabilities:I

    .line 170
    .line 171
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->server:Ljcifs/smb/SmbTransport$ServerData;

    .line 172
    .line 173
    iget v1, v1, Ljcifs/smb/SmbTransport$ServerData;->capabilities:I

    .line 174
    .line 175
    and-int/2addr v0, v1

    .line 176
    iput v0, p0, Ljcifs/smb/SmbTransport;->capabilities:I

    .line 177
    .line 178
    and-int/2addr v1, v2

    .line 179
    if-ne v1, v2, :cond_9

    .line 180
    .line 181
    or-int/2addr v0, v2

    .line 182
    iput v0, p0, Ljcifs/smb/SmbTransport;->capabilities:I

    .line 183
    .line 184
    :cond_9
    iget v0, p0, Ljcifs/smb/SmbTransport;->capabilities:I

    .line 185
    .line 186
    and-int/lit8 v1, v0, 0x4

    .line 187
    .line 188
    if-nez v1, :cond_b

    .line 189
    .line 190
    sget-boolean v1, Ljcifs/smb/SmbConstants;->FORCE_UNICODE:Z

    .line 191
    .line 192
    if-eqz v1, :cond_a

    .line 193
    .line 194
    or-int/lit8 v0, v0, 0x4

    .line 195
    .line 196
    iput v0, p0, Ljcifs/smb/SmbTransport;->capabilities:I

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_a
    const/4 v0, 0x0

    .line 200
    iput-boolean v0, p0, Ljcifs/smb/SmbTransport;->useUnicode:Z

    .line 201
    .line 202
    iget v0, p0, Ljcifs/smb/SmbTransport;->flags2:I

    .line 203
    .line 204
    and-int/lit16 v0, v0, 0x7fff

    .line 205
    .line 206
    iput v0, p0, Ljcifs/smb/SmbTransport;->flags2:I

    .line 207
    .line 208
    :cond_b
    :goto_8
    return-void

    .line 209
    :cond_c
    new-instance v0, Ljcifs/smb/SmbException;

    .line 210
    .line 211
    const-string v1, "This client does not support the negotiated dialect."

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0
.end method

.method protected doDisconnect(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->sessions:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljcifs/smb/SmbSession;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljcifs/smb/SmbSession;->logoff(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/net/Socket;->shutdownOutput()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ljcifs/smb/SmbTransport;->out:Ljava/io/OutputStream;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Ljcifs/smb/SmbTransport;->digest:Ljcifs/smb/SigningDigest;

    .line 47
    .line 48
    iput-object v1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 49
    .line 50
    iput-object v1, p0, Ljcifs/smb/SmbTransport;->tconHostName:Ljava/lang/String;

    .line 51
    .line 52
    return-void

    .line 53
    :goto_1
    iput-object v1, p0, Ljcifs/smb/SmbTransport;->digest:Ljcifs/smb/SigningDigest;

    .line 54
    .line 55
    iput-object v1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 56
    .line 57
    iput-object v1, p0, Ljcifs/smb/SmbTransport;->tconHostName:Ljava/lang/String;

    .line 58
    .line 59
    throw p1
.end method

.method protected doRecv(Ljcifs/util/transport/Response;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljcifs/smb/ServerMessageBlock;

    .line 3
    .line 4
    iget-boolean v1, p0, Ljcifs/smb/SmbTransport;->useUnicode:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Ljcifs/smb/ServerMessageBlock;->useUnicode:Z

    .line 7
    .line 8
    iget v1, p0, Ljcifs/smb/SmbTransport;->capabilities:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    iput-boolean v1, v0, Ljcifs/smb/ServerMessageBlock;->extendedSecurity:Z

    .line 20
    .line 21
    sget-object v1, Ljcifs/smb/SmbTransport;->BUF:[B

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v2, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 25
    .line 26
    const/16 v4, 0x24

    .line 27
    .line 28
    invoke-static {v2, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2}, Ljcifs/util/Encdec;->dec_uint16be([BI)S

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const v3, 0xffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v2, v3

    .line 40
    const/16 v3, 0x21

    .line 41
    .line 42
    if-lt v2, v3, :cond_7

    .line 43
    .line 44
    add-int/lit8 v3, v2, 0x4

    .line 45
    .line 46
    iget v5, p0, Ljcifs/smb/SmbTransport;->rcv_buf_size:I

    .line 47
    .line 48
    if-gt v3, v5, :cond_7

    .line 49
    .line 50
    const/16 v3, 0x9

    .line 51
    .line 52
    invoke-static {v1, v3}, Ljcifs/util/Encdec;->dec_uint32le([BI)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-byte v5, v0, Ljcifs/smb/ServerMessageBlock;->command:B

    .line 57
    .line 58
    const/16 v6, 0x2e

    .line 59
    .line 60
    const/4 v7, 0x4

    .line 61
    if-ne v5, v6, :cond_3

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    const v5, -0x7ffffffb

    .line 66
    .line 67
    .line 68
    if-ne v3, v5, :cond_3

    .line 69
    .line 70
    :cond_1
    move-object v3, v0

    .line 71
    check-cast v3, Ljcifs/smb/SmbComReadAndXResponse;

    .line 72
    .line 73
    iget-object v5, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 74
    .line 75
    const/16 v6, 0x1b

    .line 76
    .line 77
    invoke-static {v5, v1, v4, v6}, Ljcifs/util/transport/Transport;->readn(Ljava/io/InputStream;[BII)I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v7}, Ljcifs/smb/ServerMessageBlock;->decode([BI)I

    .line 81
    .line 82
    .line 83
    iget v4, v3, Ljcifs/smb/SmbComReadAndXResponse;->dataOffset:I

    .line 84
    .line 85
    add-int/lit8 v4, v4, -0x3b

    .line 86
    .line 87
    iget v5, v3, Ljcifs/smb/ServerMessageBlock;->byteCount:I

    .line 88
    .line 89
    if-lez v5, :cond_2

    .line 90
    .line 91
    if-lez v4, :cond_2

    .line 92
    .line 93
    if-ge v4, v7, :cond_2

    .line 94
    .line 95
    iget-object v5, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 96
    .line 97
    const/16 v6, 0x3f

    .line 98
    .line 99
    invoke-static {v5, v1, v6, v4}, Ljcifs/util/transport/Transport;->readn(Ljava/io/InputStream;[BII)I

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    :goto_1
    iget v4, v3, Ljcifs/smb/SmbComReadAndXResponse;->dataLength:I

    .line 106
    .line 107
    if-lez v4, :cond_4

    .line 108
    .line 109
    iget-object v5, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 110
    .line 111
    iget-object v6, v3, Ljcifs/smb/SmbComReadAndXResponse;->b:[B

    .line 112
    .line 113
    iget v3, v3, Ljcifs/smb/SmbComReadAndXResponse;->off:I

    .line 114
    .line 115
    invoke-static {v5, v6, v3, v4}, Ljcifs/util/transport/Transport;->readn(Ljava/io/InputStream;[BII)I

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iget-object v3, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 120
    .line 121
    add-int/lit8 v5, v2, -0x20

    .line 122
    .line 123
    invoke-static {v3, v1, v4, v5}, Ljcifs/util/transport/Transport;->readn(Ljava/io/InputStream;[BII)I

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v7}, Ljcifs/smb/ServerMessageBlock;->decode([BI)I

    .line 127
    .line 128
    .line 129
    instance-of v3, v0, Ljcifs/smb/SmbComTransactionResponse;

    .line 130
    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    check-cast v3, Ljcifs/smb/SmbComTransactionResponse;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljcifs/smb/SmbComTransactionResponse;->nextElement()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_2
    iget-object v3, p0, Ljcifs/smb/SmbTransport;->digest:Ljcifs/smb/SigningDigest;

    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    iget v4, v0, Ljcifs/smb/ServerMessageBlock;->errorCode:I

    .line 144
    .line 145
    if-nez v4, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3, v1, v7, v0}, Ljcifs/smb/SigningDigest;->verify([BILjcifs/smb/ServerMessageBlock;)Z

    .line 148
    .line 149
    .line 150
    :cond_5
    sget v0, Ljcifs/util/LogStream;->level:I

    .line 151
    .line 152
    if-lt v0, v7, :cond_6

    .line 153
    .line 154
    sget-object v0, Ljcifs/smb/SmbTransport;->log:Ljcifs/util/LogStream;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget p1, Ljcifs/util/LogStream;->level:I

    .line 160
    .line 161
    const/4 v0, 0x6

    .line 162
    if-lt p1, v0, :cond_6

    .line 163
    .line 164
    sget-object p1, Ljcifs/smb/SmbTransport;->log:Ljcifs/util/LogStream;

    .line 165
    .line 166
    invoke-static {p1, v1, v7, v2}, Ljcifs/util/Hexdump;->hexdump(Ljava/io/PrintStream;[BII)V

    .line 167
    .line 168
    .line 169
    :cond_6
    monitor-exit v1

    .line 170
    return-void

    .line 171
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v3, "Invalid payload size: "

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    throw p1
.end method

.method protected doSend(Ljcifs/util/transport/Request;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljcifs/smb/SmbTransport;->BUF:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    check-cast p1, Ljcifs/smb/ServerMessageBlock;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {p1, v0, v1}, Ljcifs/smb/ServerMessageBlock;->encode([BI)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const v3, 0xffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v3, v2

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v3, v0, v4}, Ljcifs/util/Encdec;->enc_uint32be(I[BI)I

    .line 17
    .line 18
    .line 19
    sget v3, Ljcifs/util/LogStream;->level:I

    .line 20
    .line 21
    if-lt v3, v1, :cond_2

    .line 22
    .line 23
    :cond_0
    sget-object v3, Ljcifs/smb/SmbTransport;->log:Ljcifs/util/LogStream;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    instance-of v3, p1, Ljcifs/smb/AndXServerMessageBlock;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast p1, Ljcifs/smb/AndXServerMessageBlock;

    .line 33
    .line 34
    iget-object p1, p1, Ljcifs/smb/AndXServerMessageBlock;->andx:Ljcifs/smb/ServerMessageBlock;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    sget p1, Ljcifs/util/LogStream;->level:I

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    if-lt p1, v3, :cond_2

    .line 45
    .line 46
    sget-object p1, Ljcifs/smb/SmbTransport;->log:Ljcifs/util/LogStream;

    .line 47
    .line 48
    sget-object v3, Ljcifs/smb/SmbTransport;->BUF:[B

    .line 49
    .line 50
    invoke-static {p1, v3, v1, v2}, Ljcifs/util/Hexdump;->hexdump(Ljava/io/PrintStream;[BII)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Ljcifs/smb/SmbTransport;->out:Ljava/io/OutputStream;

    .line 54
    .line 55
    sget-object v3, Ljcifs/smb/SmbTransport;->BUF:[B

    .line 56
    .line 57
    add-int/2addr v2, v1

    .line 58
    invoke-virtual {p1, v3, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method

.method protected doSend0(Ljcifs/util/transport/Request;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljcifs/smb/SmbTransport;->doSend(Ljcifs/util/transport/Request;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    sget v0, Ljcifs/util/LogStream;->level:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljcifs/smb/SmbTransport;->log:Ljcifs/util/LogStream;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :try_start_1
    invoke-virtual {p0, v0}, Ljcifs/util/transport/Transport;->disconnect(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception v0

    .line 22
    sget-object v1, Ljcifs/smb/SmbTransport;->log:Ljcifs/util/LogStream;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw p1
.end method

.method protected doSkip()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljcifs/util/Encdec;->dec_uint16be([BI)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0xffff

    .line 9
    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x4

    .line 17
    .line 18
    iget v2, p0, Ljcifs/smb/SmbTransport;->rcv_buf_size:I

    .line 19
    .line 20
    if-le v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x20

    .line 26
    .line 27
    int-to-long v2, v0

    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-long v1, v1

    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void
.end method

.method getDfsReferrals(Ljcifs/smb/NtlmPasswordAuthentication;Ljava/lang/String;I)Ljcifs/smb/DfsReferral;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljcifs/smb/SmbTransport;->getSmbSession(Ljcifs/smb/NtlmPasswordAuthentication;)Ljcifs/smb/SmbSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "IPC$"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljcifs/smb/SmbSession;->getSmbTree(Ljava/lang/String;Ljava/lang/String;)Ljcifs/smb/SmbTree;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljcifs/smb/Trans2GetDfsReferralResponse;

    .line 13
    .line 14
    invoke-direct {v1}, Ljcifs/smb/Trans2GetDfsReferralResponse;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljcifs/smb/Trans2GetDfsReferral;

    .line 18
    .line 19
    invoke-direct {v3, p2}, Ljcifs/smb/Trans2GetDfsReferral;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v1}, Ljcifs/smb/SmbTree;->send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 23
    .line 24
    .line 25
    iget v0, v1, Ljcifs/smb/Trans2GetDfsReferralResponse;->numReferrals:I

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    if-eqz p3, :cond_1

    .line 31
    .line 32
    if-ge v0, p3, :cond_2

    .line 33
    .line 34
    :cond_1
    move p3, v0

    .line 35
    :cond_2
    new-instance v0, Ljcifs/smb/DfsReferral;

    .line 36
    .line 37
    invoke-direct {v0}, Ljcifs/smb/DfsReferral;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    new-array v2, v2, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    sget-wide v5, Ljcifs/smb/Dfs;->TTL:J

    .line 48
    .line 49
    const-wide/16 v7, 0x3e8

    .line 50
    .line 51
    mul-long v5, v5, v7

    .line 52
    .line 53
    add-long/2addr v3, v5

    .line 54
    const/4 v5, 0x0

    .line 55
    :goto_0
    iget-boolean v6, p1, Ljcifs/smb/NtlmPasswordAuthentication;->hashesExternal:Z

    .line 56
    .line 57
    iput-boolean v6, v0, Ljcifs/smb/DfsReferral;->resolveHashes:Z

    .line 58
    .line 59
    iget-object v6, v1, Ljcifs/smb/Trans2GetDfsReferralResponse;->referrals:[Ljcifs/smb/Trans2GetDfsReferralResponse$Referral;

    .line 60
    .line 61
    aget-object v6, v6, v5

    .line 62
    .line 63
    iget v6, v6, Ljcifs/smb/Trans2GetDfsReferralResponse$Referral;->ttl:I

    .line 64
    .line 65
    int-to-long v6, v6

    .line 66
    iput-wide v6, v0, Ljcifs/smb/DfsReferral;->ttl:J

    .line 67
    .line 68
    iput-wide v3, v0, Ljcifs/smb/DfsReferral;->expiration:J

    .line 69
    .line 70
    const-string v6, ""

    .line 71
    .line 72
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x1

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    iget-object v6, v1, Ljcifs/smb/Trans2GetDfsReferralResponse;->referrals:[Ljcifs/smb/Trans2GetDfsReferralResponse$Referral;

    .line 80
    .line 81
    aget-object v6, v6, v5

    .line 82
    .line 83
    iget-object v6, v6, Ljcifs/smb/Trans2GetDfsReferralResponse$Referral;->path:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iput-object v6, v0, Ljcifs/smb/DfsReferral;->server:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v6, v1, Ljcifs/smb/Trans2GetDfsReferralResponse;->referrals:[Ljcifs/smb/Trans2GetDfsReferralResponse$Referral;

    .line 97
    .line 98
    aget-object v6, v6, v5

    .line 99
    .line 100
    iget-object v6, v6, Ljcifs/smb/Trans2GetDfsReferralResponse$Referral;->node:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, v6, v2}, Ljcifs/smb/SmbTransport;->dfsPathSplit(Ljava/lang/String;[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    aget-object v6, v2, v7

    .line 106
    .line 107
    iput-object v6, v0, Ljcifs/smb/DfsReferral;->server:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    aget-object v6, v2, v6

    .line 111
    .line 112
    iput-object v6, v0, Ljcifs/smb/DfsReferral;->share:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v6, 0x3

    .line 115
    aget-object v6, v2, v6

    .line 116
    .line 117
    iput-object v6, v0, Ljcifs/smb/DfsReferral;->path:Ljava/lang/String;

    .line 118
    .line 119
    :goto_1
    iget v6, v1, Ljcifs/smb/Trans2GetDfsReferralResponse;->pathConsumed:I

    .line 120
    .line 121
    iput v6, v0, Ljcifs/smb/DfsReferral;->pathConsumed:I

    .line 122
    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    if-ne v5, p3, :cond_4

    .line 126
    .line 127
    iget-object p1, v0, Ljcifs/smb/DfsReferral;->next:Ljcifs/smb/DfsReferral;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_4
    new-instance v6, Ljcifs/smb/DfsReferral;

    .line 131
    .line 132
    invoke-direct {v6}, Ljcifs/smb/DfsReferral;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v6}, Ljcifs/smb/DfsReferral;->append(Ljcifs/smb/DfsReferral;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Ljcifs/smb/DfsReferral;->next:Ljcifs/smb/DfsReferral;

    .line 139
    .line 140
    goto :goto_0
.end method

.method declared-synchronized getSmbSession()Ljcifs/smb/SmbSession;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljcifs/smb/NtlmPasswordAuthentication;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Ljcifs/smb/NtlmPasswordAuthentication;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljcifs/smb/SmbTransport;->getSmbSession(Ljcifs/smb/NtlmPasswordAuthentication;)Ljcifs/smb/SmbSession;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method declared-synchronized getSmbSession(Ljcifs/smb/NtlmPasswordAuthentication;)Ljcifs/smb/SmbSession;
    .locals 7

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->sessions:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcifs/smb/SmbSession;

    .line 5
    invoke-virtual {v1, p1}, Ljcifs/smb/SmbSession;->matches(Ljcifs/smb/NtlmPasswordAuthentication;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iput-object p1, v1, Ljcifs/smb/SmbSession;->auth:Ljcifs/smb/NtlmPasswordAuthentication;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 8
    :cond_1
    :try_start_1
    sget v0, Ljcifs/smb/SmbConstants;->SO_TIMEOUT:I

    if-lez v0, :cond_3

    iget-wide v1, p0, Ljcifs/smb/SmbTransport;->sessionExpiration:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_3

    int-to-long v0, v0

    add-long/2addr v0, v3

    .line 9
    iput-wide v0, p0, Ljcifs/smb/SmbTransport;->sessionExpiration:J

    .line 10
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->sessions:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 11
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcifs/smb/SmbSession;

    .line 13
    iget-wide v5, v1, Ljcifs/smb/SmbSession;->expiration:J

    cmp-long v2, v5, v3

    if-gez v2, :cond_2

    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Ljcifs/smb/SmbSession;->logoff(Z)V

    goto :goto_0

    .line 15
    :cond_3
    new-instance v6, Ljcifs/smb/SmbSession;

    iget-object v1, p0, Ljcifs/smb/SmbTransport;->address:Ljcifs/UniAddress;

    iget v2, p0, Ljcifs/smb/SmbTransport;->port:I

    iget-object v3, p0, Ljcifs/smb/SmbTransport;->localAddr:Ljava/net/InetAddress;

    iget v4, p0, Ljcifs/smb/SmbTransport;->localPort:I

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ljcifs/smb/SmbSession;-><init>(Ljcifs/UniAddress;ILjava/net/InetAddress;ILjcifs/smb/NtlmPasswordAuthentication;)V

    .line 16
    iput-object p0, v6, Ljcifs/smb/SmbSession;->transport:Ljcifs/smb/SmbTransport;

    .line 17
    iget-object p1, p0, Ljcifs/smb/SmbTransport;->sessions:Ljava/util/LinkedList;

    invoke-virtual {p1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit p0

    return-object v6

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method hasCapability(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget v0, Ljcifs/smb/SmbConstants;->RESPONSE_TIMEOUT:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-virtual {p0, v0, v1}, Ljcifs/util/transport/Transport;->connect(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    iget v0, p0, Ljcifs/smb/SmbTransport;->capabilities:I

    .line 8
    .line 9
    and-int/2addr v0, p1

    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Ljcifs/smb/SmbException;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1, p1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method isSignatureSetupRequired(Ljcifs/smb/NtlmPasswordAuthentication;)Z
    .locals 1

    .line 1
    iget v0, p0, Ljcifs/smb/SmbTransport;->flags2:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->digest:Ljcifs/smb/SigningDigest;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljcifs/smb/NtlmPasswordAuthentication;->NULL:Ljcifs/smb/NtlmPasswordAuthentication;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljcifs/smb/NtlmPasswordAuthentication;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method protected makeKey(Ljcifs/util/transport/Request;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ljcifs/smb/SmbTransport;->mid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Ljcifs/smb/SmbTransport;->mid:I

    .line 6
    .line 7
    const/16 v2, 0x7d00

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iput v1, p0, Ljcifs/smb/SmbTransport;->mid:I

    .line 12
    .line 13
    :cond_0
    check-cast p1, Ljcifs/smb/ServerMessageBlock;

    .line 14
    .line 15
    iget v0, p0, Ljcifs/smb/SmbTransport;->mid:I

    .line 16
    .line 17
    iput v0, p1, Ljcifs/smb/ServerMessageBlock;->mid:I

    .line 18
    .line 19
    return-void
.end method

.method matches(Ljcifs/UniAddress;ILjava/net/InetAddress;ILjava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljcifs/UniAddress;->getHostName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    :cond_0
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->tconHostName:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    if-eqz p5, :cond_4

    .line 16
    .line 17
    :cond_1
    iget-object p5, p0, Ljcifs/smb/SmbTransport;->address:Ljcifs/UniAddress;

    .line 18
    .line 19
    invoke-virtual {p1, p5}, Ljcifs/UniAddress;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget p1, p0, Ljcifs/smb/SmbTransport;->port:I

    .line 28
    .line 29
    if-eq p2, p1, :cond_2

    .line 30
    .line 31
    const/16 p5, 0x1bd

    .line 32
    .line 33
    if-ne p2, p5, :cond_4

    .line 34
    .line 35
    const/16 p2, 0x8b

    .line 36
    .line 37
    if-ne p1, p2, :cond_4

    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Ljcifs/smb/SmbTransport;->localAddr:Ljava/net/InetAddress;

    .line 40
    .line 41
    if-eq p3, p1, :cond_3

    .line 42
    .line 43
    if-eqz p3, :cond_4

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    :cond_3
    iget p1, p0, Ljcifs/smb/SmbTransport;->localPort:I

    .line 52
    .line 53
    if-ne p4, p1, :cond_4

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/4 p1, 0x0

    .line 58
    :goto_0
    return p1
.end method

.method protected peekKey()Ljcifs/util/transport/Request;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljcifs/util/transport/Transport;->readn(Ljava/io/InputStream;[BII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ge v0, v3, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 16
    .line 17
    aget-byte v4, v0, v2

    .line 18
    .line 19
    const/16 v5, -0x7b

    .line 20
    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 24
    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    invoke-static {v4, v0, v3, v5}, Ljcifs/util/transport/Transport;->readn(Ljava/io/InputStream;[BII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge v0, v5, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    sget v0, Ljcifs/util/LogStream;->level:I

    .line 35
    .line 36
    if-lt v0, v3, :cond_3

    .line 37
    .line 38
    sget-object v0, Ljcifs/smb/SmbTransport;->log:Ljcifs/util/LogStream;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v6, "New data read: "

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ljcifs/smb/SmbTransport;->log:Ljcifs/util/LogStream;

    .line 61
    .line 62
    iget-object v4, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 63
    .line 64
    invoke-static {v0, v4, v3, v5}, Ljcifs/util/Hexdump;->hexdump(Ljava/io/PrintStream;[BII)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 68
    .line 69
    aget-byte v4, v0, v2

    .line 70
    .line 71
    const/4 v5, -0x1

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    aget-byte v4, v0, v4

    .line 76
    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    aget-byte v4, v0, v3

    .line 80
    .line 81
    if-ne v4, v5, :cond_4

    .line 82
    .line 83
    const/4 v4, 0x5

    .line 84
    aget-byte v4, v0, v4

    .line 85
    .line 86
    const/16 v6, 0x53

    .line 87
    .line 88
    if-ne v4, v6, :cond_4

    .line 89
    .line 90
    const/4 v4, 0x6

    .line 91
    aget-byte v4, v0, v4

    .line 92
    .line 93
    const/16 v6, 0x4d

    .line 94
    .line 95
    if-ne v4, v6, :cond_4

    .line 96
    .line 97
    const/4 v4, 0x7

    .line 98
    aget-byte v4, v0, v4

    .line 99
    .line 100
    const/16 v6, 0x42

    .line 101
    .line 102
    if-ne v4, v6, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->key:Ljcifs/smb/SmbComBlankResponse;

    .line 105
    .line 106
    const/16 v2, 0x22

    .line 107
    .line 108
    invoke-static {v0, v2}, Ljcifs/util/Encdec;->dec_uint16le([BI)S

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const v2, 0xffff

    .line 113
    .line 114
    .line 115
    and-int/2addr v0, v2

    .line 116
    iput v0, v1, Ljcifs/smb/ServerMessageBlock;->mid:I

    .line 117
    .line 118
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->key:Ljcifs/smb/SmbComBlankResponse;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    const/4 v0, 0x0

    .line 122
    :goto_1
    const/16 v4, 0x23

    .line 123
    .line 124
    if-ge v0, v4, :cond_5

    .line 125
    .line 126
    iget-object v4, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 127
    .line 128
    add-int/lit8 v6, v0, 0x1

    .line 129
    .line 130
    aget-byte v7, v4, v6

    .line 131
    .line 132
    aput-byte v7, v4, v0

    .line 133
    .line 134
    move v0, v6

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ne v0, v5, :cond_6

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_6
    iget-object v5, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 146
    .line 147
    int-to-byte v0, v0

    .line 148
    aput-byte v0, v5, v4

    .line 149
    .line 150
    goto :goto_0
.end method

.method send(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/smb/SmbException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljcifs/smb/SmbTransport;->connect()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ljcifs/smb/ServerMessageBlock;->flags2:I

    .line 5
    .line 6
    iget v1, p0, Ljcifs/smb/SmbTransport;->flags2:I

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    iput v0, p1, Ljcifs/smb/ServerMessageBlock;->flags2:I

    .line 10
    .line 11
    iget-boolean v0, p0, Ljcifs/smb/SmbTransport;->useUnicode:Z

    .line 12
    .line 13
    iput-boolean v0, p1, Ljcifs/smb/ServerMessageBlock;->useUnicode:Z

    .line 14
    .line 15
    iput-object p2, p1, Ljcifs/smb/ServerMessageBlock;->response:Ljcifs/smb/ServerMessageBlock;

    .line 16
    .line 17
    iget-object v0, p1, Ljcifs/smb/ServerMessageBlock;->digest:Ljcifs/smb/SigningDigest;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->digest:Ljcifs/smb/SigningDigest;

    .line 22
    .line 23
    iput-object v0, p1, Ljcifs/smb/ServerMessageBlock;->digest:Ljcifs/smb/SigningDigest;

    .line 24
    .line 25
    :cond_0
    if-nez p2, :cond_1

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0, p1}, Ljcifs/smb/SmbTransport;->doSend0(Ljcifs/util/transport/Request;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :catch_1
    move-exception p1

    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_1
    instance-of v0, p1, Ljcifs/smb/SmbComTransaction;

    .line 38
    .line 39
    if-eqz v0, :cond_9

    .line 40
    .line 41
    iget-byte v0, p1, Ljcifs/smb/ServerMessageBlock;->command:B

    .line 42
    .line 43
    iput-byte v0, p2, Ljcifs/smb/ServerMessageBlock;->command:B

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Ljcifs/smb/SmbComTransaction;

    .line 47
    .line 48
    move-object v1, p2

    .line 49
    check-cast v1, Ljcifs/smb/SmbComTransactionResponse;

    .line 50
    .line 51
    iget v2, p0, Ljcifs/smb/SmbTransport;->snd_buf_size:I

    .line 52
    .line 53
    iput v2, v0, Ljcifs/smb/SmbComTransaction;->maxBufferSize:I

    .line 54
    .line 55
    invoke-virtual {v1}, Ljcifs/smb/SmbComTransactionResponse;->reset()V
    :try_end_0
    .catch Ljcifs/smb/SmbException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-static {v0, v1}, Ljcifs/smb/BufferCache;->getBuffers(Ljcifs/smb/SmbComTransaction;Ljcifs/smb/SmbComTransactionResponse;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljcifs/smb/SmbComTransaction;->nextElement()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljcifs/smb/SmbComTransaction;->hasMoreElements()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    new-instance v2, Ljcifs/smb/SmbComBlankResponse;

    .line 71
    .line 72
    invoke-direct {v2}, Ljcifs/smb/SmbComBlankResponse;-><init>()V

    .line 73
    .line 74
    .line 75
    sget v3, Ljcifs/smb/SmbConstants;->RESPONSE_TIMEOUT:I

    .line 76
    .line 77
    int-to-long v3, v3

    .line 78
    invoke-super {p0, v0, v2, v3, v4}, Ljcifs/util/transport/Transport;->sendrecv(Ljcifs/util/transport/Request;Ljcifs/util/transport/Response;J)V

    .line 79
    .line 80
    .line 81
    iget v3, v2, Ljcifs/smb/ServerMessageBlock;->errorCode:I

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0, v0, v2}, Ljcifs/smb/SmbTransport;->checkStatus(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljcifs/smb/SmbComTransaction;->nextElement()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p0, v0}, Ljcifs/smb/SmbTransport;->makeKey(Ljcifs/util/transport/Request;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    const/4 v2, 0x0

    .line 101
    :try_start_2
    iput-boolean v2, p2, Ljcifs/smb/ServerMessageBlock;->received:Z

    .line 102
    .line 103
    iput-boolean v2, v1, Ljcifs/util/transport/Response;->isReceived:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    .line 105
    :try_start_3
    iget-object v2, p0, Ljcifs/util/transport/Transport;->response_map:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0, v0}, Ljcifs/smb/SmbTransport;->doSend0(Ljcifs/util/transport/Request;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljcifs/smb/SmbComTransaction;->hasMoreElements()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Ljcifs/smb/SmbComTransaction;->nextElement()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    goto :goto_5

    .line 128
    :catch_2
    move-exception p1

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    :goto_2
    sget v2, Ljcifs/smb/SmbConstants;->RESPONSE_TIMEOUT:I

    .line 131
    .line 132
    int-to-long v2, v2

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    add-long/2addr v4, v2

    .line 138
    iput-wide v4, v1, Ljcifs/util/transport/Response;->expiration:J

    .line 139
    .line 140
    :goto_3
    invoke-virtual {v1}, Ljcifs/smb/SmbComTransactionResponse;->hasMoreElements()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 147
    .line 148
    .line 149
    iget-wide v2, v1, Ljcifs/util/transport/Response;->expiration:J

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    sub-long/2addr v2, v4

    .line 156
    const-wide/16 v4, 0x0

    .line 157
    .line 158
    cmp-long v6, v2, v4

    .line 159
    .line 160
    if-lez v6, :cond_6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    new-instance p1, Ljcifs/util/transport/TransportException;

    .line 164
    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v2, " timedout waiting for response to "

    .line 174
    .line 175
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-direct {p1, p2}, Ljcifs/util/transport/TransportException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_7
    iget v2, p2, Ljcifs/smb/ServerMessageBlock;->errorCode:I

    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    invoke-virtual {p0, v0, v1}, Ljcifs/smb/SmbTransport;->checkStatus(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    .line 195
    .line 196
    :cond_8
    :try_start_4
    iget-object v2, p0, Ljcifs/util/transport/Transport;->response_map:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 202
    :try_start_5
    iget-object v0, v0, Ljcifs/smb/SmbComTransaction;->txn_buf:[B

    .line 203
    .line 204
    invoke-static {v0}, Ljcifs/smb/BufferCache;->releaseBuffer([B)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v1, Ljcifs/smb/SmbComTransactionResponse;->txn_buf:[B

    .line 208
    .line 209
    invoke-static {v0}, Ljcifs/smb/BufferCache;->releaseBuffer([B)V
    :try_end_5
    .catch Ljcifs/smb/SmbException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :catchall_2
    move-exception p1

    .line 214
    goto :goto_6

    .line 215
    :goto_4
    :try_start_6
    new-instance p2, Ljcifs/util/transport/TransportException;

    .line 216
    .line 217
    invoke-direct {p2, p1}, Ljcifs/util/transport/TransportException;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 221
    :goto_5
    :try_start_7
    iget-object p2, p0, Ljcifs/util/transport/Transport;->response_map:Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :goto_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 228
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 229
    :goto_7
    :try_start_9
    iget-object p2, v0, Ljcifs/smb/SmbComTransaction;->txn_buf:[B

    .line 230
    .line 231
    invoke-static {p2}, Ljcifs/smb/BufferCache;->releaseBuffer([B)V

    .line 232
    .line 233
    .line 234
    iget-object p2, v1, Ljcifs/smb/SmbComTransactionResponse;->txn_buf:[B

    .line 235
    .line 236
    invoke-static {p2}, Ljcifs/smb/BufferCache;->releaseBuffer([B)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_9
    iget-byte v0, p1, Ljcifs/smb/ServerMessageBlock;->command:B

    .line 241
    .line 242
    iput-byte v0, p2, Ljcifs/smb/ServerMessageBlock;->command:B

    .line 243
    .line 244
    sget v0, Ljcifs/smb/SmbConstants;->RESPONSE_TIMEOUT:I

    .line 245
    .line 246
    int-to-long v0, v0

    .line 247
    invoke-super {p0, p1, p2, v0, v1}, Ljcifs/util/transport/Transport;->sendrecv(Ljcifs/util/transport/Request;Ljcifs/util/transport/Response;J)V
    :try_end_9
    .catch Ljcifs/smb/SmbException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 248
    .line 249
    .line 250
    :goto_8
    invoke-virtual {p0, p1, p2}, Ljcifs/smb/SmbTransport;->checkStatus(Ljcifs/smb/ServerMessageBlock;Ljcifs/smb/ServerMessageBlock;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :goto_9
    new-instance p2, Ljcifs/smb/SmbException;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-direct {p2, v0, p1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    throw p2

    .line 264
    :goto_a
    throw p1
.end method

.method ssn139()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljcifs/netbios/Name;

    .line 2
    .line 3
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->address:Ljcifs/UniAddress;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljcifs/UniAddress;->firstCalledName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v1, v2, v3}, Ljcifs/netbios/Name;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v1, Ljava/net/Socket;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/net/Socket;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 21
    .line 22
    iget-object v2, p0, Ljcifs/smb/SmbTransport;->localAddr:Ljava/net/InetAddress;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 27
    .line 28
    iget-object v3, p0, Ljcifs/smb/SmbTransport;->localAddr:Ljava/net/InetAddress;

    .line 29
    .line 30
    iget v4, p0, Ljcifs/smb/SmbTransport;->localPort:I

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 39
    .line 40
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 41
    .line 42
    iget-object v3, p0, Ljcifs/smb/SmbTransport;->address:Ljcifs/UniAddress;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljcifs/UniAddress;->getHostAddress()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/16 v4, 0x8b

    .line 49
    .line 50
    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sget v3, Ljcifs/smb/SmbConstants;->CONN_TIMEOUT:I

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 59
    .line 60
    sget v2, Ljcifs/smb/SmbConstants;->SO_TIMEOUT:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Ljcifs/smb/SmbTransport;->out:Ljava/io/OutputStream;

    .line 72
    .line 73
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 80
    .line 81
    new-instance v1, Ljcifs/netbios/SessionRequestPacket;

    .line 82
    .line 83
    invoke-static {}, Ljcifs/netbios/NbtAddress;->getLocalName()Ljcifs/netbios/Name;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v1, v0, v2}, Ljcifs/netbios/SessionRequestPacket;-><init>(Ljcifs/netbios/Name;Ljcifs/netbios/Name;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Ljcifs/smb/SmbTransport;->out:Ljava/io/OutputStream;

    .line 91
    .line 92
    iget-object v3, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-virtual {v1, v3, v4}, Ljcifs/netbios/SessionServicePacket;->writeWireFormat([BI)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v2, v3, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 103
    .line 104
    iget-object v2, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    invoke-static {v1, v2, v4, v3}, Ljcifs/util/transport/Transport;->readn(Ljava/io/InputStream;[BII)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-lt v1, v3, :cond_8

    .line 112
    .line 113
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->sbuf:[B

    .line 114
    .line 115
    aget-byte v1, v1, v4

    .line 116
    .line 117
    and-int/lit16 v1, v1, 0xff

    .line 118
    .line 119
    const/4 v2, -0x1

    .line 120
    const/4 v5, 0x2

    .line 121
    const/4 v6, 0x1

    .line 122
    if-eq v1, v2, :cond_7

    .line 123
    .line 124
    const/16 v2, 0x82

    .line 125
    .line 126
    if-eq v1, v2, :cond_5

    .line 127
    .line 128
    const/16 v3, 0x83

    .line 129
    .line 130
    if-ne v1, v3, :cond_4

    .line 131
    .line 132
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->in:Ljava/io/InputStream;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    and-int/lit16 v1, v1, 0xff

    .line 139
    .line 140
    const/16 v3, 0x80

    .line 141
    .line 142
    if-eq v1, v3, :cond_2

    .line 143
    .line 144
    if-ne v1, v2, :cond_1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {p0, v6}, Ljcifs/util/transport/Transport;->disconnect(Z)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Ljcifs/netbios/NbtException;

    .line 151
    .line 152
    invoke-direct {v0, v5, v1}, Ljcifs/netbios/NbtException;-><init>(II)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_2
    :goto_1
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->address:Ljcifs/UniAddress;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljcifs/UniAddress;->nextCalledName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v0, Ljcifs/netbios/Name;->name:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v2, "Failed to establish session with "

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Ljcifs/smb/SmbTransport;->address:Ljcifs/UniAddress;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_4
    invoke-virtual {p0, v6}, Ljcifs/util/transport/Transport;->disconnect(Z)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Ljcifs/netbios/NbtException;

    .line 202
    .line 203
    invoke-direct {v0, v5, v4}, Ljcifs/netbios/NbtException;-><init>(II)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_5
    sget v0, Ljcifs/util/LogStream;->level:I

    .line 208
    .line 209
    if-lt v0, v3, :cond_6

    .line 210
    .line 211
    sget-object v0, Ljcifs/smb/SmbTransport;->log:Ljcifs/util/LogStream;

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v2, "session established ok with "

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Ljcifs/smb/SmbTransport;->address:Ljcifs/UniAddress;

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    return-void

    .line 236
    :cond_7
    invoke-virtual {p0, v6}, Ljcifs/util/transport/Transport;->disconnect(Z)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Ljcifs/netbios/NbtException;

    .line 240
    .line 241
    invoke-direct {v0, v5, v2}, Ljcifs/netbios/NbtException;-><init>(II)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_8
    :try_start_0
    iget-object v0, p0, Ljcifs/smb/SmbTransport;->socket:Ljava/net/Socket;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    :catch_0
    new-instance v0, Ljcifs/smb/SmbException;

    .line 251
    .line 252
    const-string v1, "EOF during NetBIOS session request"

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljcifs/smb/SmbException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljcifs/util/transport/Transport;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "["

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljcifs/smb/SmbTransport;->address:Ljcifs/UniAddress;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ":"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Ljcifs/smb/SmbTransport;->port:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "]"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
