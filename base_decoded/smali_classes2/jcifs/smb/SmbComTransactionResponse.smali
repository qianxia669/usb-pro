.class abstract Ljcifs/smb/SmbComTransactionResponse;
.super Ljcifs/smb/ServerMessageBlock;
.source "SourceFile"

# interfaces
.implements Ljava/util/Enumeration;


# static fields
.field private static final DISCONNECT_TID:I = 0x1

.field private static final ONE_WAY_TRANSACTION:I = 0x2

.field private static final SETUP_OFFSET:I = 0x3d


# instance fields
.field protected bufDataStart:I

.field protected bufParameterStart:I

.field dataCount:I

.field protected dataDisplacement:I

.field private dataDone:Z

.field protected dataOffset:I

.field hasMore:Z

.field isPrimary:Z

.field numEntries:I

.field private pad:I

.field private pad1:I

.field protected parameterCount:I

.field protected parameterDisplacement:I

.field protected parameterOffset:I

.field private parametersDone:Z

.field results:[Ljcifs/smb/FileEntry;

.field protected setupCount:I

.field status:I

.field subCommand:B

.field protected totalDataCount:I

.field protected totalParameterCount:I

.field txn_buf:[B


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljcifs/smb/ServerMessageBlock;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ljcifs/smb/SmbComTransactionResponse;->hasMore:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljcifs/smb/SmbComTransactionResponse;->isPrimary:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ljcifs/smb/SmbComTransactionResponse;->txn_buf:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public hasMoreElements()Z
    .locals 1

    .line 1
    iget v0, p0, Ljcifs/smb/ServerMessageBlock;->errorCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ljcifs/smb/SmbComTransactionResponse;->hasMore:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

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

.method public nextElement()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljcifs/smb/SmbComTransactionResponse;->isPrimary:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljcifs/smb/SmbComTransactionResponse;->isPrimary:Z

    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method readBytesWireFormat([BI)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljcifs/smb/SmbComTransactionResponse;->pad1:I

    .line 3
    .line 4
    iput v0, p0, Ljcifs/smb/SmbComTransactionResponse;->pad:I

    .line 5
    .line 6
    iget v1, p0, Ljcifs/smb/SmbComTransactionResponse;->parameterCount:I

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    iget v2, p0, Ljcifs/smb/SmbComTransactionResponse;->parameterOffset:I

    .line 11
    .line 12
    iget v3, p0, Ljcifs/smb/ServerMessageBlock;->headerStart:I

    .line 13
    .line 14
    sub-int v3, p2, v3

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, p0, Ljcifs/smb/SmbComTransactionResponse;->pad:I

    .line 18
    .line 19
    add-int/2addr p2, v2

    .line 20
    iget-object v2, p0, Ljcifs/smb/SmbComTransactionResponse;->txn_buf:[B

    .line 21
    .line 22
    iget v3, p0, Ljcifs/smb/SmbComTransactionResponse;->bufParameterStart:I

    .line 23
    .line 24
    iget v4, p0, Ljcifs/smb/SmbComTransactionResponse;->parameterDisplacement:I

    .line 25
    .line 26
    add-int/2addr v3, v4

    .line 27
    invoke-static {p1, p2, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Ljcifs/smb/SmbComTransactionResponse;->parameterCount:I

    .line 31
    .line 32
    add-int/2addr p2, v1

    .line 33
    :cond_0
    iget v1, p0, Ljcifs/smb/SmbComTransactionResponse;->dataCount:I

    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    iget v2, p0, Ljcifs/smb/SmbComTransactionResponse;->dataOffset:I

    .line 38
    .line 39
    iget v3, p0, Ljcifs/smb/ServerMessageBlock;->headerStart:I

    .line 40
    .line 41
    sub-int v3, p2, v3

    .line 42
    .line 43
    sub-int/2addr v2, v3

    .line 44
    iput v2, p0, Ljcifs/smb/SmbComTransactionResponse;->pad1:I

    .line 45
    .line 46
    add-int/2addr p2, v2

    .line 47
    iget-object v2, p0, Ljcifs/smb/SmbComTransactionResponse;->txn_buf:[B

    .line 48
    .line 49
    iget v3, p0, Ljcifs/smb/SmbComTransactionResponse;->bufDataStart:I

    .line 50
    .line 51
    iget v4, p0, Ljcifs/smb/SmbComTransactionResponse;->dataDisplacement:I

    .line 52
    .line 53
    add-int/2addr v3, v4

    .line 54
    invoke-static {p1, p2, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-boolean p1, p0, Ljcifs/smb/SmbComTransactionResponse;->parametersDone:Z

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget p1, p0, Ljcifs/smb/SmbComTransactionResponse;->parameterDisplacement:I

    .line 63
    .line 64
    iget v1, p0, Ljcifs/smb/SmbComTransactionResponse;->parameterCount:I

    .line 65
    .line 66
    add-int/2addr p1, v1

    .line 67
    iget v1, p0, Ljcifs/smb/SmbComTransactionResponse;->totalParameterCount:I

    .line 68
    .line 69
    if-ne p1, v1, :cond_2

    .line 70
    .line 71
    iput-boolean p2, p0, Ljcifs/smb/SmbComTransactionResponse;->parametersDone:Z

    .line 72
    .line 73
    :cond_2
    iget-boolean p1, p0, Ljcifs/smb/SmbComTransactionResponse;->dataDone:Z

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iget p1, p0, Ljcifs/smb/SmbComTransactionResponse;->dataDisplacement:I

    .line 78
    .line 79
    iget v1, p0, Ljcifs/smb/SmbComTransactionResponse;->dataCount:I

    .line 80
    .line 81
    add-int/2addr p1, v1

    .line 82
    iget v1, p0, Ljcifs/smb/SmbComTransactionResponse;->totalDataCount:I

    .line 83
    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    iput-boolean p2, p0, Ljcifs/smb/SmbComTransactionResponse;->dataDone:Z

    .line 87
    .line 88
    :cond_3
    iget-boolean p1, p0, Ljcifs/smb/SmbComTransactionResponse;->parametersDone:Z

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-boolean p1, p0, Ljcifs/smb/SmbComTransactionResponse;->dataDone:Z

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iput-boolean v0, p0, Ljcifs/smb/SmbComTransactionResponse;->hasMore:Z

    .line 97
    .line 98
    iget-object p1, p0, Ljcifs/smb/SmbComTransactionResponse;->txn_buf:[B

    .line 99
    .line 100
    iget p2, p0, Ljcifs/smb/SmbComTransactionResponse;->bufParameterStart:I

    .line 101
    .line 102
    iget v0, p0, Ljcifs/smb/SmbComTransactionResponse;->totalParameterCount:I

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, v0}, Ljcifs/smb/SmbComTransactionResponse;->readParametersWireFormat([BII)I

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Ljcifs/smb/SmbComTransactionResponse;->txn_buf:[B

    .line 108
    .line 109
    iget p2, p0, Ljcifs/smb/SmbComTransactionResponse;->bufDataStart:I

    .line 110
    .line 111
    iget v0, p0, Ljcifs/smb/SmbComTransactionResponse;->totalDataCount:I

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2, v0}, Ljcifs/smb/SmbComTransactionResponse;->readDataWireFormat([BII)I

    .line 114
    .line 115
    .line 116
    :cond_4
    iget p1, p0, Ljcifs/smb/SmbComTransactionResponse;->pad:I

    .line 117
    .line 118
    iget p2, p0, Ljcifs/smb/SmbComTransactionResponse;->parameterCount:I

    .line 119
    .line 120
    add-int/2addr p1, p2

    .line 121
    iget p2, p0, Ljcifs/smb/SmbComTransactionResponse;->pad1:I

    .line 122
    .line 123
    add-int/2addr p1, p2

    .line 124
    iget p2, p0, Ljcifs/smb/SmbComTransactionResponse;->dataCount:I

    .line 125
    .line 126
    add-int/2addr p1, p2

    .line 127
    return p1
.end method

.method abstract readDataWireFormat([BII)I
.end method

.method readParameterWordsWireFormat([BI)I
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljcifs/smb/ServerMessageBlock;->readInt2([BI)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Ljcifs/smb/SmbComTransactionResponse;->totalParameterCount:I

    .line 6
    .line 7
    iget v1, p0, Ljcifs/smb/SmbComTransactionResponse;->bufDataStart:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput v0, p0, Ljcifs/smb/SmbComTransactionResponse;->bufDataStart:I

    .line 12
    .line 13
    :cond_0
    add-int/lit8 v0, p2, 0x2

    .line 14
    .line 15
    invoke-static {p1, v0}, Ljcifs/smb/ServerMessageBlock;->readInt2([BI)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Ljcifs/smb/SmbComTransactionResponse;->totalDataCount:I

    .line 20
    .line 21
    add-int/lit8 v0, p2, 0x6

    .line 22
    .line 23
    invoke-static {p1, v0}, Ljcifs/smb/ServerMessageBlock;->readInt2([BI)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Ljcifs/smb/SmbComTransactionResponse;->parameterCount:I

    .line 28
    .line 29
    add-int/lit8 v0, p2, 0x8

    .line 30
    .line 31
    invoke-static {p1, v0}, Ljcifs/smb/ServerMessageBlock;->readInt2([BI)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Ljcifs/smb/SmbComTransactionResponse;->parameterOffset:I

    .line 36
    .line 37
    add-int/lit8 v0, p2, 0xa

    .line 38
    .line 39
    invoke-static {p1, v0}, Ljcifs/smb/ServerMessageBlock;->readInt2([BI)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Ljcifs/smb/SmbComTransactionResponse;->parameterDisplacement:I

    .line 44
    .line 45
    add-int/lit8 v0, p2, 0xc

    .line 46
    .line 47
    invoke-static {p1, v0}, Ljcifs/smb/ServerMessageBlock;->readInt2([BI)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Ljcifs/smb/SmbComTransactionResponse;->dataCount:I

    .line 52
    .line 53
    add-int/lit8 v0, p2, 0xe

    .line 54
    .line 55
    invoke-static {p1, v0}, Ljcifs/smb/ServerMessageBlock;->readInt2([BI)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Ljcifs/smb/SmbComTransactionResponse;->dataOffset:I

    .line 60
    .line 61
    add-int/lit8 v0, p2, 0x10

    .line 62
    .line 63
    invoke-static {p1, v0}, Ljcifs/smb/ServerMessageBlock;->readInt2([BI)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Ljcifs/smb/SmbComTransactionResponse;->dataDisplacement:I

    .line 68
    .line 69
    add-int/lit8 v0, p2, 0x12

    .line 70
    .line 71
    aget-byte p1, p1, v0

    .line 72
    .line 73
    and-int/lit16 p1, p1, 0xff

    .line 74
    .line 75
    iput p1, p0, Ljcifs/smb/SmbComTransactionResponse;->setupCount:I

    .line 76
    .line 77
    add-int/lit8 v0, p2, 0x14

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    sget p1, Ljcifs/util/LogStream;->level:I

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    if-le p1, v1, :cond_1

    .line 85
    .line 86
    sget-object p1, Ljcifs/smb/ServerMessageBlock;->log:Ljcifs/util/LogStream;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "setupCount is not zero: "

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v2, p0, Ljcifs/smb/SmbComTransactionResponse;->setupCount:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    sub-int/2addr v0, p2

    .line 111
    return v0
.end method

.method abstract readParametersWireFormat([BII)I
.end method

.method abstract readSetupWireFormat([BII)I
.end method

.method reset()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljcifs/smb/ServerMessageBlock;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljcifs/smb/SmbComTransactionResponse;->bufDataStart:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Ljcifs/smb/SmbComTransactionResponse;->hasMore:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Ljcifs/smb/SmbComTransactionResponse;->isPrimary:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Ljcifs/smb/SmbComTransactionResponse;->dataDone:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ljcifs/smb/SmbComTransactionResponse;->parametersDone:Z

    .line 15
    .line 16
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljcifs/smb/ServerMessageBlock;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ",totalParameterCount="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Ljcifs/smb/SmbComTransactionResponse;->totalParameterCount:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ",totalDataCount="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Ljcifs/smb/SmbComTransactionResponse;->totalDataCount:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ",parameterCount="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v2, p0, Ljcifs/smb/SmbComTransactionResponse;->parameterCount:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ",parameterOffset="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Ljcifs/smb/SmbComTransactionResponse;->parameterOffset:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, ",parameterDisplacement="

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Ljcifs/smb/SmbComTransactionResponse;->parameterDisplacement:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ",dataCount="

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v2, p0, Ljcifs/smb/SmbComTransactionResponse;->dataCount:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, ",dataOffset="

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v2, p0, Ljcifs/smb/SmbComTransactionResponse;->dataOffset:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, ",dataDisplacement="

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v2, p0, Ljcifs/smb/SmbComTransactionResponse;->dataDisplacement:I

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ",setupCount="

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v2, p0, Ljcifs/smb/SmbComTransactionResponse;->setupCount:I

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, ",pad="

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v2, p0, Ljcifs/smb/SmbComTransactionResponse;->pad:I

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, ",pad1="

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v2, p0, Ljcifs/smb/SmbComTransactionResponse;->pad1:I

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method writeBytesWireFormat([BI)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method abstract writeDataWireFormat([BI)I
.end method

.method writeParameterWordsWireFormat([BI)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method abstract writeParametersWireFormat([BI)I
.end method

.method abstract writeSetupWireFormat([BI)I
.end method
