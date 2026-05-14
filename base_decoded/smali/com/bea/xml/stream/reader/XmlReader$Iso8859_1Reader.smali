.class final Lcom/bea/xml/stream/reader/XmlReader$Iso8859_1Reader;
.super Lcom/bea/xml/stream/reader/XmlReader$BaseReader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bea/xml/stream/reader/XmlReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Iso8859_1Reader"
.end annotation


# direct methods
.method constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ISO-8859-1"

    .line 2
    .line 3
    return-object v0
.end method

.method public read([CII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->instream:Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    add-int v2, p2, p3

    .line 8
    .line 9
    array-length v3, p1

    .line 10
    if-gt v2, v3, :cond_5

    .line 11
    .line 12
    if-ltz p2, :cond_5

    .line 13
    .line 14
    iget v2, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->finish:I

    .line 15
    .line 16
    iget v3, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ge v2, v4, :cond_2

    .line 22
    .line 23
    iput v3, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->buffer:[B

    .line 26
    .line 27
    array-length v4, v2

    .line 28
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->finish:I

    .line 33
    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->close()V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    if-le p3, v0, :cond_3

    .line 41
    .line 42
    move p3, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-le p3, v2, :cond_3

    .line 45
    .line 46
    move p3, v2

    .line 47
    :cond_3
    :goto_0
    if-ge v3, p3, :cond_4

    .line 48
    .line 49
    add-int v0, p2, v3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->buffer:[B

    .line 52
    .line 53
    iget v2, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 54
    .line 55
    add-int/lit8 v4, v2, 0x1

    .line 56
    .line 57
    iput v4, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 58
    .line 59
    aget-byte v1, v1, v2

    .line 60
    .line 61
    and-int/lit16 v1, v1, 0xff

    .line 62
    .line 63
    int-to-char v1, v1

    .line 64
    aput-char v1, p1, v0

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    return p3

    .line 70
    :cond_5
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
