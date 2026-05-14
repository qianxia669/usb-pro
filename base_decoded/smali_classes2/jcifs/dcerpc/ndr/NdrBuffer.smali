.class public Ljcifs/dcerpc/ndr/NdrBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljcifs/dcerpc/ndr/NdrBuffer$Entry;
    }
.end annotation


# instance fields
.field public buf:[B

.field public deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

.field public index:I

.field public length:I

.field referent:I

.field referents:Ljava/util/HashMap;

.field public start:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 5
    .line 6
    iput p2, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 7
    .line 8
    iput p2, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->start:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->length:I

    .line 12
    .line 13
    iput-object p0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 14
    .line 15
    return-void
.end method

.method private getDceReferent(Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->referents:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->referents:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->referent:I

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->referents:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljcifs/dcerpc/ndr/NdrBuffer$Entry;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljcifs/dcerpc/ndr/NdrBuffer$Entry;

    .line 26
    .line 27
    invoke-direct {v0}, Ljcifs/dcerpc/ndr/NdrBuffer$Entry;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->referent:I

    .line 31
    .line 32
    add-int/lit8 v2, v1, 0x1

    .line 33
    .line 34
    iput v2, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->referent:I

    .line 35
    .line 36
    iput v1, v0, Ljcifs/dcerpc/ndr/NdrBuffer$Entry;->referent:I

    .line 37
    .line 38
    iput-object p1, v0, Ljcifs/dcerpc/ndr/NdrBuffer$Entry;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->referents:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget p1, v0, Ljcifs/dcerpc/ndr/NdrBuffer$Entry;->referent:I

    .line 46
    .line 47
    return p1
.end method


# virtual methods
.method public advance(I)V
    .locals 4

    .line 1
    iget v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 5
    .line 6
    iget p1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->start:I

    .line 7
    .line 8
    sub-int v1, v0, p1

    .line 9
    .line 10
    iget-object v2, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 11
    .line 12
    iget v3, v2, Ljcifs/dcerpc/ndr/NdrBuffer;->length:I

    .line 13
    .line 14
    if-le v1, v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, p1

    .line 17
    iput v0, v2, Ljcifs/dcerpc/ndr/NdrBuffer;->length:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public align(I)I
    .locals 2

    add-int/lit8 p1, p1, -0x1

    .line 3
    iget v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    iget v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->start:I

    sub-int/2addr v0, v1

    add-int v1, v0, p1

    not-int p1, p1

    and-int/2addr p1, v1

    sub-int/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    return p1
.end method

.method public align(IB)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    move-result p1

    move v0, p1

    :goto_0
    if-lez v0, :cond_0

    .line 2
    iget-object v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    iget v2, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    sub-int/2addr v2, v0

    aput-byte p2, v1, v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public dec_ndr_hyper()J
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 7
    .line 8
    iget v2, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljcifs/util/Encdec;->dec_uint64le([BI)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 15
    .line 16
    .line 17
    return-wide v1
.end method

.method public dec_ndr_long()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 6
    .line 7
    iget v2, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljcifs/util/Encdec;->dec_uint32le([BI)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 14
    .line 15
    .line 16
    return v1
.end method

.method public dec_ndr_short()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 6
    .line 7
    iget v2, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljcifs/util/Encdec;->dec_uint16le([BI)S

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 14
    .line 15
    .line 16
    return v1
.end method

.method public dec_ndr_small()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 4
    .line 5
    aget-byte v0, v0, v1

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 11
    .line 12
    .line 13
    return v0
.end method

.method public dec_ndr_string()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/dcerpc/ndr/NdrException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    .line 3
    .line 4
    .line 5
    iget v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 6
    .line 7
    iget-object v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljcifs/util/Encdec;->dec_uint32le([BI)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v0, v0, 0xc

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    mul-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    const v2, 0xffff

    .line 24
    .line 25
    .line 26
    if-gt v1, v2, :cond_0

    .line 27
    .line 28
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 31
    .line 32
    const-string v4, "UTF-16LE"

    .line 33
    .line 34
    invoke-direct {v2, v3, v0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Ljcifs/dcerpc/ndr/NdrException;

    .line 42
    .line 43
    const-string v2, "invalid array conformance"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljcifs/dcerpc/ndr/NdrException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_0
    iget v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 51
    .line 52
    sub-int/2addr v0, v1

    .line 53
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method

.method public derive(I)Ljcifs/dcerpc/ndr/NdrBuffer;
    .locals 3

    .line 1
    new-instance v0, Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 4
    .line 5
    iget v2, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->start:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljcifs/dcerpc/ndr/NdrBuffer;-><init>([BI)V

    .line 8
    .line 9
    .line 10
    iput p1, v0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 11
    .line 12
    iget-object p1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 13
    .line 14
    iput-object p1, v0, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 15
    .line 16
    return-object v0
.end method

.method public enc_ndr_hyper(J)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 7
    .line 8
    iget v2, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 9
    .line 10
    invoke-static {p1, p2, v1, v2}, Ljcifs/util/Encdec;->enc_uint64le(J[BI)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public enc_ndr_long(I)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 6
    .line 7
    iget v2, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 8
    .line 9
    invoke-static {p1, v1, v2}, Ljcifs/util/Encdec;->enc_uint32le(I[BI)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public enc_ndr_referent(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-eq p2, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p2, v0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->getDceReferent(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public enc_ndr_short(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    .line 3
    .line 4
    .line 5
    int-to-short p1, p1

    .line 6
    iget-object v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 7
    .line 8
    iget v2, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Ljcifs/util/Encdec;->enc_uint16le(S[BI)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public enc_ndr_small(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 4
    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    aput-byte p1, v0, v1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public enc_ndr_string(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    .line 3
    .line 4
    .line 5
    iget v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    iget-object v3, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 14
    .line 15
    invoke-static {v2, v3, v0}, Ljcifs/util/Encdec;->enc_uint32le(I[BI)I

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v0, 0x4

    .line 19
    .line 20
    iget-object v4, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v5, v4, v3}, Ljcifs/util/Encdec;->enc_uint32le(I[BI)I

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v0, 0x8

    .line 27
    .line 28
    iget-object v4, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 29
    .line 30
    invoke-static {v2, v4, v3}, Ljcifs/util/Encdec;->enc_uint32le(I[BI)I

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0xc

    .line 34
    .line 35
    :try_start_0
    const-string v2, "UTF-16LE"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v2, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 42
    .line 43
    mul-int/lit8 v3, v1, 0x2

    .line 44
    .line 45
    invoke-static {p1, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    mul-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    add-int/2addr v0, v1

    .line 51
    iget-object p1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 52
    .line 53
    add-int/lit8 v1, v0, 0x1

    .line 54
    .line 55
    aput-byte v5, p1, v0

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x2

    .line 58
    .line 59
    aput-byte v5, p1, v1

    .line 60
    .line 61
    iget p1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 62
    .line 63
    sub-int/2addr v0, p1

    .line 64
    invoke-virtual {p0, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public getBuffer()[B
    .locals 1

    .line 1
    iget-object v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCapacity()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->start:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    return v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public getLength()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 2
    .line 3
    iget v0, v0, Ljcifs/dcerpc/ndr/NdrBuffer;->length:I

    .line 4
    .line 5
    return v0
.end method

.method public getTailSpace()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    return v0
.end method

.method public readOctetArray([BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p3}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->start:I

    .line 2
    .line 3
    iput v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->length:I

    .line 7
    .line 8
    iput-object p0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 9
    .line 10
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public setLength(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 2
    .line 3
    iput p1, v0, Ljcifs/dcerpc/ndr/NdrBuffer;->length:I

    .line 4
    .line 5
    return-void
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
    const-string v1, "start="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->start:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",index="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",length="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljcifs/dcerpc/ndr/NdrBuffer;->getLength()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

.method public writeOctetArray([BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p3}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
