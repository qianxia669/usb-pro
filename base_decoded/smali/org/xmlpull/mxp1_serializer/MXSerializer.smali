.class public Lorg/xmlpull/mxp1_serializer/MXSerializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/xmlpull/v1/XmlSerializer;


# static fields
.field private static final TRACE_SIZING:Z = false

.field protected static final XMLNS_URI:Ljava/lang/String; = "http://www.w3.org/2000/xmlns/"

.field protected static final XML_URI:Ljava/lang/String; = "http://www.w3.org/XML/1998/namespace"

.field protected static final precomputedPrefixes:[Ljava/lang/String;


# instance fields
.field protected final FEATURE_NAMES_INTERNED:Ljava/lang/String;

.field protected final FEATURE_SERIALIZER_ATTVALUE_USE_APOSTROPHE:Ljava/lang/String;

.field protected final PROPERTY_SERIALIZER_INDENTATION:Ljava/lang/String;

.field protected final PROPERTY_SERIALIZER_LINE_SEPARATOR:Ljava/lang/String;

.field protected attributeUseApostrophe:Z

.field protected autoDeclaredPrefixes:I

.field private checkNamesInterned:Z

.field protected depth:I

.field protected doIndent:Z

.field protected elName:[Ljava/lang/String;

.field protected elNamespace:[Ljava/lang/String;

.field protected elNamespaceCount:[I

.field protected finished:Z

.field protected indentationBuf:[C

.field protected indentationJump:I

.field protected indentationString:Ljava/lang/String;

.field protected lineSeparator:Ljava/lang/String;

.field protected maxIndentLevel:I

.field protected namesInterned:Z

.field protected namespaceEnd:I

.field protected namespacePrefix:[Ljava/lang/String;

.field protected namespaceUri:[Ljava/lang/String;

.field protected offsetNewLine:I

.field protected out:Ljava/io/Writer;

.field protected pastRoot:Z

.field protected seenTag:Z

.field protected setPrefixCalled:Z

.field protected startTagIncomplete:Z

.field protected writeIndentation:Z

.field protected writeLineSepartor:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    .line 5
    sput-object v0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->precomputedPrefixes:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lorg/xmlpull/mxp1_serializer/MXSerializer;->precomputedPrefixes:[Ljava/lang/String;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "n"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "http://xmlpull.org/v1/doc/features.html#serializer-attvalue-use-apostrophe"

    .line 5
    .line 6
    iput-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->FEATURE_SERIALIZER_ATTVALUE_USE_APOSTROPHE:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "http://xmlpull.org/v1/doc/features.html#names-interned"

    .line 9
    .line 10
    iput-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->FEATURE_NAMES_INTERNED:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "http://xmlpull.org/v1/doc/properties.html#serializer-indentation"

    .line 13
    .line 14
    iput-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->PROPERTY_SERIALIZER_INDENTATION:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "http://xmlpull.org/v1/doc/properties.html#serializer-line-separator"

    .line 17
    .line 18
    iput-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->PROPERTY_SERIALIZER_LINE_SEPARATOR:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationString:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "\n"

    .line 24
    .line 25
    iput-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->lineSeparator:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespace:[Ljava/lang/String;

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    new-array v2, v2, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elName:[Ljava/lang/String;

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    new-array v1, v1, [I

    .line 42
    .line 43
    iput-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespaceCount:[I

    .line 44
    .line 45
    iput v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    new-array v1, v1, [Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 52
    .line 53
    array-length v1, v1

    .line 54
    new-array v1, v1, [Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceUri:[Ljava/lang/String;

    .line 57
    .line 58
    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkNamesInterned:Z

    .line 59
    .line 60
    return-void
.end method

.method private static addPrintable(Ljava/lang/StringBuffer;C)V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-eq p1, v0, :cond_5

    .line 8
    .line 9
    const/16 v0, 0x22

    .line 10
    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x27

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x5c

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    if-lt p1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x7e

    .line 29
    .line 30
    if-le p1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "0000"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    invoke-static {p1, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "\\u"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/lit8 v1, v1, -0x4

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_0
    const-string p1, "\\n"

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_1
    const-string p1, "\\t"

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_2
    const-string p1, "\\b"

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-string p1, "\\\\"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const-string p1, "\\\'"

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const-string p1, "\\\""

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const-string p1, "\\r"

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    const-string p1, "\\f"

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    :goto_1
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private checkInterning(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "all names passed as arguments must be internedwhen NAMES INTERNED feature is enabled"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private generatePrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->autoDeclaredPrefixes:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->autoDeclaredPrefixes:I

    .line 6
    .line 7
    sget-object v1, Lorg/xmlpull/mxp1_serializer/MXSerializer;->precomputedPrefixes:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v0, v1, v0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "n"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->autoDeclaredPrefixes:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    iget v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 39
    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    :goto_1
    if-gez v1, :cond_2

    .line 43
    .line 44
    iget v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 45
    .line 46
    iget-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 47
    .line 48
    array-length v2, v2

    .line 49
    if-lt v1, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->ensureNamespacesCapacity()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 55
    .line 56
    iget v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 57
    .line 58
    aput-object v0, v1, v2

    .line 59
    .line 60
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceUri:[Ljava/lang/String;

    .line 61
    .line 62
    aput-object p1, v1, v2

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    iput v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    iget-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 70
    .line 71
    aget-object v2, v2, v1

    .line 72
    .line 73
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    goto :goto_1
.end method

.method protected static final printable(C)Ljava/lang/String;
    .locals 1

    .line 8
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 9
    invoke-static {v0, p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->addPrintable(Ljava/lang/StringBuffer;C)V

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected static final printable(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    .line 1
    const-string p0, "null"

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 3
    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v0, v3}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->addPrintable(Ljava/lang/StringBuffer;C)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private writeNamespaceDeclarations()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespaceCount:[I

    .line 2
    .line 3
    iget v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    :goto_0
    iget v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 23
    .line 24
    const-string v2, " xmlns:"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 30
    .line 31
    iget-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 32
    .line 33
    aget-object v2, v2, v0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 39
    .line 40
    const/16 v2, 0x3d

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 47
    .line 48
    const-string v2, " xmlns="

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 54
    .line 55
    iget-boolean v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->attributeUseApostrophe:Z

    .line 56
    .line 57
    const/16 v3, 0x22

    .line 58
    .line 59
    const/16 v4, 0x27

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const/16 v2, 0x27

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v2, 0x22

    .line 67
    .line 68
    :goto_2
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceUri:[Ljava/lang/String;

    .line 72
    .line 73
    aget-object v1, v1, v0

    .line 74
    .line 75
    iget-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeAttributeValue(Ljava/lang/String;Ljava/io/Writer;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 81
    .line 82
    iget-boolean v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->attributeUseApostrophe:Z

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const/16 v3, 0x27

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(I)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0
.end method


# virtual methods
.method public attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkNamesInterned:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkInterning(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->lookupOrDeclarePrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->generatePrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 56
    .line 57
    const/16 v0, 0x3a

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 68
    .line 69
    const/16 p2, 0x3d

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 75
    .line 76
    iget-boolean p2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->attributeUseApostrophe:Z

    .line 77
    .line 78
    const/16 v0, 0x22

    .line 79
    .line 80
    const/16 v1, 0x27

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    const/16 p2, 0x27

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/16 p2, 0x22

    .line 88
    .line 89
    :goto_1
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 93
    .line 94
    invoke-virtual {p0, p3, p1}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeAttributeValue(Ljava/lang/String;Ljava/io/Writer;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 98
    .line 99
    iget-boolean p2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->attributeUseApostrophe:Z

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    const/16 v0, 0x27

    .line 104
    .line 105
    :cond_5
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string p2, "startTag() must be called before attribute()"

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public cdsect(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->setPrefixCalled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->closeStartTag()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->doIndent:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 24
    .line 25
    const-string v1, "<![CDATA["

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 36
    .line 37
    const-string v0, "]]>"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected closeStartTag()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->finished:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->setPrefixCalled:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeNamespaceDeclarations()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 17
    .line 18
    const/16 v1, 0x3e

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespaceCount:[I

    .line 24
    .line 25
    iget v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 26
    .line 27
    iget v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 28
    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v1, "trying to close start tag that is not opened"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v1, "startTag() must be called immediately after setPrefix()"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string v1, "trying to write past already finished output"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public comment(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->setPrefixCalled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->closeStartTag()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->doIndent:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 24
    .line 25
    const-string v1, "<!--"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 36
    .line 37
    const-string v0, "-->"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public docdecl(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->setPrefixCalled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->closeStartTag()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->doIndent:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 24
    .line 25
    const-string v1, "<!DOCTYPE"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 36
    .line 37
    const-string v0, ">"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public endDocument()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->pastRoot:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->finished:Z

    .line 11
    .line 12
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespace:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v1, v1, v0

    .line 21
    .line 22
    iget-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elName:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object v0, v2, v0

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 27
    .line 28
    .line 29
    goto :goto_0
.end method

.method public endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkNamesInterned:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkInterning(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespace:[Ljava/lang/String;

    .line 20
    .line 21
    iget v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    const-string v1, " and not "

    .line 26
    .line 27
    if-ne p1, v0, :cond_a

    .line 28
    .line 29
    if-eqz p2, :cond_9

    .line 30
    .line 31
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkNamesInterned:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p2}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkInterning(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elName:[Ljava/lang/String;

    .line 47
    .line 48
    iget v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 49
    .line 50
    aget-object v0, v0, v2

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    :cond_3
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elName:[Ljava/lang/String;

    .line 63
    .line 64
    iget v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 65
    .line 66
    aget-object v0, v0, v2

    .line 67
    .line 68
    if-ne p2, v0, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "expected element name "

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elName:[Ljava/lang/String;

    .line 84
    .line 85
    iget v3, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 86
    .line 87
    aget-object v2, v2, v3

    .line 88
    .line 89
    invoke-static {v2}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->printable(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->printable(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-direct {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeNamespaceDeclarations()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 123
    .line 124
    const-string p2, " />"

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 130
    .line 131
    sub-int/2addr p1, v1

    .line 132
    iput p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    iget v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 136
    .line 137
    sub-int/2addr v0, v1

    .line 138
    iput v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 139
    .line 140
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->doIndent:Z

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeIndent()V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 152
    .line 153
    const-string v2, "</"

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-lez v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->lookupOrDeclarePrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lez v0, :cond_8

    .line 175
    .line 176
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 182
    .line 183
    const/16 v0, 0x3a

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 194
    .line 195
    const/16 p2, 0x3e

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(I)V

    .line 198
    .line 199
    .line 200
    :goto_2
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespaceCount:[I

    .line 201
    .line 202
    iget p2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 203
    .line 204
    aget p1, p1, p2

    .line 205
    .line 206
    iput p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 207
    .line 208
    const/4 p1, 0x0

    .line 209
    iput-boolean p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 210
    .line 211
    iput-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    const-string p2, "end tag name can not be null"

    .line 217
    .line 218
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_a
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    new-instance v0, Ljava/lang/StringBuffer;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v2, "expected namespace "

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespace:[Ljava/lang/String;

    .line 235
    .line 236
    iget v3, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 237
    .line 238
    aget-object v2, v2, v3

    .line 239
    .line 240
    invoke-static {v2}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->printable(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->printable(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p2
.end method

.method protected ensureElementsCapacity()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elName:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 5
    .line 6
    const/4 v3, 0x7

    .line 7
    if-lt v2, v3, :cond_0

    .line 8
    .line 9
    mul-int/lit8 v2, v2, 0x2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v2, 0x8

    .line 13
    .line 14
    :goto_0
    add-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v4, 0x0

    .line 22
    :goto_1
    new-array v5, v2, [Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-static {v0, v3, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-object v5, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elName:[Ljava/lang/String;

    .line 30
    .line 31
    new-array v0, v2, [Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget-object v5, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespace:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v5, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iput-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespace:[Ljava/lang/String;

    .line 41
    .line 42
    new-array v0, v2, [I

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    iget-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespaceCount:[I

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    aput v3, v0, v3

    .line 53
    .line 54
    :goto_2
    iput-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespaceCount:[I

    .line 55
    .line 56
    return-void
.end method

.method protected ensureNamespacesCapacity()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v1, v0, 0x2

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x8

    .line 10
    .line 11
    :goto_0
    new-array v2, v1, [Ljava/lang/String;

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v3, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceUri:[Ljava/lang/String;

    .line 24
    .line 25
    iget v3, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 26
    .line 27
    invoke-static {v0, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceUri:[Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public entityRef(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->setPrefixCalled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->closeStartTag()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->doIndent:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 24
    .line 25
    const/16 v1, 0x26

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 36
    .line 37
    const/16 v0, 0x3b

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->closeStartTag()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeature(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string v0, "http://xmlpull.org/v1/doc/features.html#names-interned"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const-string v0, "http://xmlpull.org/v1/doc/features.html#serializer-attvalue-use-apostrophe"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->attributeUseApostrophe:Z

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "feature name can not be null"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elName:[Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespace:[Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public getPrefix(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkNamesInterned:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkInterning(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-eqz p1, :cond_6

    .line 19
    .line 20
    :goto_0
    iget v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    :goto_1
    if-gez v0, :cond_3

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-direct {p0, p1}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->generatePrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_3
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceUri:[Ljava/lang/String;

    .line 36
    .line 37
    aget-object v1, v1, v0

    .line 38
    .line 39
    if-ne p1, v1, :cond_5

    .line 40
    .line 41
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 42
    .line 43
    aget-object v1, p1, v0

    .line 44
    .line 45
    iget p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, -0x1

    .line 48
    .line 49
    :goto_2
    if-gt p1, v0, :cond_4

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_4
    iget-object p2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 53
    .line 54
    aget-object p2, p2, p1

    .line 55
    .line 56
    add-int/lit8 p1, p1, -0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string p2, "namespace must be not null"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string v0, "http://xmlpull.org/v1/doc/properties.html#serializer-indentation"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationString:Ljava/lang/String;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string v0, "http://xmlpull.org/v1/doc/properties.html#serializer-line-separator"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->lineSeparator:Ljava/lang/String;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "property name can not be null"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public ignorableWhitespace(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->setPrefixCalled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->closeStartTag()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->doIndent:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected lookupOrDeclarePrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->getPrefix(Ljava/lang/String;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public processingInstruction(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->setPrefixCalled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->closeStartTag()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->doIndent:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 24
    .line 25
    const-string v1, "<?"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 36
    .line 37
    const-string v0, "?>"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected rebuildIndentationBuf()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->doIndent:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->offsetNewLine:I

    .line 8
    .line 9
    iget-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeLineSepartor:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->lineSeparator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->offsetNewLine:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    iput v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->maxIndentLevel:I

    .line 24
    .line 25
    iget-boolean v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeIndentation:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationString:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationJump:I

    .line 36
    .line 37
    const/16 v3, 0x41

    .line 38
    .line 39
    div-int/2addr v3, v2

    .line 40
    iput v3, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->maxIndentLevel:I

    .line 41
    .line 42
    mul-int v3, v3, v2

    .line 43
    .line 44
    add-int/2addr v1, v3

    .line 45
    :cond_2
    iget-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationBuf:[C

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    array-length v2, v2

    .line 50
    if-ge v2, v1, :cond_4

    .line 51
    .line 52
    :cond_3
    add-int/lit8 v1, v1, 0x8

    .line 53
    .line 54
    new-array v1, v1, [C

    .line 55
    .line 56
    iput-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationBuf:[C

    .line 57
    .line 58
    :cond_4
    iget-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeLineSepartor:Z

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_1
    iget-object v3, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->lineSeparator:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-lt v1, v3, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    iget-object v3, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationBuf:[C

    .line 74
    .line 75
    add-int/lit8 v4, v2, 0x1

    .line 76
    .line 77
    iget-object v5, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->lineSeparator:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    aput-char v5, v3, v2

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    move v2, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    const/4 v2, 0x0

    .line 90
    :goto_2
    iget-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeIndentation:Z

    .line 91
    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    :goto_3
    iget v3, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->maxIndentLevel:I

    .line 96
    .line 97
    if-lt v1, v3, :cond_7

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/4 v3, 0x0

    .line 101
    :goto_4
    iget-object v4, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationString:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-lt v3, v4, :cond_8

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    iget-object v4, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationBuf:[C

    .line 113
    .line 114
    add-int/lit8 v5, v2, 0x1

    .line 115
    .line 116
    iget-object v6, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationString:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    aput-char v6, v4, v2

    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    move v2, v5

    .line 127
    goto :goto_4

    .line 128
    :cond_9
    :goto_5
    return-void
.end method

.method protected reset()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->autoDeclaredPrefixes:I

    .line 6
    .line 7
    iput v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-object v3, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespaceCount:[I

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    if-lt v2, v4, :cond_0

    .line 14
    .line 15
    iput v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 16
    .line 17
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "xmlns"

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    iget-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceUri:[Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "http://www.w3.org/2000/xmlns/"

    .line 26
    .line 27
    aput-object v3, v2, v1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    iput v3, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 31
    .line 32
    const-string v4, "xml"

    .line 33
    .line 34
    aput-object v4, v0, v3

    .line 35
    .line 36
    const-string v0, "http://www.w3.org/XML/1998/namespace"

    .line 37
    .line 38
    aput-object v0, v2, v3

    .line 39
    .line 40
    add-int/2addr v3, v3

    .line 41
    iput v3, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 42
    .line 43
    iput-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->finished:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->pastRoot:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->setPrefixCalled:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 50
    .line 51
    iput-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v4, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elName:[Ljava/lang/String;

    .line 55
    .line 56
    aput-object v0, v4, v2

    .line 57
    .line 58
    iget-object v4, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespace:[Ljava/lang/String;

    .line 59
    .line 60
    aput-object v0, v4, v2

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    aput v4, v3, v2

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0
.end method

.method public setFeature(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string v0, "http://xmlpull.org/v1/doc/features.html#names-interned"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-boolean p2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "http://xmlpull.org/v1/doc/features.html#serializer-attvalue-use-apostrophe"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-boolean p2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->attributeUseApostrophe:Z

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "unsupported feature "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p2

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string p2, "feature name can not be null"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->reset()V

    if-eqz p2, :cond_0

    .line 4
    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    goto :goto_0

    .line 5
    :cond_0
    new-instance p2, Ljava/io/OutputStreamWriter;

    invoke-direct {p2, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    :goto_0
    return-void

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "output stream can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOutput(Ljava/io/Writer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->reset()V

    .line 2
    iput-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    return-void
.end method

.method public setPrefix(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->closeStartTag()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    :cond_1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkNamesInterned:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkInterning(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespaceCount:[I

    .line 29
    .line 30
    iget v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 31
    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    :goto_1
    iget v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 35
    .line 36
    if-lt v0, v1, :cond_8

    .line 37
    .line 38
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkNamesInterned:Z

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkInterning(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    if-eqz p2, :cond_7

    .line 56
    .line 57
    :goto_2
    iget v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 58
    .line 59
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 60
    .line 61
    array-length v1, v1

    .line 62
    if-lt v0, v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->ensureNamespacesCapacity()V

    .line 65
    .line 66
    .line 67
    :cond_6
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 68
    .line 69
    iget v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 70
    .line 71
    aput-object p1, v0, v1

    .line 72
    .line 73
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceUri:[Ljava/lang/String;

    .line 74
    .line 75
    aput-object p2, p1, v1

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    add-int/2addr v1, p1

    .line 79
    iput v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 80
    .line 81
    iput-boolean p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->setPrefixCalled:Z

    .line 82
    .line 83
    return-void

    .line 84
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string p2, "namespace must be not null"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_8
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 93
    .line 94
    aget-object v1, v1, v0

    .line 95
    .line 96
    if-eq p1, v1, :cond_9

    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_9
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v1, "duplicated prefix "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->printable(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p2
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    const-string v0, "http://xmlpull.org/v1/doc/properties.html#serializer-indentation"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationString:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "http://xmlpull.org/v1/doc/properties.html#serializer-line-separator"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    check-cast p2, Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->lineSeparator:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->lineSeparator:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_1
    iput-boolean p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeLineSepartor:Z

    .line 44
    .line 45
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationString:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    :goto_2
    iput-boolean p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeIndentation:Z

    .line 59
    .line 60
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationString:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeLineSepartor:Z

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 p2, 0x0

    .line 72
    :cond_4
    :goto_3
    iput-boolean p2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->doIndent:Z

    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->rebuildIndentationBuf()V

    .line 75
    .line 76
    .line 77
    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v1, "unsupported property "

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p2

    .line 103
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string p2, "property name can not be null"

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 2
    .line 3
    const-string v1, "<?xml version=\"1.0\""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 11
    .line 12
    const-string v1, " encoding=\'"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 38
    .line 39
    const-string p2, " standalone=\'yes\'"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 46
    .line 47
    const-string p2, " standalone=\'no\'"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 53
    .line 54
    const-string p2, "?>"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->closeStartTag()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->doIndent:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeIndent()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->setPrefixCalled:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    .line 30
    .line 31
    iget v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 32
    .line 33
    add-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    iput v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    iget-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elName:[Ljava/lang/String;

    .line 40
    .line 41
    array-length v2, v2

    .line 42
    if-lt v1, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->ensureElementsCapacity()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkNamesInterned:Z

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkInterning(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elNamespace:[Ljava/lang/String;

    .line 59
    .line 60
    iget v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 61
    .line 62
    iget-boolean v3, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 63
    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_0
    move-object v3, p1

    .line 75
    :goto_1
    aput-object v3, v1, v2

    .line 76
    .line 77
    iget-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkNamesInterned:Z

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    iget-boolean v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 82
    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    invoke-direct {p0, p2}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->checkInterning(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->elName:[Ljava/lang/String;

    .line 89
    .line 90
    iget v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 91
    .line 92
    iget-boolean v3, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namesInterned:Z

    .line 93
    .line 94
    if-nez v3, :cond_8

    .line 95
    .line 96
    if-nez p2, :cond_7

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_3

    .line 104
    :cond_8
    :goto_2
    move-object v3, p2

    .line 105
    :goto_3
    aput-object v3, v1, v2

    .line 106
    .line 107
    iget-object v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 108
    .line 109
    const/16 v2, 0x3c

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(I)V

    .line 112
    .line 113
    .line 114
    if-eqz p1, :cond_e

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-lez v1, :cond_9

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->lookupOrDeclarePrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-lez v0, :cond_e

    .line 131
    .line 132
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 138
    .line 139
    const/16 v0, 0x3a

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_9
    iget p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceEnd:I

    .line 146
    .line 147
    sub-int/2addr p1, v0

    .line 148
    :goto_4
    if-gez p1, :cond_a

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_a
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespacePrefix:[Ljava/lang/String;

    .line 152
    .line 153
    aget-object v0, v0, p1

    .line 154
    .line 155
    const-string v1, ""

    .line 156
    .line 157
    if-ne v0, v1, :cond_d

    .line 158
    .line 159
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->namespaceUri:[Ljava/lang/String;

    .line 160
    .line 161
    aget-object p1, v0, p1

    .line 162
    .line 163
    if-nez p1, :cond_b

    .line 164
    .line 165
    invoke-virtual {p0, v1, v1}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->setPrefix(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-gtz v0, :cond_c

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_c
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v1, "start tag can not be written in empty default namespace as default namespace is currently bound to \'"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 189
    .line 190
    .line 191
    const-string p1, "\'"

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p2

    .line 204
    :cond_d
    add-int/lit8 p1, p1, -0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_e
    :goto_5
    iget-object p1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object p0
.end method

.method public text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->setPrefixCalled:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->closeStartTag()V

    .line 2
    :cond_1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->doIndent:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 3
    :cond_2
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    invoke-virtual {p0, p1, v0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeElementContent(Ljava/lang/String;Ljava/io/Writer;)V

    return-object p0
.end method

.method public text([CII)Lorg/xmlpull/v1/XmlSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->startTagIncomplete:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->setPrefixCalled:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->closeStartTag()V

    .line 5
    :cond_1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->doIndent:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->seenTag:Z

    .line 6
    :cond_2
    iget-object v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeElementContent([CIILjava/io/Writer;)V

    return-object p0
.end method

.method protected writeAttributeValue(Ljava/lang/String;Ljava/io/Writer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->attributeUseApostrophe:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0x22

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "&apos;"

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-string v0, "&quot;"

    .line 16
    .line 17
    :goto_1
    const/16 v2, 0x3c

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x26

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x0

    .line 34
    :goto_2
    const/4 v8, -0x1

    .line 35
    if-ne v3, v8, :cond_3

    .line 36
    .line 37
    if-ne v5, v8, :cond_3

    .line 38
    .line 39
    if-ne v6, v8, :cond_3

    .line 40
    .line 41
    if-lez v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_3
    return-void

    .line 55
    :cond_3
    if-eq v6, v8, :cond_7

    .line 56
    .line 57
    if-eq v5, v8, :cond_4

    .line 58
    .line 59
    if-eq v5, v8, :cond_7

    .line 60
    .line 61
    if-ge v6, v5, :cond_7

    .line 62
    .line 63
    :cond_4
    if-eq v3, v8, :cond_5

    .line 64
    .line 65
    if-eq v3, v8, :cond_7

    .line 66
    .line 67
    if-ge v6, v3, :cond_7

    .line 68
    .line 69
    :cond_5
    if-ge v7, v6, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {p2, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v7, v6, 0x1

    .line 82
    .line 83
    invoke-virtual {p1, v1, v7}, Ljava/lang/String;->indexOf(II)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    goto :goto_2

    .line 88
    :cond_7
    if-eq v5, v8, :cond_b

    .line 89
    .line 90
    if-eq v6, v8, :cond_8

    .line 91
    .line 92
    if-eq v6, v8, :cond_b

    .line 93
    .line 94
    if-ge v5, v6, :cond_b

    .line 95
    .line 96
    :cond_8
    if-eq v3, v8, :cond_9

    .line 97
    .line 98
    if-eq v3, v8, :cond_b

    .line 99
    .line 100
    if-ge v5, v3, :cond_b

    .line 101
    .line 102
    :cond_9
    if-ge v7, v5, :cond_a

    .line 103
    .line 104
    invoke-virtual {p1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {p2, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_a
    const-string v7, "&amp;"

    .line 112
    .line 113
    invoke-virtual {p2, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v7, v5, 0x1

    .line 117
    .line 118
    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->indexOf(II)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    goto :goto_2

    .line 123
    :cond_b
    if-eq v3, v8, :cond_f

    .line 124
    .line 125
    if-eq v6, v8, :cond_c

    .line 126
    .line 127
    if-eq v6, v8, :cond_f

    .line 128
    .line 129
    if-ge v3, v6, :cond_f

    .line 130
    .line 131
    :cond_c
    if-eq v5, v8, :cond_d

    .line 132
    .line 133
    if-eq v5, v8, :cond_f

    .line 134
    .line 135
    if-ge v3, v5, :cond_f

    .line 136
    .line 137
    :cond_d
    if-ge v7, v3, :cond_e

    .line 138
    .line 139
    invoke-virtual {p1, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {p2, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_e
    const-string v7, "&lt;"

    .line 147
    .line 148
    invoke-virtual {p2, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v7, v3, 0x1

    .line 152
    .line 153
    invoke-virtual {p1, v2, v7}, Ljava/lang/String;->indexOf(II)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    goto :goto_2

    .line 158
    :cond_f
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuffer;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v1, "wrong state #1 posLt="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    const-string v1, " posAmp="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 179
    .line 180
    .line 181
    const-string v1, " posQuot="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 187
    .line 188
    .line 189
    const-string v1, " for "

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p2
.end method

.method protected writeElementContent(Ljava/lang/String;Ljava/io/Writer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x3c

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/16 v2, 0x26

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ne v1, v5, :cond_0

    if-ne v3, v5, :cond_0

    .line 3
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eq v1, v5, :cond_5

    if-eq v1, v5, :cond_1

    if-eq v3, v5, :cond_1

    if-ge v3, v1, :cond_1

    goto :goto_2

    :cond_1
    if-eq v3, v5, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v3, v5, :cond_2

    if-ge v1, v3, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "wrong state posLt="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, " posAmp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, " for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    if-ge v4, v1, :cond_4

    .line 5
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 6
    :cond_4
    const-string v4, "&lt;"

    invoke-virtual {p2, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v4, v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    goto :goto_0

    :cond_5
    :goto_2
    if-ge v4, v3, :cond_6

    .line 8
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 9
    :cond_6
    const-string v4, "&amp;"

    invoke-virtual {p2, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v4, v3, 0x1

    .line 10
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    goto :goto_0
.end method

.method protected writeElementContent([CIILjava/io/Writer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p3, p2

    move v0, p2

    :goto_0
    if-lt p2, p3, :cond_1

    if-le p3, v0, :cond_0

    sub-int/2addr p3, v0

    .line 11
    invoke-virtual {p4, p1, v0, p3}, Ljava/io/Writer;->write([CII)V

    :cond_0
    return-void

    .line 12
    :cond_1
    aget-char v1, p1, p2

    const/16 v2, 0x26

    if-ne v1, v2, :cond_3

    if-le p2, v0, :cond_2

    sub-int v1, p2, v0

    .line 13
    invoke-virtual {p4, p1, v0, v1}, Ljava/io/Writer;->write([CII)V

    .line 14
    :cond_2
    const-string v0, "&amp;"

    invoke-virtual {p4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, p2, 0x1

    goto :goto_2

    :cond_3
    const/16 v2, 0x3c

    if-ne v1, v2, :cond_5

    if-le p2, v0, :cond_4

    sub-int v1, p2, v0

    .line 15
    invoke-virtual {p4, p1, v0, v1}, Ljava/io/Writer;->write([CII)V

    .line 16
    :cond_4
    const-string v0, "&lt;"

    invoke-virtual {p4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0
.end method

.method protected writeIndent()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->writeLineSepartor:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->offsetNewLine:I

    .line 8
    .line 9
    :goto_0
    iget v1, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->depth:I

    .line 10
    .line 11
    iget v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->maxIndentLevel:I

    .line 12
    .line 13
    if-le v1, v2, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_1
    iget-object v2, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->out:Ljava/io/Writer;

    .line 17
    .line 18
    iget-object v3, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationBuf:[C

    .line 19
    .line 20
    iget v4, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->indentationJump:I

    .line 21
    .line 22
    mul-int v1, v1, v4

    .line 23
    .line 24
    iget v4, p0, Lorg/xmlpull/mxp1_serializer/MXSerializer;->offsetNewLine:I

    .line 25
    .line 26
    add-int/2addr v1, v4

    .line 27
    invoke-virtual {v2, v3, v0, v1}, Ljava/io/Writer;->write([CII)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
