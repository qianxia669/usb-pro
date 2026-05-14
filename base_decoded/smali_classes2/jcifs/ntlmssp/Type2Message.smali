.class public Ljcifs/ntlmssp/Type2Message;
.super Ljcifs/ntlmssp/NtlmMessage;
.source "SourceFile"


# static fields
.field private static final DEFAULT_DOMAIN:Ljava/lang/String;

.field private static final DEFAULT_FLAGS:I

.field private static final DEFAULT_TARGET_INFORMATION:[B


# instance fields
.field private challenge:[B

.field private context:[B

.field private target:Ljava/lang/String;

.field private targetInformation:[B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "jcifs.smb.client.useUnicode"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ljcifs/Config;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    :goto_0
    or-int/lit16 v0, v0, 0x200

    .line 15
    .line 16
    sput v0, Ljcifs/ntlmssp/Type2Message;->DEFAULT_FLAGS:I

    .line 17
    .line 18
    const-string v0, "jcifs.smb.client.domain"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v3}, Ljcifs/Config;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ljcifs/ntlmssp/Type2Message;->DEFAULT_DOMAIN:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    new-array v4, v3, [B

    .line 29
    .line 30
    const-string v5, "UTF-16LE"

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    :cond_1
    array-length v0, v4

    .line 39
    new-array v6, v3, [B

    .line 40
    .line 41
    :try_start_1
    invoke-static {}, Ljcifs/netbios/NbtAddress;->getLocalHost()Ljcifs/netbios/NbtAddress;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, Ljcifs/netbios/NbtAddress;->getHostName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 55
    goto :goto_1

    .line 56
    :catch_1
    nop

    .line 57
    :cond_2
    :goto_1
    array-length v5, v6

    .line 58
    if-lez v0, :cond_3

    .line 59
    .line 60
    add-int/lit8 v7, v0, 0x4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 v7, 0x0

    .line 64
    :goto_2
    if-lez v5, :cond_4

    .line 65
    .line 66
    add-int/lit8 v8, v5, 0x4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v8, 0x0

    .line 70
    :goto_3
    add-int/2addr v7, v8

    .line 71
    const/4 v8, 0x4

    .line 72
    add-int/2addr v7, v8

    .line 73
    new-array v7, v7, [B

    .line 74
    .line 75
    if-lez v0, :cond_5

    .line 76
    .line 77
    invoke-static {v7, v3, v2}, Ljcifs/ntlmssp/NtlmMessage;->writeUShort([BII)V

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v2, v0}, Ljcifs/ntlmssp/NtlmMessage;->writeUShort([BII)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v3, v7, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    add-int/2addr v0, v8

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/4 v0, 0x0

    .line 89
    :goto_4
    if-lez v5, :cond_6

    .line 90
    .line 91
    invoke-static {v7, v0, v1}, Ljcifs/ntlmssp/NtlmMessage;->writeUShort([BII)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v0, 0x2

    .line 95
    .line 96
    invoke-static {v7, v1, v5}, Ljcifs/ntlmssp/NtlmMessage;->writeUShort([BII)V

    .line 97
    .line 98
    .line 99
    add-int/2addr v0, v8

    .line 100
    invoke-static {v6, v3, v7, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    :cond_6
    sput-object v7, Ljcifs/ntlmssp/Type2Message;->DEFAULT_TARGET_INFORMATION:[B

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Ljcifs/ntlmssp/Type2Message;->getDefaultFlags()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Ljcifs/ntlmssp/Type2Message;-><init>(I[BLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I[BLjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljcifs/ntlmssp/NtlmMessage;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Ljcifs/ntlmssp/NtlmMessage;->setFlags(I)V

    .line 6
    invoke-virtual {p0, p2}, Ljcifs/ntlmssp/Type2Message;->setChallenge([B)V

    .line 7
    invoke-virtual {p0, p3}, Ljcifs/ntlmssp/Type2Message;->setTarget(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 8
    invoke-static {}, Ljcifs/ntlmssp/Type2Message;->getDefaultTargetInformation()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljcifs/ntlmssp/Type2Message;->setTargetInformation([B)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljcifs/ntlmssp/Type1Message;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Ljcifs/ntlmssp/Type2Message;-><init>(Ljcifs/ntlmssp/Type1Message;[BLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljcifs/ntlmssp/Type1Message;[BLjava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {p1}, Ljcifs/ntlmssp/Type2Message;->getDefaultFlags(Ljcifs/ntlmssp/Type1Message;)I

    move-result v0

    if-eqz p1, :cond_0

    if-nez p3, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Ljcifs/ntlmssp/NtlmMessage;->getFlag(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljcifs/ntlmssp/Type2Message;->getDefaultDomain()Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-direct {p0, v0, p2, p3}, Ljcifs/ntlmssp/Type2Message;-><init>(I[BLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljcifs/ntlmssp/NtlmMessage;-><init>()V

    .line 10
    invoke-direct {p0, p1}, Ljcifs/ntlmssp/Type2Message;->parse([B)V

    return-void
.end method

.method public static getDefaultDomain()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljcifs/ntlmssp/Type2Message;->DEFAULT_DOMAIN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDefaultFlags()I
    .locals 1

    .line 1
    sget v0, Ljcifs/ntlmssp/Type2Message;->DEFAULT_FLAGS:I

    return v0
.end method

.method public static getDefaultFlags(Ljcifs/ntlmssp/Type1Message;)I
    .locals 2

    if-nez p0, :cond_0

    .line 2
    sget p0, Ljcifs/ntlmssp/Type2Message;->DEFAULT_FLAGS:I

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljcifs/ntlmssp/NtlmMessage;->getFlags()I

    move-result p0

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/lit16 v1, v0, 0x200

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_2

    .line 4
    invoke-static {}, Ljcifs/ntlmssp/Type2Message;->getDefaultDomain()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const p0, 0x10204

    or-int v1, v0, p0

    :cond_2
    return v1
.end method

.method public static getDefaultTargetInformation()[B
    .locals 1

    .line 1
    sget-object v0, Ljcifs/ntlmssp/Type2Message;->DEFAULT_TARGET_INFORMATION:[B

    .line 2
    .line 3
    return-object v0
.end method

.method private parse([B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    aget-byte v2, p1, v1

    .line 8
    .line 9
    sget-object v3, Ljcifs/ntlmssp/NtlmMessage;->NTLMSSP_SIGNATURE:[B

    .line 10
    .line 11
    aget-byte v3, v3, v1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 19
    .line 20
    const-string v0, "Not an NTLMSSP message."

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1, v2}, Ljcifs/ntlmssp/NtlmMessage;->readULong([BI)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x2

    .line 31
    if-ne v1, v3, :cond_b

    .line 32
    .line 33
    const/16 v1, 0x14

    .line 34
    .line 35
    invoke-static {p1, v1}, Ljcifs/ntlmssp/NtlmMessage;->readULong([BI)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0, v1}, Ljcifs/ntlmssp/NtlmMessage;->setFlags(I)V

    .line 40
    .line 41
    .line 42
    const/16 v3, 0xc

    .line 43
    .line 44
    invoke-static {p1, v3}, Ljcifs/ntlmssp/NtlmMessage;->readSecurityBuffer([BI)[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    array-length v4, v3

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    new-instance v4, Ljava/lang/String;

    .line 52
    .line 53
    and-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const-string v1, "UTF-16LE"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {}, Ljcifs/ntlmssp/NtlmMessage;->getOEMEncoding()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-direct {v4, v3, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 v4, 0x0

    .line 69
    :goto_2
    invoke-virtual {p0, v4}, Ljcifs/ntlmssp/Type2Message;->setTarget(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x18

    .line 73
    .line 74
    const/16 v3, 0x18

    .line 75
    .line 76
    :goto_3
    const/16 v4, 0x20

    .line 77
    .line 78
    if-ge v3, v4, :cond_5

    .line 79
    .line 80
    aget-byte v5, p1, v3

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    new-array v3, v2, [B

    .line 85
    .line 86
    invoke-static {p1, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Ljcifs/ntlmssp/Type2Message;->setChallenge([B)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_4
    const/16 v1, 0x10

    .line 97
    .line 98
    invoke-static {p1, v1}, Ljcifs/ntlmssp/NtlmMessage;->readULong([BI)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eq v1, v4, :cond_a

    .line 103
    .line 104
    array-length v3, p1

    .line 105
    if-ne v3, v4, :cond_6

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_6
    const/16 v3, 0x20

    .line 109
    .line 110
    :goto_5
    const/16 v5, 0x28

    .line 111
    .line 112
    if-ge v3, v5, :cond_8

    .line 113
    .line 114
    aget-byte v6, p1, v3

    .line 115
    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    new-array v3, v2, [B

    .line 119
    .line 120
    invoke-static {p1, v4, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3}, Ljcifs/ntlmssp/Type2Message;->setContext([B)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    :goto_6
    if-eq v1, v5, :cond_a

    .line 131
    .line 132
    array-length v0, p1

    .line 133
    if-ne v0, v5, :cond_9

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_9
    invoke-static {p1, v5}, Ljcifs/ntlmssp/NtlmMessage;->readSecurityBuffer([BI)[B

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    array-length v0, p1

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljcifs/ntlmssp/Type2Message;->setTargetInformation([B)V

    .line 144
    .line 145
    .line 146
    :cond_a
    :goto_7
    return-void

    .line 147
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 148
    .line 149
    const-string v0, "Not a Type 2 message."

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method


# virtual methods
.method public getChallenge()[B
    .locals 1

    .line 1
    iget-object v0, p0, Ljcifs/ntlmssp/Type2Message;->challenge:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()[B
    .locals 1

    .line 1
    iget-object v0, p0, Ljcifs/ntlmssp/Type2Message;->context:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljcifs/ntlmssp/Type2Message;->target:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetInformation()[B
    .locals 1

    .line 1
    iget-object v0, p0, Ljcifs/ntlmssp/Type2Message;->targetInformation:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public setChallenge([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljcifs/ntlmssp/Type2Message;->challenge:[B

    .line 2
    .line 3
    return-void
.end method

.method public setContext([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljcifs/ntlmssp/Type2Message;->context:[B

    .line 2
    .line 3
    return-void
.end method

.method public setTarget(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljcifs/ntlmssp/Type2Message;->target:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetInformation([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljcifs/ntlmssp/Type2Message;->targetInformation:[B

    .line 2
    .line 3
    return-void
.end method

.method public toByteArray()[B
    .locals 12

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljcifs/ntlmssp/Type2Message;->getTarget()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljcifs/ntlmssp/Type2Message;->getChallenge()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Ljcifs/ntlmssp/Type2Message;->getContext()[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Ljcifs/ntlmssp/Type2Message;->getTargetInformation()[B

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Ljcifs/ntlmssp/NtlmMessage;->getFlags()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    new-array v6, v5, [B

    .line 23
    .line 24
    and-int/lit8 v7, v4, 0x4

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    and-int/lit8 v6, v4, 0x1

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v6, "UTF-16LE"

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v6, v0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_5

    .line 50
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Ljcifs/ntlmssp/NtlmMessage;->getOEMEncoding()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    and-int/lit8 v4, v4, -0x5

    .line 60
    .line 61
    :cond_2
    :goto_1
    const/16 v0, 0x8

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const/high16 v7, 0x800000

    .line 66
    .line 67
    or-int/2addr v4, v7

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    new-array v2, v0, [B

    .line 71
    .line 72
    :cond_3
    const/16 v7, 0x28

    .line 73
    .line 74
    const/16 v8, 0x20

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const/16 v9, 0x28

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/16 v9, 0x20

    .line 82
    .line 83
    :goto_2
    if-eqz v3, :cond_5

    .line 84
    .line 85
    add-int/lit8 v9, v9, 0x8

    .line 86
    .line 87
    :cond_5
    array-length v10, v6

    .line 88
    add-int/2addr v10, v9

    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    array-length v11, v3

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    const/4 v11, 0x0

    .line 94
    :goto_3
    add-int/2addr v10, v11

    .line 95
    new-array v10, v10, [B

    .line 96
    .line 97
    sget-object v11, Ljcifs/ntlmssp/NtlmMessage;->NTLMSSP_SIGNATURE:[B

    .line 98
    .line 99
    invoke-static {v11, v5, v10, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    invoke-static {v10, v0, v11}, Ljcifs/ntlmssp/NtlmMessage;->writeULong([BII)V

    .line 104
    .line 105
    .line 106
    const/16 v11, 0xc

    .line 107
    .line 108
    invoke-static {v10, v11, v9, v6}, Ljcifs/ntlmssp/NtlmMessage;->writeSecurityBuffer([BII[B)V

    .line 109
    .line 110
    .line 111
    const/16 v11, 0x14

    .line 112
    .line 113
    invoke-static {v10, v11, v4}, Ljcifs/ntlmssp/NtlmMessage;->writeULong([BII)V

    .line 114
    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    new-array v1, v0, [B

    .line 120
    .line 121
    :goto_4
    const/16 v4, 0x18

    .line 122
    .line 123
    invoke-static {v1, v5, v10, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    invoke-static {v2, v5, v10, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    :cond_8
    if-eqz v3, :cond_9

    .line 132
    .line 133
    array-length v0, v6

    .line 134
    add-int/2addr v9, v0

    .line 135
    invoke-static {v10, v7, v9, v3}, Ljcifs/ntlmssp/NtlmMessage;->writeSecurityBuffer([BII[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    :cond_9
    return-object v10

    .line 139
    :goto_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljcifs/ntlmssp/Type2Message;->getTarget()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljcifs/ntlmssp/Type2Message;->getChallenge()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Ljcifs/ntlmssp/Type2Message;->getContext()[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Ljcifs/ntlmssp/Type2Message;->getTargetInformation()[B

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v5, "Type2Message[target="

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ",challenge="

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, " bytes>"

    .line 36
    .line 37
    const-string v5, "<"

    .line 38
    .line 39
    const-string v6, "null"

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    move-object v1, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    array-length v1, v1

    .line 54
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ",context="

    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    move-object v1, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    array-length v2, v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ",targetInformation="

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    array-length v2, v3

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, ",flags=0x"

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljcifs/ntlmssp/NtlmMessage;->getFlags()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/16 v1, 0x8

    .line 138
    .line 139
    invoke-static {v0, v1}, Ljcifs/util/Hexdump;->toHexString(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, "]"

    .line 147
    .line 148
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
.end method
