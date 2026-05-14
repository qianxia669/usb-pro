.class final Lcom/bea/xml/stream/reader/XmlReader$AsciiReader;
.super Lcom/bea/xml/stream/reader/XmlReader$BaseReader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bea/xml/stream/reader/XmlReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "AsciiReader"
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
    const-string v0, "US-ASCII"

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
    if-gt v2, v3, :cond_6

    .line 11
    .line 12
    if-ltz p2, :cond_6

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
    if-ge v3, p3, :cond_5

    .line 48
    .line 49
    iget-object v0, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->buffer:[B

    .line 50
    .line 51
    iget v1, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 52
    .line 53
    add-int/lit8 v2, v1, 0x1

    .line 54
    .line 55
    iput v2, p0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->start:I

    .line 56
    .line 57
    aget-byte v0, v0, v1

    .line 58
    .line 59
    if-ltz v0, :cond_4

    .line 60
    .line 61
    add-int v1, p2, v3

    .line 62
    .line 63
    int-to-char v0, v0

    .line 64
    aput-char v0, p1, v1

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    new-instance p1, Ljava/io/CharConversionException;

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string p3, "Illegal ASCII character, 0x"

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    and-int/lit16 p3, v0, 0xff

    .line 82
    .line 83
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p1, p2}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_5
    return p3

    .line 99
    :cond_6
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p1
.end method
