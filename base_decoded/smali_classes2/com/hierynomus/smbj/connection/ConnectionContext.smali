.class public Lcom/hierynomus/smbj/connection/ConnectionContext;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SIGNING_ENABLED:I = 0x1

.field private static final SIGNING_REQUIRED:I = 0x2


# instance fields
.field private cipherId:Lcom/hierynomus/mssmb2/SMB3EncryptionCipher;

.field private clientCapabilities:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/hierynomus/mssmb2/SMB2GlobalCapability;",
            ">;"
        }
    .end annotation
.end field

.field private final clientGuid:Ljava/util/UUID;

.field private clientSecurityMode:I

.field private compressionIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/hierynomus/mssmb2/SMB3CompressionAlgorithm;",
            ">;"
        }
    .end annotation
.end field

.field private gssNegotiateToken:[B

.field private negotiatedProtocol:Lcom/hierynomus/smbj/connection/NegotiatedProtocol;

.field private netBiosName:Ljava/lang/String;

.field private preauthIntegrityHashId:Lcom/hierynomus/mssmb2/SMB3HashAlgorithm;

.field private preauthIntegrityHashValue:[B

.field private server:Lcom/hierynomus/smbj/server/Server;

.field private timeOffsetMillis:Ljava/lang/Long;

.field private windowsVersion:Lcom/hierynomus/ntlm/messages/WindowsVersion;


# direct methods
.method constructor <init>(Ljava/util/UUID;Ljava/lang/String;ILcom/hierynomus/smbj/SmbConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->clientGuid:Ljava/util/UUID;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [B

    .line 8
    .line 9
    iput-object p1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->gssNegotiateToken:[B

    .line 10
    .line 11
    invoke-virtual {p4}, Lcom/hierynomus/smbj/SmbConfig;->getClientCapabilities()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->clientCapabilities:Ljava/util/EnumSet;

    .line 20
    .line 21
    invoke-virtual {p4}, Lcom/hierynomus/smbj/SmbConfig;->isSigningRequired()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x1

    .line 30
    :goto_0
    iput p1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->clientSecurityMode:I

    .line 31
    .line 32
    new-instance p1, Lcom/hierynomus/smbj/server/Server;

    .line 33
    .line 34
    invoke-direct {p1, p2, p3}, Lcom/hierynomus/smbj/server/Server;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 38
    .line 39
    return-void
.end method

.method private supports(Lcom/hierynomus/mssmb2/SMB2GlobalCapability;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hierynomus/smbj/server/Server;->getCapabilities()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method


# virtual methods
.method public clientPrefersEncryption()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->negotiatedProtocol:Lcom/hierynomus/smbj/connection/NegotiatedProtocol;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hierynomus/smbj/connection/NegotiatedProtocol;->getDialect()Lcom/hierynomus/mssmb2/SMB2Dialect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/hierynomus/mssmb2/SMB2Dialect;->isSmb3x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/hierynomus/smbj/connection/ConnectionContext;->supportsEncryption()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public getCipherId()Lcom/hierynomus/mssmb2/SMB3EncryptionCipher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->cipherId:Lcom/hierynomus/mssmb2/SMB3EncryptionCipher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientCapabilities()Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lcom/hierynomus/mssmb2/SMB2GlobalCapability;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->clientCapabilities:Ljava/util/EnumSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientGuid()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->clientGuid:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCompressionIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/hierynomus/mssmb2/SMB3CompressionAlgorithm;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->compressionIds:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGssNegotiateToken()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->gssNegotiateToken:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getNegotiatedProtocol()Lcom/hierynomus/smbj/connection/NegotiatedProtocol;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->negotiatedProtocol:Lcom/hierynomus/smbj/connection/NegotiatedProtocol;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetBiosName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->netBiosName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreauthIntegrityHashId()Lcom/hierynomus/mssmb2/SMB3HashAlgorithm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->preauthIntegrityHashId:Lcom/hierynomus/mssmb2/SMB3HashAlgorithm;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreauthIntegrityHashValue()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->preauthIntegrityHashValue:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getServer()Lcom/hierynomus/smbj/server/Server;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 2
    .line 3
    return-object v0
.end method

.method getServerCapabilities()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/hierynomus/mssmb2/SMB2GlobalCapability;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hierynomus/smbj/server/Server;->getCapabilities()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getServerGuid()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hierynomus/smbj/server/Server;->getServerGUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getServerName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hierynomus/smbj/server/Server;->getServerName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method getServerSecurityMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hierynomus/smbj/server/Server;->getSecurityMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTimeOffsetMillis()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->timeOffsetMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWindowsVersion()Lcom/hierynomus/ntlm/messages/WindowsVersion;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->windowsVersion:Lcom/hierynomus/ntlm/messages/WindowsVersion;

    .line 2
    .line 3
    return-object v0
.end method

.method public isServerRequiresSigning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hierynomus/smbj/server/Server;->getSecurityMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isServerSigningEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hierynomus/smbj/server/Server;->getSecurityMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    and-int/2addr v0, v1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    return v1
.end method

.method negotiated(Lcom/hierynomus/smbj/connection/SMBProtocolNegotiator$NegotiationContext;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/hierynomus/smbj/connection/SMBProtocolNegotiator$NegotiationContext;->getNegotiationResponse()Lcom/hierynomus/mssmb2/messages/SMB2NegotiateResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/hierynomus/smbj/connection/SMBProtocolNegotiator$NegotiationContext;->getServer()Lcom/hierynomus/smbj/server/Server;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 10
    .line 11
    new-instance v1, Lcom/hierynomus/smbj/connection/NegotiatedProtocol;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/hierynomus/mssmb2/messages/SMB2NegotiateResponse;->getDialect()Lcom/hierynomus/mssmb2/SMB2Dialect;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Lcom/hierynomus/mssmb2/messages/SMB2NegotiateResponse;->getMaxTransactSize()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0}, Lcom/hierynomus/mssmb2/messages/SMB2NegotiateResponse;->getMaxReadSize()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v0}, Lcom/hierynomus/mssmb2/messages/SMB2NegotiateResponse;->getMaxWriteSize()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {p0}, Lcom/hierynomus/smbj/connection/ConnectionContext;->supportsMultiCredit()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    move-object v2, v1

    .line 34
    invoke-direct/range {v2 .. v7}, Lcom/hierynomus/smbj/connection/NegotiatedProtocol;-><init>(Lcom/hierynomus/mssmb2/SMB2Dialect;IIIZ)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->negotiatedProtocol:Lcom/hierynomus/smbj/connection/NegotiatedProtocol;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/hierynomus/smbj/connection/SMBProtocolNegotiator$NegotiationContext;->getCipher()Lcom/hierynomus/mssmb2/SMB3EncryptionCipher;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->cipherId:Lcom/hierynomus/mssmb2/SMB3EncryptionCipher;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/hierynomus/smbj/connection/SMBProtocolNegotiator$NegotiationContext;->getCompressionIds()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->compressionIds:Ljava/util/Set;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/hierynomus/smbj/connection/SMBProtocolNegotiator$NegotiationContext;->getPreauthIntegrityHashId()Lcom/hierynomus/mssmb2/SMB3HashAlgorithm;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->preauthIntegrityHashId:Lcom/hierynomus/mssmb2/SMB3HashAlgorithm;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/hierynomus/smbj/connection/SMBProtocolNegotiator$NegotiationContext;->getPreauthIntegrityHashValue()[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/hierynomus/smbj/connection/SMBProtocolNegotiator$NegotiationContext;->getPreauthIntegrityHashValue()[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    new-array p1, p1, [B

    .line 70
    .line 71
    :goto_0
    iput-object p1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->preauthIntegrityHashValue:[B

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {v0}, Lcom/hierynomus/mssmb2/messages/SMB2NegotiateResponse;->getSystemTime()Lcom/hierynomus/msdtyp/FileTime;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/hierynomus/msdtyp/FileTime;->toEpochMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    sub-long/2addr v1, v3

    .line 86
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->timeOffsetMillis:Ljava/lang/Long;

    .line 91
    .line 92
    return-void
.end method

.method public setNetBiosName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->netBiosName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServer(Lcom/hierynomus/smbj/server/Server;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 2
    .line 3
    return-void
.end method

.method public setWindowsVersion(Lcom/hierynomus/ntlm/messages/WindowsVersion;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->windowsVersion:Lcom/hierynomus/ntlm/messages/WindowsVersion;

    .line 2
    .line 3
    return-void
.end method

.method public supportsDFS()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hierynomus/mssmb2/SMB2GlobalCapability;->SMB2_GLOBAL_CAP_DFS:Lcom/hierynomus/mssmb2/SMB2GlobalCapability;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/hierynomus/smbj/connection/ConnectionContext;->supports(Lcom/hierynomus/mssmb2/SMB2GlobalCapability;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public supportsDirectoryLeasing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->negotiatedProtocol:Lcom/hierynomus/smbj/connection/NegotiatedProtocol;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hierynomus/smbj/connection/NegotiatedProtocol;->getDialect()Lcom/hierynomus/mssmb2/SMB2Dialect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/hierynomus/mssmb2/SMB2Dialect;->isSmb3x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/hierynomus/mssmb2/SMB2GlobalCapability;->SMB2_GLOBAL_CAP_DIRECTORY_LEASING:Lcom/hierynomus/mssmb2/SMB2GlobalCapability;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/hierynomus/smbj/connection/ConnectionContext;->supports(Lcom/hierynomus/mssmb2/SMB2GlobalCapability;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public supportsEncryption()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->negotiatedProtocol:Lcom/hierynomus/smbj/connection/NegotiatedProtocol;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hierynomus/smbj/connection/NegotiatedProtocol;->getDialect()Lcom/hierynomus/mssmb2/SMB2Dialect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/hierynomus/mssmb2/SMB2Dialect;->SMB_3_1_1:Lcom/hierynomus/mssmb2/SMB2Dialect;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->cipherId:Lcom/hierynomus/mssmb2/SMB3EncryptionCipher;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :cond_0
    return v2

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->clientCapabilities:Ljava/util/EnumSet;

    .line 20
    .line 21
    sget-object v1, Lcom/hierynomus/mssmb2/SMB2GlobalCapability;->SMB2_GLOBAL_CAP_ENCRYPTION:Lcom/hierynomus/mssmb2/SMB2GlobalCapability;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/hierynomus/smbj/connection/ConnectionContext;->supports(Lcom/hierynomus/mssmb2/SMB2GlobalCapability;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    :cond_2
    return v2
.end method

.method public supportsFileLeasing()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hierynomus/mssmb2/SMB2GlobalCapability;->SMB2_GLOBAL_CAP_LEASING:Lcom/hierynomus/mssmb2/SMB2GlobalCapability;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/hierynomus/smbj/connection/ConnectionContext;->supports(Lcom/hierynomus/mssmb2/SMB2GlobalCapability;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public supportsMultiChannel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->negotiatedProtocol:Lcom/hierynomus/smbj/connection/NegotiatedProtocol;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hierynomus/smbj/connection/NegotiatedProtocol;->getDialect()Lcom/hierynomus/mssmb2/SMB2Dialect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/hierynomus/mssmb2/SMB2Dialect;->isSmb3x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/hierynomus/mssmb2/SMB2GlobalCapability;->SMB2_GLOBAL_CAP_MULTI_CHANNEL:Lcom/hierynomus/mssmb2/SMB2GlobalCapability;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/hierynomus/smbj/connection/ConnectionContext;->supports(Lcom/hierynomus/mssmb2/SMB2GlobalCapability;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public supportsMultiCredit()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hierynomus/mssmb2/SMB2GlobalCapability;->SMB2_GLOBAL_CAP_LARGE_MTU:Lcom/hierynomus/mssmb2/SMB2GlobalCapability;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/hierynomus/smbj/connection/ConnectionContext;->supports(Lcom/hierynomus/mssmb2/SMB2GlobalCapability;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
    const-string v1, "ConnectionContext{\n  serverGuid="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/hierynomus/smbj/server/Server;->getServerGUID()Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ",\n  serverName=\'"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/hierynomus/smbj/server/Server;->getServerName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "\',\n  negotiatedProtocol="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->negotiatedProtocol:Lcom/hierynomus/smbj/connection/NegotiatedProtocol;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ",\n  clientGuid="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->clientGuid:Ljava/util/UUID;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ",\n  clientCapabilities="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->clientCapabilities:Ljava/util/EnumSet;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ",\n  serverCapabilities="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/hierynomus/smbj/server/Server;->getCapabilities()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ",\n  clientSecurityMode="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->clientSecurityMode:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ",\n  serverSecurityMode="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/hierynomus/smbj/server/Server;->getSecurityMode()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ",\n  server=\'"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/hierynomus/smbj/connection/ConnectionContext;->server:Lcom/hierynomus/smbj/server/Server;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, "\'\n"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x7d

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
