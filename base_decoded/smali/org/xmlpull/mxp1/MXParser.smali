.class public Lorg/xmlpull/mxp1/MXParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/xmlpull/v1/XmlPullParser;


# static fields
.field protected static final FEATURE_NAMES_INTERNED:Ljava/lang/String; = "http://xmlpull.org/v1/doc/features.html#names-interned"

.field protected static final FEATURE_XML_ROUNDTRIP:Ljava/lang/String; = "http://xmlpull.org/v1/doc/features.html#xml-roundtrip"

.field protected static final LOOKUP_MAX:I = 0x400

.field protected static final LOOKUP_MAX_CHAR:C = '\u0400'

.field protected static final NCODING:[C

.field protected static final NO:[C

.field protected static final PROPERTY_XMLDECL_CONTENT:Ljava/lang/String; = "http://xmlpull.org/v1/doc/properties.html#xmldecl-content"

.field protected static final PROPERTY_XMLDECL_STANDALONE:Ljava/lang/String; = "http://xmlpull.org/v1/doc/properties.html#xmldecl-standalone"

.field protected static final PROPERTY_XMLDECL_VERSION:Ljava/lang/String; = "http://xmlpull.org/v1/doc/properties.html#xmldecl-version"

.field protected static final READ_CHUNK_SIZE:I = 0x2000

.field protected static final TANDALONE:[C

.field private static final TRACE_SIZING:Z = false

.field protected static final VERSION:[C

.field protected static final XMLNS_URI:Ljava/lang/String; = "http://www.w3.org/2000/xmlns/"

.field protected static final XML_URI:Ljava/lang/String; = "http://www.w3.org/XML/1998/namespace"

.field protected static final YES:[C

.field protected static lookupNameChar:[Z

.field protected static lookupNameStartChar:[Z


# instance fields
.field protected allStringsInterned:Z

.field protected attributeCount:I

.field protected attributeName:[Ljava/lang/String;

.field protected attributeNameHash:[I

.field protected attributePrefix:[Ljava/lang/String;

.field protected attributeUri:[Ljava/lang/String;

.field protected attributeValue:[Ljava/lang/String;

.field protected buf:[C

.field protected bufAbsoluteStart:I

.field protected bufEnd:I

.field protected bufLoadFactor:I

.field protected bufSoftLimit:I

.field protected bufStart:I

.field protected charRefOneCharBuf:[C

.field protected columnNumber:I

.field protected depth:I

.field protected elName:[Ljava/lang/String;

.field protected elNamespaceCount:[I

.field protected elPrefix:[Ljava/lang/String;

.field protected elRawName:[[C

.field protected elRawNameEnd:[I

.field protected elRawNameLine:[I

.field protected elUri:[Ljava/lang/String;

.field protected emptyElementTag:Z

.field protected entityEnd:I

.field protected entityName:[Ljava/lang/String;

.field protected entityNameBuf:[[C

.field protected entityNameHash:[I

.field protected entityRefName:Ljava/lang/String;

.field protected entityReplacement:[Ljava/lang/String;

.field protected entityReplacementBuf:[[C

.field protected eventType:I

.field protected inputEncoding:Ljava/lang/String;

.field protected lineNumber:I

.field protected namespaceEnd:I

.field protected namespacePrefix:[Ljava/lang/String;

.field protected namespacePrefixHash:[I

.field protected namespaceUri:[Ljava/lang/String;

.field protected pastEndTag:Z

.field protected pc:[C

.field protected pcEnd:I

.field protected pcStart:I

.field protected pos:I

.field protected posEnd:I

.field protected posStart:I

.field protected preventBufferCompaction:Z

.field protected processNamespaces:Z

.field protected reachedEnd:Z

.field protected reader:Ljava/io/Reader;

.field protected roundtripSupported:Z

.field protected seenAmpersand:Z

.field protected seenDocdecl:Z

.field protected seenEndTag:Z

.field protected seenMarkup:Z

.field protected seenRoot:Z

.field protected seenStartTag:Z

.field protected text:Ljava/lang/String;

.field protected tokenize:Z

.field protected usePC:Z

.field protected xmlDeclContent:Ljava/lang/String;

.field protected xmlDeclStandalone:Ljava/lang/Boolean;

.field protected xmlDeclVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lorg/xmlpull/mxp1/MXParser;->VERSION:[C

    .line 8
    .line 9
    new-array v0, v0, [C

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/xmlpull/mxp1/MXParser;->NCODING:[C

    .line 15
    .line 16
    const/16 v0, 0x61

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    new-array v1, v1, [C

    .line 21
    .line 22
    fill-array-data v1, :array_2

    .line 23
    .line 24
    .line 25
    sput-object v1, Lorg/xmlpull/mxp1/MXParser;->TANDALONE:[C

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    new-array v1, v1, [C

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    sput-object v1, Lorg/xmlpull/mxp1/MXParser;->YES:[C

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [C

    .line 37
    .line 38
    fill-array-data v1, :array_4

    .line 39
    .line 40
    .line 41
    sput-object v1, Lorg/xmlpull/mxp1/MXParser;->NO:[C

    .line 42
    .line 43
    const/16 v1, 0x400

    .line 44
    .line 45
    new-array v2, v1, [Z

    .line 46
    .line 47
    sput-object v2, Lorg/xmlpull/mxp1/MXParser;->lookupNameStartChar:[Z

    .line 48
    .line 49
    new-array v2, v1, [Z

    .line 50
    .line 51
    sput-object v2, Lorg/xmlpull/mxp1/MXParser;->lookupNameChar:[Z

    .line 52
    .line 53
    const/16 v2, 0x3a

    .line 54
    .line 55
    invoke-static {v2}, Lorg/xmlpull/mxp1/MXParser;->setNameStart(C)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x41

    .line 59
    .line 60
    :goto_0
    const/16 v3, 0x5a

    .line 61
    .line 62
    if-le v2, v3, :cond_6

    .line 63
    .line 64
    const/16 v2, 0x5f

    .line 65
    .line 66
    invoke-static {v2}, Lorg/xmlpull/mxp1/MXParser;->setNameStart(C)V

    .line 67
    .line 68
    .line 69
    :goto_1
    const/16 v2, 0x7a

    .line 70
    .line 71
    if-le v0, v2, :cond_5

    .line 72
    .line 73
    const/16 v0, 0xc0

    .line 74
    .line 75
    :goto_2
    const/16 v2, 0x2ff

    .line 76
    .line 77
    if-le v0, v2, :cond_4

    .line 78
    .line 79
    const/16 v0, 0x370

    .line 80
    .line 81
    :goto_3
    const/16 v2, 0x37d

    .line 82
    .line 83
    if-le v0, v2, :cond_3

    .line 84
    .line 85
    const/16 v0, 0x37f

    .line 86
    .line 87
    :goto_4
    if-lt v0, v1, :cond_2

    .line 88
    .line 89
    const/16 v0, 0x2d

    .line 90
    .line 91
    invoke-static {v0}, Lorg/xmlpull/mxp1/MXParser;->setName(C)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x2e

    .line 95
    .line 96
    invoke-static {v0}, Lorg/xmlpull/mxp1/MXParser;->setName(C)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0x30

    .line 100
    .line 101
    :goto_5
    const/16 v1, 0x39

    .line 102
    .line 103
    if-le v0, v1, :cond_1

    .line 104
    .line 105
    const/16 v0, 0xb7

    .line 106
    .line 107
    invoke-static {v0}, Lorg/xmlpull/mxp1/MXParser;->setName(C)V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x300

    .line 111
    .line 112
    :goto_6
    const/16 v1, 0x36f

    .line 113
    .line 114
    if-le v0, v1, :cond_0

    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    invoke-static {v0}, Lorg/xmlpull/mxp1/MXParser;->setName(C)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    int-to-char v0, v0

    .line 123
    goto :goto_6

    .line 124
    :cond_1
    invoke-static {v0}, Lorg/xmlpull/mxp1/MXParser;->setName(C)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    int-to-char v0, v0

    .line 130
    goto :goto_5

    .line 131
    :cond_2
    invoke-static {v0}, Lorg/xmlpull/mxp1/MXParser;->setNameStart(C)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    int-to-char v0, v0

    .line 137
    goto :goto_4

    .line 138
    :cond_3
    invoke-static {v0}, Lorg/xmlpull/mxp1/MXParser;->setNameStart(C)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    int-to-char v0, v0

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-static {v0}, Lorg/xmlpull/mxp1/MXParser;->setNameStart(C)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    int-to-char v0, v0

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-static {v0}, Lorg/xmlpull/mxp1/MXParser;->setNameStart(C)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    int-to-char v0, v0

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-static {v2}, Lorg/xmlpull/mxp1/MXParser;->setNameStart(C)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    int-to-char v2, v2

    .line 165
    goto :goto_0

    .line 166
    nop

    .line 167
    :array_0
    .array-data 2
        0x76s
        0x65s
        0x72s
        0x73s
        0x69s
        0x6fs
        0x6es
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    nop

    .line 179
    :array_1
    .array-data 2
        0x6es
        0x63s
        0x6fs
        0x64s
        0x69s
        0x6es
        0x67s
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_2
    .array-data 2
        0x74s
        0x61s
        0x6es
        0x64s
        0x61s
        0x6cs
        0x6fs
        0x6es
        0x65s
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    nop

    .line 205
    :array_3
    .array-data 2
        0x79s
        0x65s
        0x73s
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    nop

    .line 213
    :array_4
    .array-data 2
        0x6es
        0x6fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5f

    .line 5
    .line 6
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->bufLoadFactor:I

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const/16 v2, 0x2000

    .line 17
    .line 18
    const-wide/32 v3, 0xf4240

    .line 19
    .line 20
    .line 21
    cmp-long v5, v0, v3

    .line 22
    .line 23
    if-lez v5, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2000

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x100

    .line 29
    .line 30
    :goto_0
    new-array v0, v0, [C

    .line 31
    .line 32
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 33
    .line 34
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->bufLoadFactor:I

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    mul-int v1, v1, v0

    .line 38
    .line 39
    div-int/lit8 v1, v1, 0x64

    .line 40
    .line 41
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->bufSoftLimit:I

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    cmp-long v5, v0, v3

    .line 52
    .line 53
    if-lez v5, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v2, 0x40

    .line 57
    .line 58
    :goto_1
    new-array v0, v2, [C

    .line 59
    .line 60
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    new-array v0, v0, [C

    .line 64
    .line 65
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->charRefOneCharBuf:[C

    .line 66
    .line 67
    return-void
.end method

.method protected static final fastHash([CII)I
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    aget-char v0, p0, p1

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    add-int v1, p1, p2

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    aget-char v1, p0, v1

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    if-le p2, v1, :cond_1

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x7

    .line 21
    .line 22
    div-int/lit8 v1, p2, 0x4

    .line 23
    .line 24
    add-int/2addr v1, p1

    .line 25
    aget-char v1, p0, v1

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    :cond_1
    const/16 v1, 0x8

    .line 29
    .line 30
    if-le p2, v1, :cond_2

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x7

    .line 33
    .line 34
    div-int/lit8 p2, p2, 0x2

    .line 35
    .line 36
    add-int/2addr p1, p2

    .line 37
    aget-char p0, p0, p1

    .line 38
    .line 39
    add-int/2addr v0, p0

    .line 40
    :cond_2
    return v0
.end method

.method private static findFragment(I[CII)I
    .locals 4

    .line 1
    if-ge p2, p0, :cond_1

    .line 2
    .line 3
    if-le p0, p3, :cond_0

    .line 4
    .line 5
    move p0, p3

    .line 6
    :cond_0
    return p0

    .line 7
    :cond_1
    sub-int v0, p3, p2

    .line 8
    .line 9
    const/16 v1, 0x41

    .line 10
    .line 11
    if-le v0, v1, :cond_2

    .line 12
    .line 13
    add-int/lit8 p2, p3, -0xa

    .line 14
    .line 15
    :cond_2
    add-int/lit8 v0, p2, 0x1

    .line 16
    .line 17
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    if-gt v0, p0, :cond_4

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_4
    sub-int v2, p3, v0

    .line 23
    .line 24
    if-le v2, v1, :cond_5

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_5
    aget-char v2, p1, v0

    .line 28
    .line 29
    const/16 v3, 0x3c

    .line 30
    .line 31
    if-ne v2, v3, :cond_3

    .line 32
    .line 33
    sub-int v2, p2, v0

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    if-le v2, v3, :cond_3

    .line 38
    .line 39
    :goto_0
    return v0
.end method

.method private static final setName(C)V
    .locals 2

    .line 1
    sget-object v0, Lorg/xmlpull/mxp1/MXParser;->lookupNameChar:[Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput-boolean v1, v0, p0

    .line 5
    .line 6
    return-void
.end method

.method private static final setNameStart(C)V
    .locals 2

    .line 1
    sget-object v0, Lorg/xmlpull/mxp1/MXParser;->lookupNameStartChar:[Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput-boolean v1, v0, p0

    .line 5
    .line 6
    invoke-static {p0}, Lorg/xmlpull/mxp1/MXParser;->setName(C)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public defineEntityReplacementText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->ensureEntityCapacity()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->entityName:[Ljava/lang/String;

    .line 5
    .line 6
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->entityEnd:I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {p0, v2, v4, v3}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->entityNameBuf:[[C

    .line 24
    .line 25
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->entityEnd:I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->entityReplacement:[Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->entityEnd:I

    .line 36
    .line 37
    aput-object p2, p1, v0

    .line 38
    .line 39
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->entityReplacementBuf:[[C

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, p1, v0

    .line 46
    .line 47
    iget-boolean p1, p0, Lorg/xmlpull/mxp1/MXParser;->allStringsInterned:Z

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->entityNameHash:[I

    .line 52
    .line 53
    iget p2, p0, Lorg/xmlpull/mxp1/MXParser;->entityEnd:I

    .line 54
    .line 55
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->entityNameBuf:[[C

    .line 56
    .line 57
    aget-object v0, v0, p2

    .line 58
    .line 59
    array-length v1, v0

    .line 60
    invoke-static {v0, v4, v1}, Lorg/xmlpull/mxp1/MXParser;->fastHash([CII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aput v0, p1, p2

    .line 65
    .line 66
    :cond_0
    iget p1, p0, Lorg/xmlpull/mxp1/MXParser;->entityEnd:I

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    iput p1, p0, Lorg/xmlpull/mxp1/MXParser;->entityEnd:I

    .line 71
    .line 72
    return-void
.end method

.method protected ensureAttributesCapacity(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-lt p1, v2, :cond_8

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    if-le p1, v3, :cond_1

    .line 13
    .line 14
    mul-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/16 p1, 0x8

    .line 18
    .line 19
    :goto_1
    if-lez v2, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    const/4 v3, 0x0

    .line 24
    :goto_2
    new-array v4, p1, [Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-static {v0, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    :cond_3
    iput-object v4, p0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    .line 32
    .line 33
    new-array v0, p1, [Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    iget-object v4, p0, Lorg/xmlpull/mxp1/MXParser;->attributePrefix:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    :cond_4
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributePrefix:[Ljava/lang/String;

    .line 43
    .line 44
    new-array v0, p1, [Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    iget-object v4, p0, Lorg/xmlpull/mxp1/MXParser;->attributeUri:[Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    :cond_5
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeUri:[Ljava/lang/String;

    .line 54
    .line 55
    new-array v0, p1, [Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    iget-object v4, p0, Lorg/xmlpull/mxp1/MXParser;->attributeValue:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    :cond_6
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeValue:[Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->allStringsInterned:Z

    .line 67
    .line 68
    if-nez v0, :cond_8

    .line 69
    .line 70
    new-array p1, p1, [I

    .line 71
    .line 72
    if-eqz v3, :cond_7

    .line 73
    .line 74
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeNameHash:[I

    .line 75
    .line 76
    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iput-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->attributeNameHash:[I

    .line 80
    .line 81
    :cond_8
    return-void
.end method

.method protected ensureElementsCapacity()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elName:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 10
    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    if-lt v4, v2, :cond_a

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    if-lt v3, v4, :cond_1

    .line 17
    .line 18
    mul-int/lit8 v3, v3, 0x2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v3, 0x8

    .line 22
    .line 23
    :goto_1
    add-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    if-lez v2, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v4, 0x0

    .line 30
    :goto_2
    new-array v5, v3, [Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    invoke-static {v0, v1, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iput-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->elName:[Ljava/lang/String;

    .line 38
    .line 39
    new-array v0, v3, [Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->elPrefix:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elPrefix:[Ljava/lang/String;

    .line 49
    .line 50
    new-array v0, v3, [Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->elUri:[Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v5, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    :cond_5
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elUri:[Ljava/lang/String;

    .line 60
    .line 61
    new-array v0, v3, [I

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->elNamespaceCount:[I

    .line 66
    .line 67
    invoke-static {v5, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    aput v1, v0, v1

    .line 72
    .line 73
    :goto_3
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elNamespaceCount:[I

    .line 74
    .line 75
    new-array v0, v3, [I

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->elRawNameEnd:[I

    .line 80
    .line 81
    invoke-static {v5, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    :cond_7
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elRawNameEnd:[I

    .line 85
    .line 86
    new-array v0, v3, [I

    .line 87
    .line 88
    if-eqz v4, :cond_8

    .line 89
    .line 90
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->elRawNameLine:[I

    .line 91
    .line 92
    invoke-static {v5, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    :cond_8
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elRawNameLine:[I

    .line 96
    .line 97
    new-array v0, v3, [[C

    .line 98
    .line 99
    if-eqz v4, :cond_9

    .line 100
    .line 101
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->elRawName:[[C

    .line 102
    .line 103
    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    :cond_9
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elRawName:[[C

    .line 107
    .line 108
    :cond_a
    return-void
.end method

.method protected ensureEntityCapacity()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->entityReplacementBuf:[[C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->entityEnd:I

    .line 10
    .line 11
    if-lt v2, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-le v2, v0, :cond_1

    .line 15
    .line 16
    mul-int/lit8 v0, v2, 0x2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/16 v0, 0x8

    .line 20
    .line 21
    :goto_1
    new-array v3, v0, [Ljava/lang/String;

    .line 22
    .line 23
    new-array v4, v0, [[C

    .line 24
    .line 25
    new-array v5, v0, [Ljava/lang/String;

    .line 26
    .line 27
    new-array v6, v0, [[C

    .line 28
    .line 29
    iget-object v7, p0, Lorg/xmlpull/mxp1/MXParser;->entityName:[Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    invoke-static {v7, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lorg/xmlpull/mxp1/MXParser;->entityReplacementBuf:[[C

    .line 37
    .line 38
    iget v7, p0, Lorg/xmlpull/mxp1/MXParser;->entityEnd:I

    .line 39
    .line 40
    invoke-static {v2, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lorg/xmlpull/mxp1/MXParser;->entityReplacement:[Ljava/lang/String;

    .line 44
    .line 45
    iget v7, p0, Lorg/xmlpull/mxp1/MXParser;->entityEnd:I

    .line 46
    .line 47
    invoke-static {v2, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lorg/xmlpull/mxp1/MXParser;->entityReplacementBuf:[[C

    .line 51
    .line 52
    iget v7, p0, Lorg/xmlpull/mxp1/MXParser;->entityEnd:I

    .line 53
    .line 54
    invoke-static {v2, v1, v6, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iput-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->entityName:[Ljava/lang/String;

    .line 58
    .line 59
    iput-object v4, p0, Lorg/xmlpull/mxp1/MXParser;->entityNameBuf:[[C

    .line 60
    .line 61
    iput-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->entityReplacement:[Ljava/lang/String;

    .line 62
    .line 63
    iput-object v6, p0, Lorg/xmlpull/mxp1/MXParser;->entityReplacementBuf:[[C

    .line 64
    .line 65
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->allStringsInterned:Z

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    new-array v0, v0, [I

    .line 70
    .line 71
    iget-object v2, p0, Lorg/xmlpull/mxp1/MXParser;->entityNameHash:[I

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->entityEnd:I

    .line 76
    .line 77
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->entityNameHash:[I

    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method protected ensureNamespacesCapacity(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-lt p1, v2, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    if-le p1, v2, :cond_1

    .line 13
    .line 14
    mul-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/16 p1, 0x8

    .line 18
    .line 19
    :goto_1
    new-array v2, p1, [Ljava/lang/String;

    .line 20
    .line 21
    new-array v3, p1, [Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v4, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceUri:[Ljava/lang/String;

    .line 31
    .line 32
    iget v4, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v2, p0, Lorg/xmlpull/mxp1/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceUri:[Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->allStringsInterned:Z

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    new-array p1, p1, [I

    .line 46
    .line 47
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->namespacePrefixHash:[I

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 52
    .line 53
    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iput-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->namespacePrefixHash:[I

    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method protected ensurePC(I)V
    .locals 3

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    mul-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0x4000

    .line 9
    .line 10
    :goto_0
    new-array p1, p1, [C

    .line 11
    .line 12
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 13
    .line 14
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 21
    .line 22
    return-void
.end method

.method protected fillBuf()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->reader:Ljava/io/Reader;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->bufEnd:I

    .line 6
    .line 7
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->bufSoftLimit:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-le v0, v1, :cond_7

    .line 12
    .line 13
    iget v4, p0, Lorg/xmlpull/mxp1/MXParser;->bufStart:I

    .line 14
    .line 15
    if-le v4, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-boolean v5, p0, Lorg/xmlpull/mxp1/MXParser;->preventBufferCompaction:Z

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_1
    const/4 v5, 0x1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 30
    .line 31
    array-length v5, v5

    .line 32
    div-int/lit8 v5, v5, 0x2

    .line 33
    .line 34
    if-ge v4, v5, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v1, 0x1

    .line 38
    :cond_3
    const/4 v5, 0x0

    .line 39
    :goto_2
    if-eqz v1, :cond_4

    .line 40
    .line 41
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 42
    .line 43
    sub-int/2addr v0, v4

    .line 44
    invoke-static {v1, v4, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    if-eqz v5, :cond_6

    .line 49
    .line 50
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 51
    .line 52
    array-length v5, v1

    .line 53
    mul-int/lit8 v5, v5, 0x2

    .line 54
    .line 55
    new-array v5, v5, [C

    .line 56
    .line 57
    sub-int/2addr v0, v4

    .line 58
    invoke-static {v1, v4, v5, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iput-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 62
    .line 63
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->bufLoadFactor:I

    .line 64
    .line 65
    if-lez v0, :cond_5

    .line 66
    .line 67
    array-length v1, v5

    .line 68
    mul-int v0, v0, v1

    .line 69
    .line 70
    div-int/lit8 v0, v0, 0x64

    .line 71
    .line 72
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->bufSoftLimit:I

    .line 73
    .line 74
    :cond_5
    :goto_3
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->bufEnd:I

    .line 75
    .line 76
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->bufStart:I

    .line 77
    .line 78
    sub-int/2addr v0, v1

    .line 79
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->bufEnd:I

    .line 80
    .line 81
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 82
    .line 83
    sub-int/2addr v0, v1

    .line 84
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 85
    .line 86
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 87
    .line 88
    sub-int/2addr v0, v1

    .line 89
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 90
    .line 91
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 92
    .line 93
    sub-int/2addr v0, v1

    .line 94
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 95
    .line 96
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 97
    .line 98
    add-int/2addr v0, v1

    .line 99
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 100
    .line 101
    iput v3, p0, Lorg/xmlpull/mxp1/MXParser;->bufStart:I

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 105
    .line 106
    const-string v1, "internal error in fillBuffer()"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_7
    :goto_4
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 113
    .line 114
    array-length v1, v0

    .line 115
    iget v4, p0, Lorg/xmlpull/mxp1/MXParser;->bufEnd:I

    .line 116
    .line 117
    sub-int/2addr v1, v4

    .line 118
    const/16 v5, 0x2000

    .line 119
    .line 120
    if-le v1, v5, :cond_8

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    array-length v1, v0

    .line 124
    sub-int v5, v1, v4

    .line 125
    .line 126
    :goto_5
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->reader:Ljava/io/Reader;

    .line 127
    .line 128
    invoke-virtual {v1, v0, v4, v5}, Ljava/io/Reader;->read([CII)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-lez v0, :cond_9

    .line 133
    .line 134
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->bufEnd:I

    .line 135
    .line 136
    add-int/2addr v1, v0

    .line 137
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->bufEnd:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_9
    const/4 v1, -0x1

    .line 141
    if-ne v0, v1, :cond_11

    .line 142
    .line 143
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 144
    .line 145
    if-nez v0, :cond_b

    .line 146
    .line 147
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 148
    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    .line 153
    .line 154
    const-string v1, "input contained no data"

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_b
    :goto_6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 163
    .line 164
    .line 165
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 166
    .line 167
    if-lez v1, :cond_10

    .line 168
    .line 169
    const-string v1, " - expected end tag"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 172
    .line 173
    .line 174
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 175
    .line 176
    if-le v1, v2, :cond_c

    .line 177
    .line 178
    const-string v1, "s"

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 181
    .line 182
    .line 183
    :cond_c
    const-string v1, " "

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 189
    .line 190
    :goto_7
    if-gtz v1, :cond_f

    .line 191
    .line 192
    const-string v1, " to close"

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 195
    .line 196
    .line 197
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 198
    .line 199
    :goto_8
    if-lez v1, :cond_e

    .line 200
    .line 201
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 202
    .line 203
    if-eq v1, v2, :cond_d

    .line 204
    .line 205
    const-string v2, " and"

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    :cond_d
    new-instance v2, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v4, p0, Lorg/xmlpull/mxp1/MXParser;->elRawName:[[C

    .line 213
    .line 214
    aget-object v4, v4, v1

    .line 215
    .line 216
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->elRawNameEnd:[I

    .line 217
    .line 218
    aget v5, v5, v1

    .line 219
    .line 220
    invoke-direct {v2, v4, v3, v5}, Ljava/lang/String;-><init>([CII)V

    .line 221
    .line 222
    .line 223
    new-instance v4, Ljava/lang/StringBuffer;

    .line 224
    .line 225
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v5, " start tag <"

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    const-string v2, ">"

    .line 237
    .line 238
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 246
    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuffer;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v4, " from line "

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 256
    .line 257
    .line 258
    iget-object v4, p0, Lorg/xmlpull/mxp1/MXParser;->elRawNameLine:[I

    .line 259
    .line 260
    aget v4, v4, v1

    .line 261
    .line 262
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 270
    .line 271
    .line 272
    add-int/lit8 v1, v1, -0x1

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_e
    const-string v1, ", parser stopped on"

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_f
    new-instance v2, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v4, p0, Lorg/xmlpull/mxp1/MXParser;->elRawName:[[C

    .line 284
    .line 285
    aget-object v4, v4, v1

    .line 286
    .line 287
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->elRawNameEnd:[I

    .line 288
    .line 289
    aget v5, v5, v1

    .line 290
    .line 291
    invoke-direct {v2, v4, v3, v5}, Ljava/lang/String;-><init>([CII)V

    .line 292
    .line 293
    .line 294
    const-string v4, "</"

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 300
    .line 301
    .line 302
    const/16 v2, 0x3e

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 305
    .line 306
    .line 307
    add-int/lit8 v1, v1, -0x1

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_10
    :goto_9
    new-instance v1, Ljava/io/EOFException;

    .line 311
    .line 312
    new-instance v2, Ljava/lang/StringBuffer;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v3, "no more data available"

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getPositionDescription()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v1

    .line 344
    :cond_11
    new-instance v1, Ljava/io/IOException;

    .line 345
    .line 346
    new-instance v2, Ljava/lang/StringBuffer;

    .line 347
    .line 348
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string v3, "error reading input, returned "

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v1

    .line 367
    :cond_12
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 368
    .line 369
    const-string v1, "reader must be set before parsing is started"

    .line 370
    .line 371
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v0
.end method

.method public getAttributeCount()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 9
    .line 10
    return v0
.end method

.method public getAttributeName(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    .line 13
    .line 14
    aget-object p1, v0, p1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "attribute position must be 0.."

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string v2, " and not "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 53
    .line 54
    const-string v0, "only START_TAG can have attributes"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public getAttributeNamespace(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    if-ltz p1, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 16
    .line 17
    if-ge p1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeUri:[Ljava/lang/String;

    .line 20
    .line 21
    aget-object p1, v0, p1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "attribute position must be 0.."

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 37
    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    const-string v2, " and not "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 60
    .line 61
    const-string v0, "only START_TAG can have attributes"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public getAttributePrefix(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    if-ltz p1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 15
    .line 16
    if-ge p1, v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributePrefix:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "attribute position must be 0.."

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 36
    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const-string v2, " and not "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 59
    .line 60
    const-string v0, "only START_TAG can have attributes"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public getAttributeType(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    const-string p1, "CDATA"

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "attribute position must be 0.."

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    const-string v2, " and not "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 51
    .line 52
    const-string v0, "only START_TAG can have attributes"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public getAttributeValue(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    if-ltz p1, :cond_0

    .line 2
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    if-ge p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeValue:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "attribute position must be 0.."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, " and not "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "only START_TAG can have attributes"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 6
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    if-eqz p2, :cond_9

    .line 7
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    .line 8
    const-string p1, ""

    :cond_0
    move-object v0, p1

    .line 9
    :goto_0
    iget p1, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    if-lt v2, p1, :cond_1

    goto :goto_2

    .line 10
    :cond_1
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->attributeUri:[Ljava/lang/String;

    aget-object p1, p1, v2

    if-eq v0, p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    aget-object p1, p1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->attributeValue:[Ljava/lang/String;

    aget-object p1, p1, v2

    return-object p1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object p1, v1

    :cond_5
    if-nez p1, :cond_8

    .line 13
    :goto_1
    iget p1, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    if-lt v2, p1, :cond_6

    :goto_2
    return-object v1

    .line 14
    :cond_6
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    aget-object p1, p1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 15
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->attributeValue:[Ljava/lang/String;

    aget-object p1, p1, v2

    return-object p1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 16
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "when namespaces processing is disabled attribute namespace must be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "attribute name can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v0, "only START_TAG can have attributes"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getColumnNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->columnNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public getDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 2
    .line 3
    return v0
.end method

.method public getEventType()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeature(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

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
    iget-boolean p1, p0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const-string v0, "http://xmlpull.org/v1/doc/features.html#names-interned"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    const-string v0, "http://xmlpull.org/v1/doc/features.html#xml-roundtrip"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-boolean p1, p0, Lorg/xmlpull/mxp1/MXParser;->roundtripSupported:Z

    .line 42
    .line 43
    return p1

    .line 44
    :cond_3
    return v1

    .line 45
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v0, "feature name should not be nulll"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public getInputEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->inputEncoding:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLineNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->lineNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elName:[Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 9
    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elName:[Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v1, 0x6

    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->entityRefName:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 31
    .line 32
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 33
    .line 34
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 35
    .line 36
    sub-int/2addr v2, v1

    .line 37
    invoke-virtual {p0, v0, v1, v2}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->entityRefName:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->entityRefName:Ljava/lang/String;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    const/4 v0, 0x0

    .line 47
    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 3

    .line 11
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    const/4 v1, 0x2

    const-string v2, ""

    if-ne v0, v1, :cond_1

    .line 12
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elUri:[Ljava/lang/String;

    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    aget-object v2, v0, v1

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 13
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elUri:[Ljava/lang/String;

    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    aget-object v2, v0, v1

    :cond_2
    return-object v2

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNamespace(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_3

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gez v0, :cond_1

    .line 2
    const-string v0, "xml"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-string p1, "http://www.w3.org/XML/1998/namespace"

    return-object p1

    .line 4
    :cond_0
    const-string v0, "xmlns"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 5
    const-string p1, "http://www.w3.org/2000/xmlns/"

    return-object p1

    .line 6
    :cond_1
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->namespacePrefix:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceUri:[Ljava/lang/String;

    aget-object p1, p1, v0

    return-object p1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 8
    :cond_3
    iget p1, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-gez p1, :cond_5

    :cond_4
    const/4 p1, 0x0

    return-object p1

    .line 9
    :cond_5
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->namespacePrefix:[Ljava/lang/String;

    aget-object v0, v0, p1

    if-nez v0, :cond_6

    .line 10
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceUri:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1

    :cond_6
    add-int/lit8 p1, p1, -0x1

    goto :goto_1
.end method

.method public getNamespaceCount(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-ltz p1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 11
    .line 12
    if-gt p1, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elNamespaceCount:[I

    .line 15
    .line 16
    aget p1, v0, p1

    .line 17
    .line 18
    return p1

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "napespace count mayt be for depth 0.."

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string v2, " not "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public getNamespacePrefix(I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "position "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string p1, " exceeded number of available namespaces "

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public getNamespaceUri(I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceUri:[Ljava/lang/String;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "position "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string p1, " exceedded number of available namespaces "

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public getPositionDescription()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 2
    .line 3
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 4
    .line 5
    const-string v2, "..."

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-gt v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 12
    .line 13
    invoke-static {v4, v5, v0, v1}, Lorg/xmlpull/mxp1/MXParser;->findFragment(I[CII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v3, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 24
    .line 25
    sub-int/2addr v1, v0

    .line 26
    invoke-direct {v3, v4, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 30
    .line 31
    if-gtz v1, :cond_1

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, " "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    sget-object v1, Lorg/xmlpull/v1/XmlPullParser;->TYPES:[Ljava/lang/String;

    .line 61
    .line 62
    iget v4, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 63
    .line 64
    aget-object v1, v1, v4

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v4, " seen "

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lorg/xmlpull/mxp1/MXParser;->printable(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string v1, ""

    .line 97
    .line 98
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    const-string v1, " @"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getLineNumber()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    const-string v1, ":"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getColumnNumber()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method

.method public getPrefix()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elPrefix:[Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 9
    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elPrefix:[Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const-string v0, "http://xmlpull.org/v1/doc/properties.html#xmldecl-version"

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
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->xmlDeclVersion:Ljava/lang/String;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string v0, "http://xmlpull.org/v1/doc/properties.html#xmldecl-standalone"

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
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->xmlDeclStandalone:Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    const-string v0, "http://xmlpull.org/v1/doc/properties.html#xmldecl-content"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->xmlDeclContent:Ljava/lang/String;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v0, "property name should not be nulll"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public getText()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    iget-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 33
    .line 34
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 35
    .line 36
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 37
    .line 38
    sub-int/2addr v3, v2

    .line 39
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 48
    .line 49
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 50
    .line 51
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 52
    .line 53
    sub-int/2addr v3, v2

    .line 54
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 58
    .line 59
    :cond_4
    :goto_1
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 63
    return-object v0
.end method

.method public getTextCharacters([I)[C
    .locals 4

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 13
    .line 14
    aput v0, p1, v2

    .line 15
    .line 16
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    aput v1, p1, v3

    .line 20
    .line 21
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 25
    .line 26
    aput v0, p1, v2

    .line 27
    .line 28
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 29
    .line 30
    sub-int/2addr v1, v0

    .line 31
    aput v1, p1, v3

    .line 32
    .line 33
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    if-eq v0, v1, :cond_5

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    if-eq v0, v1, :cond_5

    .line 44
    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    if-eq v0, v1, :cond_5

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    if-eq v0, v1, :cond_5

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    if-eq v0, v1, :cond_5

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    if-eq v0, v1, :cond_5

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-ne v0, v3, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "unknown text eventType: "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_4
    :goto_0
    const/4 v0, -0x1

    .line 95
    aput v0, p1, v3

    .line 96
    .line 97
    aput v0, p1, v2

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    return-object p1

    .line 101
    :cond_5
    :goto_1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 102
    .line 103
    aput v0, p1, v2

    .line 104
    .line 105
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 106
    .line 107
    sub-int/2addr v1, v0

    .line 108
    aput v1, p1, v3

    .line 109
    .line 110
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 111
    .line 112
    return-object p1
.end method

.method public isAttributeDefault(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "attribute position must be 0.."

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    const-string v2, " and not "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 50
    .line 51
    const-string v0, "only START_TAG can have attributes"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public isEmptyElementTag()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->emptyElementTag:Z

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 10
    .line 11
    const-string v1, "parser must be on START_TAG to check for empty element"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method protected isNameChar(C)Z
    .locals 2

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lorg/xmlpull/mxp1/MXParser;->lookupNameChar:[Z

    .line 6
    .line 7
    aget-boolean v1, v1, p1

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    :cond_0
    if-lt p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x2027

    .line 14
    .line 15
    if-le p1, v0, :cond_3

    .line 16
    .line 17
    :cond_1
    const/16 v0, 0x202a

    .line 18
    .line 19
    if-lt p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x218f

    .line 22
    .line 23
    if-le p1, v0, :cond_3

    .line 24
    .line 25
    :cond_2
    const/16 v0, 0x2800

    .line 26
    .line 27
    if-lt p1, v0, :cond_4

    .line 28
    .line 29
    const v0, 0xffef

    .line 30
    .line 31
    .line 32
    if-gt p1, v0, :cond_4

    .line 33
    .line 34
    :cond_3
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1
.end method

.method protected isNameStartChar(C)Z
    .locals 2

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lorg/xmlpull/mxp1/MXParser;->lookupNameStartChar:[Z

    .line 6
    .line 7
    aget-boolean v1, v1, p1

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    :cond_0
    if-lt p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x2027

    .line 14
    .line 15
    if-le p1, v0, :cond_3

    .line 16
    .line 17
    :cond_1
    const/16 v0, 0x202a

    .line 18
    .line 19
    if-lt p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x218f

    .line 22
    .line 23
    if-le p1, v0, :cond_3

    .line 24
    .line 25
    :cond_2
    const/16 v0, 0x2800

    .line 26
    .line 27
    if-lt p1, v0, :cond_4

    .line 28
    .line 29
    const v0, 0xffef

    .line 30
    .line 31
    .line 32
    if-gt p1, v0, :cond_4

    .line 33
    .line 34
    :cond_3
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1
.end method

.method protected isS(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public isWhitespace()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x7

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 16
    .line 17
    const-string v1, "no content available to check for whitespaces"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 29
    .line 30
    :goto_1
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 31
    .line 32
    if-lt v0, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 36
    .line 37
    aget-char v3, v3, v0

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lorg/xmlpull/mxp1/MXParser;->isS(C)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_5
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 50
    .line 51
    :goto_2
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 52
    .line 53
    if-lt v0, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 57
    .line 58
    aget-char v3, v3, v0

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lorg/xmlpull/mxp1/MXParser;->isS(C)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_7

    .line 65
    .line 66
    return v1

    .line 67
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_2
.end method

.method protected joinPC()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 2
    .line 3
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 12
    .line 13
    array-length v3, v3

    .line 14
    if-lt v1, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 20
    .line 21
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 22
    .line 23
    iget-object v4, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 24
    .line 25
    iget v5, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 26
    .line 27
    invoke-static {v1, v3, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 34
    .line 35
    iput-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 36
    .line 37
    return-void
.end method

.method protected lookuEntityReplacement(I)[C
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->allStringsInterned:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 6
    .line 7
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 8
    .line 9
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 10
    .line 11
    sub-int/2addr v2, v1

    .line 12
    invoke-static {v0, v1, v2}, Lorg/xmlpull/mxp1/MXParser;->fastHash([CII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->entityEnd:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    :goto_0
    if-gez v1, :cond_0

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_0
    iget-object v2, p0, Lorg/xmlpull/mxp1/MXParser;->entityNameHash:[I

    .line 24
    .line 25
    aget v2, v2, v1

    .line 26
    .line 27
    if-ne v0, v2, :cond_4

    .line 28
    .line 29
    iget-object v2, p0, Lorg/xmlpull/mxp1/MXParser;->entityNameBuf:[[C

    .line 30
    .line 31
    aget-object v2, v2, v1

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    if-ne p1, v3, :cond_4

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_1
    if-lt v3, p1, :cond_2

    .line 38
    .line 39
    iget-boolean p1, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->entityReplacement:[Ljava/lang/String;

    .line 44
    .line 45
    aget-object p1, p1, v1

    .line 46
    .line 47
    iput-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->entityReplacementBuf:[[C

    .line 50
    .line 51
    aget-object p1, p1, v1

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object v4, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 55
    .line 56
    iget v5, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 57
    .line 58
    add-int/2addr v5, v3

    .line 59
    aget-char v4, v4, v5

    .line 60
    .line 61
    aget-char v5, v2, v3

    .line 62
    .line 63
    if-eq v4, v5, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    iget-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 73
    .line 74
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 75
    .line 76
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 77
    .line 78
    sub-int/2addr v1, v0

    .line 79
    invoke-virtual {p0, p1, v0, v1}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->entityRefName:Ljava/lang/String;

    .line 84
    .line 85
    iget p1, p0, Lorg/xmlpull/mxp1/MXParser;->entityEnd:I

    .line 86
    .line 87
    add-int/lit8 p1, p1, -0x1

    .line 88
    .line 89
    :goto_3
    if-gez p1, :cond_6

    .line 90
    .line 91
    :goto_4
    const/4 p1, 0x0

    .line 92
    return-object p1

    .line 93
    :cond_6
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->entityRefName:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->entityName:[Ljava/lang/String;

    .line 96
    .line 97
    aget-object v1, v1, p1

    .line 98
    .line 99
    if-ne v0, v1, :cond_8

    .line 100
    .line 101
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->entityReplacement:[Ljava/lang/String;

    .line 106
    .line 107
    aget-object v0, v0, p1

    .line 108
    .line 109
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 110
    .line 111
    :cond_7
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->entityReplacementBuf:[[C

    .line 112
    .line 113
    aget-object p1, v0, p1

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_8
    add-int/lit8 p1, p1, -0x1

    .line 117
    .line 118
    goto :goto_3
.end method

.method protected more()C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->bufEnd:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->fillBuf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 11
    .line 12
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 17
    .line 18
    aget-char v0, v0, v1

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->lineNumber:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->lineNumber:I

    .line 29
    .line 30
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->columnNumber:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->columnNumber:I

    .line 34
    .line 35
    add-int/2addr v1, v2

    .line 36
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->columnNumber:I

    .line 37
    .line 38
    :goto_0
    return v0
.end method

.method protected newString([CII)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected newStringIntern([CII)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public next()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->nextImpl()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method protected nextImpl()I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 6
    .line 7
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 8
    .line 9
    iput-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 10
    .line 11
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 12
    .line 13
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->bufStart:I

    .line 14
    .line 15
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->pastEndTag:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->pastEndTag:Z

    .line 21
    .line 22
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 26
    .line 27
    iget-object v4, p0, Lorg/xmlpull/mxp1/MXParser;->elNamespaceCount:[I

    .line 28
    .line 29
    aget v2, v4, v2

    .line 30
    .line 31
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 32
    .line 33
    :cond_0
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->emptyElementTag:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iput-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->emptyElementTag:Z

    .line 38
    .line 39
    iput-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->pastEndTag:Z

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 46
    .line 47
    if-lez v2, :cond_2d

    .line 48
    .line 49
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->seenStartTag:Z

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iput-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->seenStartTag:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseStartTag()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 60
    .line 61
    return v0

    .line 62
    :cond_2
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->seenEndTag:Z

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iput-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->seenEndTag:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseEndTag()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 73
    .line 74
    return v0

    .line 75
    :cond_3
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->seenMarkup:Z

    .line 76
    .line 77
    const/16 v4, 0x26

    .line 78
    .line 79
    const/16 v5, 0x3c

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iput-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->seenMarkup:Z

    .line 84
    .line 85
    const/16 v2, 0x3c

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->seenAmpersand:Z

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    iput-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->seenAmpersand:Z

    .line 93
    .line 94
    const/16 v2, 0x26

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :goto_0
    iget v6, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 102
    .line 103
    sub-int/2addr v6, v3

    .line 104
    iput v6, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    :goto_1
    const/4 v8, 0x4

    .line 109
    if-ne v2, v5, :cond_14

    .line 110
    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    iput-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->seenMarkup:Z

    .line 118
    .line 119
    iput v8, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 120
    .line 121
    return v8

    .line 122
    :cond_6
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const/16 v9, 0x2f

    .line 127
    .line 128
    if-ne v2, v9, :cond_8

    .line 129
    .line 130
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    iput-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->seenEndTag:Z

    .line 137
    .line 138
    iput v8, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 139
    .line 140
    return v8

    .line 141
    :cond_7
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseEndTag()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 146
    .line 147
    return v0

    .line 148
    :cond_8
    const/16 v9, 0x21

    .line 149
    .line 150
    const-string v10, "unexpected character in markup "

    .line 151
    .line 152
    if-ne v2, v9, :cond_e

    .line 153
    .line 154
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/16 v8, 0x2d

    .line 159
    .line 160
    if-ne v2, v8, :cond_b

    .line 161
    .line 162
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseComment()V

    .line 163
    .line 164
    .line 165
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 166
    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    const/16 v0, 0x9

    .line 170
    .line 171
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 172
    .line 173
    return v0

    .line 174
    :cond_9
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 175
    .line 176
    if-nez v2, :cond_a

    .line 177
    .line 178
    if-eqz v6, :cond_a

    .line 179
    .line 180
    :goto_2
    const/4 v7, 0x1

    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_a
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 184
    .line 185
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_b
    const/16 v8, 0x5b

    .line 190
    .line 191
    if-ne v2, v8, :cond_d

    .line 192
    .line 193
    invoke-virtual {p0, v6}, Lorg/xmlpull/mxp1/MXParser;->parseCDSect(Z)V

    .line 194
    .line 195
    .line 196
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 197
    .line 198
    if-eqz v2, :cond_c

    .line 199
    .line 200
    const/4 v0, 0x5

    .line 201
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 202
    .line 203
    return v0

    .line 204
    :cond_c
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 205
    .line 206
    iget v8, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 207
    .line 208
    sub-int/2addr v8, v2

    .line 209
    if-lez v8, :cond_1b

    .line 210
    .line 211
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 212
    .line 213
    if-nez v2, :cond_1b

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    goto :goto_2

    .line 217
    :cond_d
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 218
    .line 219
    new-instance v3, Ljava/lang/StringBuffer;

    .line 220
    .line 221
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v2}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-direct {v1, v2, p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :cond_e
    const/16 v9, 0x3f

    .line 243
    .line 244
    if-ne v2, v9, :cond_11

    .line 245
    .line 246
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parsePI()Z

    .line 247
    .line 248
    .line 249
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 250
    .line 251
    if-eqz v2, :cond_f

    .line 252
    .line 253
    const/16 v0, 0x8

    .line 254
    .line 255
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 256
    .line 257
    return v0

    .line 258
    :cond_f
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 259
    .line 260
    if-nez v2, :cond_10

    .line 261
    .line 262
    if-eqz v6, :cond_10

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_10
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 266
    .line 267
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 268
    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_11
    invoke-virtual {p0, v2}, Lorg/xmlpull/mxp1/MXParser;->isNameStartChar(C)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_13

    .line 276
    .line 277
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 278
    .line 279
    if-nez v0, :cond_12

    .line 280
    .line 281
    if-eqz v6, :cond_12

    .line 282
    .line 283
    iput-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->seenStartTag:Z

    .line 284
    .line 285
    iput v8, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 286
    .line 287
    return v8

    .line 288
    :cond_12
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseStartTag()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 293
    .line 294
    return v0

    .line 295
    :cond_13
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 296
    .line 297
    new-instance v3, Ljava/lang/StringBuffer;

    .line 298
    .line 299
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v2}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-direct {v1, v2, p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    throw v1

    .line 320
    :cond_14
    if-ne v2, v4, :cond_1e

    .line 321
    .line 322
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 323
    .line 324
    if-eqz v2, :cond_15

    .line 325
    .line 326
    if-eqz v6, :cond_15

    .line 327
    .line 328
    iput-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->seenAmpersand:Z

    .line 329
    .line 330
    iput v8, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 331
    .line 332
    return v8

    .line 333
    :cond_15
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 334
    .line 335
    iget v8, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 336
    .line 337
    add-int/2addr v2, v8

    .line 338
    iget v9, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 339
    .line 340
    add-int/2addr v9, v8

    .line 341
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseEntityRef()[C

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    iget-boolean v10, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 346
    .line 347
    if-eqz v10, :cond_16

    .line 348
    .line 349
    const/4 v0, 0x6

    .line 350
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 351
    .line 352
    return v0

    .line 353
    :cond_16
    if-nez v8, :cond_18

    .line 354
    .line 355
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->entityRefName:Ljava/lang/String;

    .line 356
    .line 357
    if-nez v1, :cond_17

    .line 358
    .line 359
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 360
    .line 361
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 362
    .line 363
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 364
    .line 365
    sub-int/2addr v3, v2

    .line 366
    invoke-virtual {p0, v1, v2, v3}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iput-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->entityRefName:Ljava/lang/String;

    .line 371
    .line 372
    :cond_17
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 373
    .line 374
    new-instance v2, Ljava/lang/StringBuffer;

    .line 375
    .line 376
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string v3, "could not resolve entity named \'"

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 382
    .line 383
    .line 384
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->entityRefName:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {p0, v3}, Lorg/xmlpull/mxp1/MXParser;->printable(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 391
    .line 392
    .line 393
    const-string v3, "\'"

    .line 394
    .line 395
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-direct {v1, v2, p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    throw v1

    .line 406
    :cond_18
    iget v10, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 407
    .line 408
    sub-int/2addr v2, v10

    .line 409
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 410
    .line 411
    sub-int/2addr v9, v10

    .line 412
    iput v9, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 413
    .line 414
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 415
    .line 416
    if-nez v2, :cond_1a

    .line 417
    .line 418
    if-eqz v6, :cond_19

    .line 419
    .line 420
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->joinPC()V

    .line 421
    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    goto :goto_3

    .line 425
    :cond_19
    iput-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 426
    .line 427
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 428
    .line 429
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 430
    .line 431
    :cond_1a
    move v9, v7

    .line 432
    :goto_3
    const/4 v2, 0x0

    .line 433
    :goto_4
    array-length v7, v8

    .line 434
    if-lt v2, v7, :cond_1c

    .line 435
    .line 436
    move v7, v9

    .line 437
    :cond_1b
    :goto_5
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :cond_1c
    iget v7, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 444
    .line 445
    iget-object v10, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 446
    .line 447
    array-length v10, v10

    .line 448
    if-lt v7, v10, :cond_1d

    .line 449
    .line 450
    invoke-virtual {p0, v7}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 451
    .line 452
    .line 453
    :cond_1d
    iget-object v7, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 454
    .line 455
    iget v10, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 456
    .line 457
    add-int/lit8 v11, v10, 0x1

    .line 458
    .line 459
    iput v11, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 460
    .line 461
    aget-char v11, v8, v2

    .line 462
    .line 463
    aput-char v11, v7, v10

    .line 464
    .line 465
    add-int/lit8 v2, v2, 0x1

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_1e
    if-eqz v7, :cond_1f

    .line 469
    .line 470
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->joinPC()V

    .line 471
    .line 472
    .line 473
    const/4 v7, 0x0

    .line 474
    :cond_1f
    iget-boolean v6, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 475
    .line 476
    if-eqz v6, :cond_21

    .line 477
    .line 478
    iget-boolean v6, p0, Lorg/xmlpull/mxp1/MXParser;->roundtripSupported:Z

    .line 479
    .line 480
    if-nez v6, :cond_20

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_20
    const/4 v6, 0x0

    .line 484
    goto :goto_7

    .line 485
    :cond_21
    :goto_6
    const/4 v6, 0x1

    .line 486
    :goto_7
    const/4 v8, 0x0

    .line 487
    :cond_22
    if-eqz v6, :cond_2b

    .line 488
    .line 489
    const/16 v9, 0xd

    .line 490
    .line 491
    const/16 v10, 0xa

    .line 492
    .line 493
    if-ne v2, v9, :cond_26

    .line 494
    .line 495
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 496
    .line 497
    sub-int/2addr v2, v3

    .line 498
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 499
    .line 500
    iget-boolean v8, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 501
    .line 502
    if-nez v8, :cond_24

    .line 503
    .line 504
    iget v8, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 505
    .line 506
    if-le v2, v8, :cond_23

    .line 507
    .line 508
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->joinPC()V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_23
    iput-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 513
    .line 514
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 515
    .line 516
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 517
    .line 518
    :cond_24
    :goto_8
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 519
    .line 520
    iget-object v8, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 521
    .line 522
    array-length v8, v8

    .line 523
    if-lt v2, v8, :cond_25

    .line 524
    .line 525
    invoke-virtual {p0, v2}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 526
    .line 527
    .line 528
    :cond_25
    iget-object v2, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 529
    .line 530
    iget v8, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 531
    .line 532
    add-int/lit8 v9, v8, 0x1

    .line 533
    .line 534
    iput v9, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 535
    .line 536
    aput-char v10, v2, v8

    .line 537
    .line 538
    const/4 v8, 0x1

    .line 539
    goto :goto_a

    .line 540
    :cond_26
    if-ne v2, v10, :cond_29

    .line 541
    .line 542
    if-nez v8, :cond_28

    .line 543
    .line 544
    iget-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 545
    .line 546
    if-eqz v2, :cond_28

    .line 547
    .line 548
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 549
    .line 550
    iget-object v8, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 551
    .line 552
    array-length v8, v8

    .line 553
    if-lt v2, v8, :cond_27

    .line 554
    .line 555
    invoke-virtual {p0, v2}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 556
    .line 557
    .line 558
    :cond_27
    iget-object v2, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 559
    .line 560
    iget v8, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 561
    .line 562
    add-int/lit8 v9, v8, 0x1

    .line 563
    .line 564
    iput v9, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 565
    .line 566
    aput-char v10, v2, v8

    .line 567
    .line 568
    :cond_28
    :goto_9
    const/4 v8, 0x0

    .line 569
    goto :goto_a

    .line 570
    :cond_29
    iget-boolean v8, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 571
    .line 572
    if-eqz v8, :cond_28

    .line 573
    .line 574
    iget v8, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 575
    .line 576
    iget-object v9, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 577
    .line 578
    array-length v9, v9

    .line 579
    if-lt v8, v9, :cond_2a

    .line 580
    .line 581
    invoke-virtual {p0, v8}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 582
    .line 583
    .line 584
    :cond_2a
    iget-object v8, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 585
    .line 586
    iget v9, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 587
    .line 588
    add-int/lit8 v10, v9, 0x1

    .line 589
    .line 590
    iput v10, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 591
    .line 592
    aput-char v2, v8, v9

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_2b
    :goto_a
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eq v2, v5, :cond_2c

    .line 600
    .line 601
    if-ne v2, v4, :cond_22

    .line 602
    .line 603
    :cond_2c
    iget v6, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 604
    .line 605
    sub-int/2addr v6, v3

    .line 606
    iput v6, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 607
    .line 608
    const/4 v6, 0x1

    .line 609
    goto/16 :goto_1

    .line 610
    .line 611
    :cond_2d
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->seenRoot:Z

    .line 612
    .line 613
    if-eqz v0, :cond_2e

    .line 614
    .line 615
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseEpilog()I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    return v0

    .line 620
    :cond_2e
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseProlog()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    return v0
.end method

.method public nextTag()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->next()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->isWhitespace()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->next()I

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "expected START_TAG or END_TAG not "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lorg/xmlpull/v1/XmlPullParser;->TYPES:[Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getEventType()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aget-object v2, v2, v3

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, v1, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    :goto_0
    return v0
.end method

.method public nextText()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->next()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v3, 0x3

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->next()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "TEXT must be immediately followed by END_TAG and not "

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    sget-object v3, Lorg/xmlpull/v1/XmlPullParser;->TYPES:[Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getEventType()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    aget-object v3, v3, v4

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    if-ne v0, v3, :cond_2

    .line 60
    .line 61
    const-string v0, ""

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 65
    .line 66
    const-string v1, "parser must be on START_TAG or TEXT to read text"

    .line 67
    .line 68
    invoke-direct {v0, v1, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_3
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 73
    .line 74
    const-string v1, "parser must be on START_TAG to read next text"

    .line 75
    .line 76
    invoke-direct {v0, v1, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public nextToken()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->nextImpl()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method protected parseAttribute()C
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 4
    .line 5
    iget v2, v0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    iget v3, v0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 9
    .line 10
    add-int/lit8 v4, v3, -0x1

    .line 11
    .line 12
    add-int/2addr v4, v2

    .line 13
    iget-object v2, v0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    sub-int/2addr v3, v5

    .line 17
    aget-char v2, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v6, 0x3a

    .line 21
    .line 22
    if-ne v2, v6, :cond_1

    .line 23
    .line 24
    iget-boolean v7, v0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 30
    .line 31
    const-string v2, "when namespaces processing enabled colon can not be at attribute name start"

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    :goto_0
    iget-boolean v7, v0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    const/16 v7, 0x78

    .line 43
    .line 44
    if-ne v2, v7, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v9, -0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, -0x1

    .line 56
    :goto_2
    invoke-virtual {v0, v7}, Lorg/xmlpull/mxp1/MXParser;->isNameChar(C)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    const/4 v13, 0x4

    .line 61
    const/4 v14, 0x2

    .line 62
    if-nez v12, :cond_2d

    .line 63
    .line 64
    iget v6, v0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Lorg/xmlpull/mxp1/MXParser;->ensureAttributesCapacity(I)V

    .line 67
    .line 68
    .line 69
    iget-boolean v6, v0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 70
    .line 71
    if-eqz v6, :cond_8

    .line 72
    .line 73
    if-ge v10, v13, :cond_3

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    :cond_3
    if-eqz v2, :cond_6

    .line 77
    .line 78
    if-eq v11, v9, :cond_5

    .line 79
    .line 80
    iget v4, v0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 81
    .line 82
    sub-int/2addr v4, v14

    .line 83
    iget v6, v0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 84
    .line 85
    sub-int v10, v11, v6

    .line 86
    .line 87
    sub-int/2addr v4, v10

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    iget-object v10, v0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 91
    .line 92
    sub-int v6, v11, v6

    .line 93
    .line 94
    add-int/2addr v6, v5

    .line 95
    invoke-virtual {v0, v10, v6, v4}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 102
    .line 103
    const-string v2, "namespace prefix is required after xmlns:  when namespaces are enabled"

    .line 104
    .line 105
    invoke-direct {v1, v2, v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_5
    move-object v4, v3

    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_6
    if-eq v11, v9, :cond_7

    .line 113
    .line 114
    sub-int v6, v11, v4

    .line 115
    .line 116
    iget-object v10, v0, Lorg/xmlpull/mxp1/MXParser;->attributePrefix:[Ljava/lang/String;

    .line 117
    .line 118
    iget v12, v0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 119
    .line 120
    iget-object v13, v0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 121
    .line 122
    iget v15, v0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 123
    .line 124
    sub-int/2addr v4, v15

    .line 125
    invoke-virtual {v0, v13, v4, v6}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    aput-object v4, v10, v12

    .line 130
    .line 131
    iget v4, v0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 132
    .line 133
    sub-int/2addr v4, v14

    .line 134
    iget v6, v0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 135
    .line 136
    sub-int v10, v11, v6

    .line 137
    .line 138
    sub-int/2addr v4, v10

    .line 139
    iget-object v10, v0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    .line 140
    .line 141
    iget v12, v0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 142
    .line 143
    iget-object v13, v0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 144
    .line 145
    sub-int v6, v11, v6

    .line 146
    .line 147
    add-int/2addr v6, v5

    .line 148
    invoke-virtual {v0, v13, v6, v4}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    aput-object v4, v10, v12

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->attributePrefix:[Ljava/lang/String;

    .line 156
    .line 157
    iget v10, v0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 158
    .line 159
    aput-object v3, v6, v10

    .line 160
    .line 161
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    .line 162
    .line 163
    iget-object v12, v0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 164
    .line 165
    iget v13, v0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 166
    .line 167
    sub-int v14, v4, v13

    .line 168
    .line 169
    iget v15, v0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 170
    .line 171
    sub-int/2addr v15, v5

    .line 172
    sub-int/2addr v4, v13

    .line 173
    sub-int/2addr v15, v4

    .line 174
    invoke-virtual {v0, v12, v14, v15}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    aput-object v4, v6, v10

    .line 179
    .line 180
    :goto_3
    iget-boolean v6, v0, Lorg/xmlpull/mxp1/MXParser;->allStringsInterned:Z

    .line 181
    .line 182
    if-nez v6, :cond_9

    .line 183
    .line 184
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->attributeNameHash:[I

    .line 185
    .line 186
    iget v10, v0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    aput v12, v6, v10

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    .line 196
    .line 197
    iget v10, v0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 198
    .line 199
    iget-object v12, v0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 200
    .line 201
    iget v13, v0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 202
    .line 203
    sub-int v14, v4, v13

    .line 204
    .line 205
    iget v15, v0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 206
    .line 207
    sub-int/2addr v15, v5

    .line 208
    sub-int/2addr v4, v13

    .line 209
    sub-int/2addr v15, v4

    .line 210
    invoke-virtual {v0, v12, v14, v15}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    aput-object v4, v6, v10

    .line 215
    .line 216
    iget-boolean v6, v0, Lorg/xmlpull/mxp1/MXParser;->allStringsInterned:Z

    .line 217
    .line 218
    if-nez v6, :cond_9

    .line 219
    .line 220
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->attributeNameHash:[I

    .line 221
    .line 222
    iget v10, v0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    aput v12, v6, v10

    .line 229
    .line 230
    :cond_9
    :goto_4
    invoke-virtual {v0, v7}, Lorg/xmlpull/mxp1/MXParser;->isS(C)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-nez v6, :cond_2c

    .line 235
    .line 236
    const/16 v6, 0x3d

    .line 237
    .line 238
    if-ne v7, v6, :cond_2b

    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    :goto_5
    invoke-virtual {v0, v6}, Lorg/xmlpull/mxp1/MXParser;->isS(C)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-nez v7, :cond_2a

    .line 249
    .line 250
    const/16 v7, 0x22

    .line 251
    .line 252
    if-eq v6, v7, :cond_b

    .line 253
    .line 254
    const/16 v7, 0x27

    .line 255
    .line 256
    if-ne v6, v7, :cond_a

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_a
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuffer;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v4, "attribute value must start with quotation or apostrophe not "

    .line 267
    .line 268
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v6}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-direct {v1, v2, v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_b
    :goto_6
    iput-boolean v8, v0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 287
    .line 288
    iget v7, v0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 289
    .line 290
    iput v7, v0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 291
    .line 292
    iget v7, v0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 293
    .line 294
    iput v7, v0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    const-string v12, "\'"

    .line 302
    .line 303
    if-ne v10, v6, :cond_18

    .line 304
    .line 305
    iget-boolean v6, v0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 306
    .line 307
    if-eqz v6, :cond_16

    .line 308
    .line 309
    if-eqz v2, :cond_16

    .line 310
    .line 311
    iget-boolean v2, v0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 312
    .line 313
    if-nez v2, :cond_c

    .line 314
    .line 315
    iget-object v2, v0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 316
    .line 317
    iget v6, v0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 318
    .line 319
    iget v7, v0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 320
    .line 321
    sub-int/2addr v7, v5

    .line 322
    sub-int/2addr v7, v6

    .line 323
    invoke-virtual {v0, v2, v6, v7}, Lorg/xmlpull/mxp1/MXParser;->newStringIntern([CII)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    goto :goto_8

    .line 328
    :cond_c
    iget-object v2, v0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 329
    .line 330
    iget v6, v0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 331
    .line 332
    iget v7, v0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 333
    .line 334
    sub-int/2addr v7, v6

    .line 335
    invoke-virtual {v0, v2, v6, v7}, Lorg/xmlpull/mxp1/MXParser;->newStringIntern([CII)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :goto_8
    iget v6, v0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 340
    .line 341
    invoke-virtual {v0, v6}, Lorg/xmlpull/mxp1/MXParser;->ensureNamespacesCapacity(I)V

    .line 342
    .line 343
    .line 344
    if-eq v11, v9, :cond_e

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_d

    .line 351
    .line 352
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 353
    .line 354
    iget v7, v0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 355
    .line 356
    aput-object v4, v6, v7

    .line 357
    .line 358
    iget-boolean v6, v0, Lorg/xmlpull/mxp1/MXParser;->allStringsInterned:Z

    .line 359
    .line 360
    if-nez v6, :cond_f

    .line 361
    .line 362
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->namespacePrefixHash:[I

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    aput v9, v6, v7

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_d
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 372
    .line 373
    const-string v2, "non-default namespace can not be declared to be empty string"

    .line 374
    .line 375
    invoke-direct {v1, v2, v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :cond_e
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 380
    .line 381
    iget v7, v0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 382
    .line 383
    aput-object v3, v6, v7

    .line 384
    .line 385
    iget-boolean v6, v0, Lorg/xmlpull/mxp1/MXParser;->allStringsInterned:Z

    .line 386
    .line 387
    if-nez v6, :cond_f

    .line 388
    .line 389
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->namespacePrefixHash:[I

    .line 390
    .line 391
    aput v9, v6, v7

    .line 392
    .line 393
    :cond_f
    :goto_9
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->namespaceUri:[Ljava/lang/String;

    .line 394
    .line 395
    iget v7, v0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 396
    .line 397
    aput-object v2, v6, v7

    .line 398
    .line 399
    iget-object v2, v0, Lorg/xmlpull/mxp1/MXParser;->elNamespaceCount:[I

    .line 400
    .line 401
    iget v6, v0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 402
    .line 403
    sub-int/2addr v6, v5

    .line 404
    aget v2, v2, v6

    .line 405
    .line 406
    sub-int/2addr v7, v5

    .line 407
    :goto_a
    if-ge v7, v2, :cond_10

    .line 408
    .line 409
    iget v2, v0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 410
    .line 411
    add-int/2addr v2, v5

    .line 412
    iput v2, v0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 413
    .line 414
    goto/16 :goto_e

    .line 415
    .line 416
    :cond_10
    iget-boolean v6, v0, Lorg/xmlpull/mxp1/MXParser;->allStringsInterned:Z

    .line 417
    .line 418
    if-nez v6, :cond_11

    .line 419
    .line 420
    if-nez v4, :cond_12

    .line 421
    .line 422
    :cond_11
    iget-object v8, v0, Lorg/xmlpull/mxp1/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 423
    .line 424
    aget-object v8, v8, v7

    .line 425
    .line 426
    if-eq v8, v4, :cond_14

    .line 427
    .line 428
    :cond_12
    if-nez v6, :cond_13

    .line 429
    .line 430
    if-eqz v4, :cond_13

    .line 431
    .line 432
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->namespacePrefixHash:[I

    .line 433
    .line 434
    aget v6, v6, v7

    .line 435
    .line 436
    if-ne v6, v9, :cond_13

    .line 437
    .line 438
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 439
    .line 440
    aget-object v6, v6, v7

    .line 441
    .line 442
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_13

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_13
    add-int/lit8 v7, v7, -0x1

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_14
    :goto_b
    if-nez v4, :cond_15

    .line 453
    .line 454
    const-string v1, "default"

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_15
    new-instance v1, Ljava/lang/StringBuffer;

    .line 458
    .line 459
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    :goto_c
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 476
    .line 477
    new-instance v4, Ljava/lang/StringBuffer;

    .line 478
    .line 479
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 480
    .line 481
    .line 482
    const-string v5, "duplicated namespace declaration for "

    .line 483
    .line 484
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 488
    .line 489
    .line 490
    const-string v1, " prefix"

    .line 491
    .line 492
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-direct {v2, v1, v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    throw v2

    .line 503
    :cond_16
    iget-boolean v2, v0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 504
    .line 505
    if-nez v2, :cond_17

    .line 506
    .line 507
    iget-object v2, v0, Lorg/xmlpull/mxp1/MXParser;->attributeValue:[Ljava/lang/String;

    .line 508
    .line 509
    iget v3, v0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 510
    .line 511
    new-instance v4, Ljava/lang/String;

    .line 512
    .line 513
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 514
    .line 515
    iget v7, v0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 516
    .line 517
    iget v8, v0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 518
    .line 519
    sub-int/2addr v8, v5

    .line 520
    sub-int/2addr v8, v7

    .line 521
    invoke-direct {v4, v6, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 522
    .line 523
    .line 524
    aput-object v4, v2, v3

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_17
    iget-object v2, v0, Lorg/xmlpull/mxp1/MXParser;->attributeValue:[Ljava/lang/String;

    .line 528
    .line 529
    iget v3, v0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 530
    .line 531
    new-instance v4, Ljava/lang/String;

    .line 532
    .line 533
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 534
    .line 535
    iget v7, v0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 536
    .line 537
    iget v8, v0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 538
    .line 539
    sub-int/2addr v8, v7

    .line 540
    invoke-direct {v4, v6, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 541
    .line 542
    .line 543
    aput-object v4, v2, v3

    .line 544
    .line 545
    :goto_d
    iget v2, v0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 546
    .line 547
    add-int/2addr v2, v5

    .line 548
    iput v2, v0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 549
    .line 550
    :goto_e
    iget v2, v0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 551
    .line 552
    sub-int/2addr v1, v2

    .line 553
    iput v1, v0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 554
    .line 555
    return v10

    .line 556
    :cond_18
    const/16 v13, 0x3c

    .line 557
    .line 558
    if-eq v10, v13, :cond_29

    .line 559
    .line 560
    const/16 v13, 0x26

    .line 561
    .line 562
    const/16 v14, 0xd

    .line 563
    .line 564
    if-ne v10, v13, :cond_1f

    .line 565
    .line 566
    iget v7, v0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 567
    .line 568
    sub-int/2addr v7, v5

    .line 569
    iput v7, v0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 570
    .line 571
    iget-boolean v13, v0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 572
    .line 573
    if-nez v13, :cond_1a

    .line 574
    .line 575
    iget v13, v0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 576
    .line 577
    if-le v7, v13, :cond_19

    .line 578
    .line 579
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->joinPC()V

    .line 580
    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_19
    iput-boolean v5, v0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 584
    .line 585
    iput v8, v0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 586
    .line 587
    iput v8, v0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 588
    .line 589
    :cond_1a
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->parseEntityRef()[C

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    if-nez v13, :cond_1c

    .line 594
    .line 595
    iget-object v1, v0, Lorg/xmlpull/mxp1/MXParser;->entityRefName:Ljava/lang/String;

    .line 596
    .line 597
    if-nez v1, :cond_1b

    .line 598
    .line 599
    iget-object v1, v0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 600
    .line 601
    iget v2, v0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 602
    .line 603
    iget v4, v0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 604
    .line 605
    sub-int/2addr v4, v2

    .line 606
    invoke-virtual {v0, v1, v2, v4}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    iput-object v1, v0, Lorg/xmlpull/mxp1/MXParser;->entityRefName:Ljava/lang/String;

    .line 611
    .line 612
    :cond_1b
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 613
    .line 614
    new-instance v2, Ljava/lang/StringBuffer;

    .line 615
    .line 616
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string v4, "could not resolve entity named \'"

    .line 620
    .line 621
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 622
    .line 623
    .line 624
    iget-object v4, v0, Lorg/xmlpull/mxp1/MXParser;->entityRefName:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v0, v4}, Lorg/xmlpull/mxp1/MXParser;->printable(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-direct {v1, v2, v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 641
    .line 642
    .line 643
    throw v1

    .line 644
    :cond_1c
    const/4 v7, 0x0

    .line 645
    :goto_10
    array-length v12, v13

    .line 646
    if-lt v7, v12, :cond_1d

    .line 647
    .line 648
    goto/16 :goto_13

    .line 649
    .line 650
    :cond_1d
    iget v12, v0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 651
    .line 652
    iget-object v15, v0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 653
    .line 654
    array-length v15, v15

    .line 655
    if-lt v12, v15, :cond_1e

    .line 656
    .line 657
    invoke-virtual {v0, v12}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 658
    .line 659
    .line 660
    :cond_1e
    iget-object v12, v0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 661
    .line 662
    iget v15, v0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 663
    .line 664
    add-int/lit8 v9, v15, 0x1

    .line 665
    .line 666
    iput v9, v0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 667
    .line 668
    aget-char v9, v13, v7

    .line 669
    .line 670
    aput-char v9, v12, v15

    .line 671
    .line 672
    add-int/lit8 v7, v7, 0x1

    .line 673
    .line 674
    const/4 v9, -0x1

    .line 675
    goto :goto_10

    .line 676
    :cond_1f
    const/16 v9, 0x9

    .line 677
    .line 678
    const/16 v12, 0xa

    .line 679
    .line 680
    if-eq v10, v9, :cond_22

    .line 681
    .line 682
    if-eq v10, v12, :cond_22

    .line 683
    .line 684
    if-ne v10, v14, :cond_20

    .line 685
    .line 686
    goto :goto_11

    .line 687
    :cond_20
    iget-boolean v7, v0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 688
    .line 689
    if-eqz v7, :cond_27

    .line 690
    .line 691
    iget v7, v0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 692
    .line 693
    iget-object v9, v0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 694
    .line 695
    array-length v9, v9

    .line 696
    if-lt v7, v9, :cond_21

    .line 697
    .line 698
    invoke-virtual {v0, v7}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 699
    .line 700
    .line 701
    :cond_21
    iget-object v7, v0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 702
    .line 703
    iget v9, v0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 704
    .line 705
    add-int/lit8 v12, v9, 0x1

    .line 706
    .line 707
    iput v12, v0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 708
    .line 709
    aput-char v10, v7, v9

    .line 710
    .line 711
    goto :goto_13

    .line 712
    :cond_22
    :goto_11
    iget-boolean v9, v0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 713
    .line 714
    if-nez v9, :cond_24

    .line 715
    .line 716
    iget v9, v0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 717
    .line 718
    sub-int/2addr v9, v5

    .line 719
    iput v9, v0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 720
    .line 721
    iget v13, v0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 722
    .line 723
    if-le v9, v13, :cond_23

    .line 724
    .line 725
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->joinPC()V

    .line 726
    .line 727
    .line 728
    goto :goto_12

    .line 729
    :cond_23
    iput-boolean v5, v0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 730
    .line 731
    iput v8, v0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 732
    .line 733
    iput v8, v0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 734
    .line 735
    :cond_24
    :goto_12
    iget v9, v0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 736
    .line 737
    iget-object v13, v0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 738
    .line 739
    array-length v13, v13

    .line 740
    if-lt v9, v13, :cond_25

    .line 741
    .line 742
    invoke-virtual {v0, v9}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 743
    .line 744
    .line 745
    :cond_25
    if-ne v10, v12, :cond_26

    .line 746
    .line 747
    if-nez v7, :cond_27

    .line 748
    .line 749
    :cond_26
    iget-object v7, v0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 750
    .line 751
    iget v9, v0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 752
    .line 753
    add-int/lit8 v12, v9, 0x1

    .line 754
    .line 755
    iput v12, v0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 756
    .line 757
    const/16 v12, 0x20

    .line 758
    .line 759
    aput-char v12, v7, v9

    .line 760
    .line 761
    :cond_27
    :goto_13
    if-ne v10, v14, :cond_28

    .line 762
    .line 763
    const/4 v7, 0x1

    .line 764
    goto :goto_14

    .line 765
    :cond_28
    const/4 v7, 0x0

    .line 766
    :goto_14
    const/4 v9, -0x1

    .line 767
    goto/16 :goto_7

    .line 768
    .line 769
    :cond_29
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 770
    .line 771
    const-string v2, "markup not allowed inside attribute value - illegal < "

    .line 772
    .line 773
    invoke-direct {v1, v2, v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    throw v1

    .line 777
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    const/4 v9, -0x1

    .line 782
    goto/16 :goto_5

    .line 783
    .line 784
    :cond_2b
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 785
    .line 786
    const-string v2, "expected = after attribute name"

    .line 787
    .line 788
    invoke-direct {v1, v2, v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 789
    .line 790
    .line 791
    throw v1

    .line 792
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    const/4 v9, -0x1

    .line 797
    goto/16 :goto_4

    .line 798
    .line 799
    :cond_2d
    iget-boolean v9, v0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 800
    .line 801
    if-eqz v9, :cond_35

    .line 802
    .line 803
    if-eqz v2, :cond_33

    .line 804
    .line 805
    const/4 v9, 0x5

    .line 806
    if-ge v10, v9, :cond_33

    .line 807
    .line 808
    add-int/lit8 v10, v10, 0x1

    .line 809
    .line 810
    if-ne v10, v5, :cond_2e

    .line 811
    .line 812
    const/16 v9, 0x6d

    .line 813
    .line 814
    if-eq v7, v9, :cond_33

    .line 815
    .line 816
    :goto_15
    const/4 v2, 0x0

    .line 817
    goto :goto_16

    .line 818
    :cond_2e
    if-ne v10, v14, :cond_2f

    .line 819
    .line 820
    const/16 v9, 0x6c

    .line 821
    .line 822
    if-eq v7, v9, :cond_33

    .line 823
    .line 824
    goto :goto_15

    .line 825
    :cond_2f
    const/4 v12, 0x3

    .line 826
    if-ne v10, v12, :cond_30

    .line 827
    .line 828
    const/16 v9, 0x6e

    .line 829
    .line 830
    if-eq v7, v9, :cond_33

    .line 831
    .line 832
    goto :goto_15

    .line 833
    :cond_30
    if-ne v10, v13, :cond_31

    .line 834
    .line 835
    const/16 v9, 0x73

    .line 836
    .line 837
    if-eq v7, v9, :cond_33

    .line 838
    .line 839
    goto :goto_15

    .line 840
    :cond_31
    if-ne v10, v9, :cond_33

    .line 841
    .line 842
    if-ne v7, v6, :cond_32

    .line 843
    .line 844
    goto :goto_16

    .line 845
    :cond_32
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 846
    .line 847
    const-string v2, "after xmlns in attribute name must be colonwhen namespaces are enabled"

    .line 848
    .line 849
    invoke-direct {v1, v2, v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 850
    .line 851
    .line 852
    throw v1

    .line 853
    :cond_33
    :goto_16
    if-ne v7, v6, :cond_35

    .line 854
    .line 855
    const/4 v7, -0x1

    .line 856
    if-ne v11, v7, :cond_34

    .line 857
    .line 858
    iget v9, v0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 859
    .line 860
    sub-int/2addr v9, v5

    .line 861
    iget v11, v0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 862
    .line 863
    add-int/2addr v11, v9

    .line 864
    goto :goto_17

    .line 865
    :cond_34
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 866
    .line 867
    const-string v2, "only one colon is allowed in attribute name when namespaces are enabled"

    .line 868
    .line 869
    invoke-direct {v1, v2, v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 870
    .line 871
    .line 872
    throw v1

    .line 873
    :cond_35
    const/4 v7, -0x1

    .line 874
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    move v7, v9

    .line 879
    const/4 v9, -0x1

    .line 880
    goto/16 :goto_2
.end method

.method protected parseCDSect(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x43

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "expected <[CDATA[ for comment start"

    .line 9
    .line 10
    if-ne v0, v1, :cond_17

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x44

    .line 17
    .line 18
    if-ne v0, v1, :cond_16

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x41

    .line 25
    .line 26
    if-ne v0, v1, :cond_15

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v4, 0x54

    .line 33
    .line 34
    if-ne v0, v4, :cond_14

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v1, :cond_13

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v1, 0x5b

    .line 47
    .line 48
    if-ne v0, v1, :cond_12

    .line 49
    .line 50
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 51
    .line 52
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->lineNumber:I

    .line 56
    .line 57
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->columnNumber:I

    .line 58
    .line 59
    iget-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->roundtripSupported:Z

    .line 66
    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v3, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 73
    :goto_1
    if-eqz v3, :cond_3

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    :try_start_0
    iget-boolean p1, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    iget p1, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 82
    .line 83
    iget v6, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 84
    .line 85
    if-le p1, v6, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->joinPC()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception p1

    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_2
    iput-boolean v4, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 95
    .line 96
    iput v5, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 97
    .line 98
    iput v5, p0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 99
    .line 100
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    :cond_4
    :goto_3
    const/4 v7, 0x0

    .line 103
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 104
    .line 105
    .line 106
    move-result v8
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    const/16 v9, 0x5d

    .line 108
    .line 109
    if-ne v8, v9, :cond_7

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    const/4 v6, 0x1

    .line 116
    goto :goto_5

    .line 117
    :cond_7
    const/16 p1, 0x3e

    .line 118
    .line 119
    if-ne v8, p1, :cond_a

    .line 120
    .line 121
    if-eqz v6, :cond_9

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    iget-boolean p1, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    iget p1, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 130
    .line 131
    add-int/lit8 p1, p1, -0x2

    .line 132
    .line 133
    iput p1, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 134
    .line 135
    :cond_8
    iget p1, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 136
    .line 137
    sub-int/2addr v0, p1

    .line 138
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 139
    .line 140
    iget p1, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 141
    .line 142
    add-int/lit8 p1, p1, -0x3

    .line 143
    .line 144
    iput p1, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 145
    .line 146
    return-void

    .line 147
    :cond_9
    const/4 p1, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    goto :goto_5

    .line 150
    :cond_a
    const/4 p1, 0x0

    .line 151
    :goto_5
    if-eqz v3, :cond_5

    .line 152
    .line 153
    const/16 v9, 0xd

    .line 154
    .line 155
    const/16 v10, 0xa

    .line 156
    .line 157
    if-ne v8, v9, :cond_e

    .line 158
    .line 159
    :try_start_1
    iget v7, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 160
    .line 161
    sub-int v7, v0, v7

    .line 162
    .line 163
    iput v7, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 164
    .line 165
    iget v8, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 166
    .line 167
    iput v8, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 168
    .line 169
    iget-boolean v9, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 170
    .line 171
    if-nez v9, :cond_c

    .line 172
    .line 173
    if-le v8, v7, :cond_b

    .line 174
    .line 175
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->joinPC()V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_b
    iput-boolean v4, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 180
    .line 181
    iput v5, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 182
    .line 183
    iput v5, p0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 184
    .line 185
    :cond_c
    :goto_6
    iget v7, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 186
    .line 187
    iget-object v8, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 188
    .line 189
    array-length v8, v8

    .line 190
    if-lt v7, v8, :cond_d

    .line 191
    .line 192
    invoke-virtual {p0, v7}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 193
    .line 194
    .line 195
    :cond_d
    iget-object v7, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 196
    .line 197
    iget v8, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 198
    .line 199
    add-int/lit8 v9, v8, 0x1

    .line 200
    .line 201
    iput v9, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 202
    .line 203
    aput-char v10, v7, v8

    .line 204
    .line 205
    const/4 v7, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_e
    if-ne v8, v10, :cond_10

    .line 208
    .line 209
    if-nez v7, :cond_4

    .line 210
    .line 211
    iget-boolean v7, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 212
    .line 213
    if-eqz v7, :cond_4

    .line 214
    .line 215
    iget v7, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 216
    .line 217
    iget-object v8, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 218
    .line 219
    array-length v8, v8

    .line 220
    if-lt v7, v8, :cond_f

    .line 221
    .line 222
    invoke-virtual {p0, v7}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 223
    .line 224
    .line 225
    :cond_f
    iget-object v7, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 226
    .line 227
    iget v8, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 228
    .line 229
    add-int/lit8 v9, v8, 0x1

    .line 230
    .line 231
    iput v9, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 232
    .line 233
    aput-char v10, v7, v8

    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_10
    iget-boolean v7, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 238
    .line 239
    if-eqz v7, :cond_4

    .line 240
    .line 241
    iget v7, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 242
    .line 243
    iget-object v9, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 244
    .line 245
    array-length v9, v9

    .line 246
    if-lt v7, v9, :cond_11

    .line 247
    .line 248
    invoke-virtual {p0, v7}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 249
    .line 250
    .line 251
    :cond_11
    iget-object v7, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 252
    .line 253
    iget v9, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 254
    .line 255
    add-int/lit8 v10, v9, 0x1

    .line 256
    .line 257
    iput v10, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 258
    .line 259
    aput-char v8, v7, v9
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :goto_7
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 264
    .line 265
    new-instance v3, Ljava/lang/StringBuffer;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v4, "CDATA section started on line "

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 276
    .line 277
    .line 278
    const-string v1, " and column "

    .line 279
    .line 280
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 284
    .line 285
    .line 286
    const-string v1, " was not closed"

    .line 287
    .line 288
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1, p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_12
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 300
    .line 301
    invoke-direct {p1, v3, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :cond_13
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 306
    .line 307
    invoke-direct {p1, v3, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    throw p1

    .line 311
    :cond_14
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 312
    .line 313
    invoke-direct {p1, v3, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    throw p1

    .line 317
    :cond_15
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 318
    .line 319
    invoke-direct {p1, v3, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    throw p1

    .line 323
    :cond_16
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 324
    .line 325
    invoke-direct {p1, v3, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :cond_17
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 330
    .line 331
    invoke-direct {p1, v3, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    throw p1
.end method

.method protected parseComment()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x2d

    .line 7
    .line 8
    if-ne v0, v2, :cond_12

    .line 9
    .line 10
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 15
    .line 16
    iput v3, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 17
    .line 18
    :cond_0
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->lineNumber:I

    .line 19
    .line 20
    iget v4, p0, Lorg/xmlpull/mxp1/MXParser;->columnNumber:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ne v0, v5, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->roundtripSupported:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    :cond_2
    :goto_1
    const/4 v9, 0x0

    .line 39
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const/16 v11, 0x3e

    .line 44
    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    if-ne v10, v11, :cond_4

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v5, "in comment after two dashes (--) next character must be > not "

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v10}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v0, v2, p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :cond_5
    :goto_3
    if-ne v10, v2, :cond_8

    .line 78
    .line 79
    if-nez v8, :cond_6

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/4 v7, 0x1

    .line 84
    :cond_7
    :goto_4
    const/4 v8, 0x0

    .line 85
    goto :goto_5

    .line 86
    :cond_8
    if-ne v10, v11, :cond_7

    .line 87
    .line 88
    if-eqz v7, :cond_a

    .line 89
    .line 90
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 91
    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 95
    .line 96
    add-int/lit8 v0, v0, -0x3

    .line 97
    .line 98
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 99
    .line 100
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 105
    .line 106
    add-int/lit8 v0, v0, -0x2

    .line 107
    .line 108
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 109
    .line 110
    :cond_9
    return-void

    .line 111
    :cond_a
    const/4 v7, 0x0

    .line 112
    goto :goto_4

    .line 113
    :goto_5
    if-eqz v0, :cond_3

    .line 114
    .line 115
    const/16 v11, 0xd

    .line 116
    .line 117
    const/16 v12, 0xa

    .line 118
    .line 119
    if-ne v10, v11, :cond_e

    .line 120
    .line 121
    :try_start_1
    iget-boolean v9, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 122
    .line 123
    if-nez v9, :cond_c

    .line 124
    .line 125
    iget v9, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 126
    .line 127
    sub-int/2addr v9, v5

    .line 128
    iput v9, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 129
    .line 130
    iget v10, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 131
    .line 132
    if-le v9, v10, :cond_b

    .line 133
    .line 134
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->joinPC()V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_b
    iput-boolean v5, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 139
    .line 140
    iput v6, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 141
    .line 142
    iput v6, p0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 143
    .line 144
    :cond_c
    :goto_6
    iget v9, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 145
    .line 146
    iget-object v10, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 147
    .line 148
    array-length v10, v10

    .line 149
    if-lt v9, v10, :cond_d

    .line 150
    .line 151
    invoke-virtual {p0, v9}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 152
    .line 153
    .line 154
    :cond_d
    iget-object v9, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 155
    .line 156
    iget v10, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 157
    .line 158
    add-int/lit8 v11, v10, 0x1

    .line 159
    .line 160
    iput v11, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 161
    .line 162
    aput-char v12, v9, v10

    .line 163
    .line 164
    const/4 v9, 0x1

    .line 165
    goto :goto_2

    .line 166
    :cond_e
    if-ne v10, v12, :cond_10

    .line 167
    .line 168
    if-nez v9, :cond_2

    .line 169
    .line 170
    iget-boolean v9, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 171
    .line 172
    if-eqz v9, :cond_2

    .line 173
    .line 174
    iget v9, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 175
    .line 176
    iget-object v10, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 177
    .line 178
    array-length v10, v10

    .line 179
    if-lt v9, v10, :cond_f

    .line 180
    .line 181
    invoke-virtual {p0, v9}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 182
    .line 183
    .line 184
    :cond_f
    iget-object v9, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 185
    .line 186
    iget v10, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 187
    .line 188
    add-int/lit8 v11, v10, 0x1

    .line 189
    .line 190
    iput v11, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 191
    .line 192
    aput-char v12, v9, v10

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_10
    iget-boolean v9, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 197
    .line 198
    if-eqz v9, :cond_2

    .line 199
    .line 200
    iget v9, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 201
    .line 202
    iget-object v11, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 203
    .line 204
    array-length v11, v11

    .line 205
    if-lt v9, v11, :cond_11

    .line 206
    .line 207
    invoke-virtual {p0, v9}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 208
    .line 209
    .line 210
    :cond_11
    iget-object v9, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 211
    .line 212
    iget v11, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 213
    .line 214
    add-int/lit8 v12, v11, 0x1

    .line 215
    .line 216
    iput v12, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 217
    .line 218
    aput-char v10, v9, v11
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :goto_7
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 223
    .line 224
    new-instance v2, Ljava/lang/StringBuffer;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v5, "comment started on line "

    .line 230
    .line 231
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 235
    .line 236
    .line 237
    const-string v3, " and column "

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 243
    .line 244
    .line 245
    const-string v3, " was not closed"

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-direct {v1, v2, p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v1

    .line 258
    :cond_12
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 259
    .line 260
    const-string v2, "expected <!-- for comment start"

    .line 261
    .line 262
    invoke-direct {v0, v2, p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    throw v0
.end method

.method protected parseDocdecl()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x4f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "expected <!DOCTYPE"

    .line 9
    .line 10
    if-ne v0, v1, :cond_12

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x43

    .line 17
    .line 18
    if-ne v0, v1, :cond_11

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x54

    .line 25
    .line 26
    if-ne v0, v1, :cond_10

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x59

    .line 33
    .line 34
    if-ne v0, v1, :cond_f

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x50

    .line 41
    .line 42
    if-ne v0, v1, :cond_e

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v1, 0x45

    .line 49
    .line 50
    if-ne v0, v1, :cond_d

    .line 51
    .line 52
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 53
    .line 54
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 55
    .line 56
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v4, 0x1

    .line 60
    if-ne v0, v4, :cond_0

    .line 61
    .line 62
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->roundtripSupported:Z

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    :goto_0
    const/4 v2, 0x0

    .line 70
    :cond_1
    :goto_1
    const/4 v3, 0x0

    .line 71
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/16 v6, 0x5b

    .line 76
    .line 77
    if-ne v5, v6, :cond_3

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    :cond_3
    const/16 v6, 0x5d

    .line 82
    .line 83
    if-ne v5, v6, :cond_4

    .line 84
    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    :cond_4
    const/16 v6, 0x3e

    .line 88
    .line 89
    if-ne v5, v6, :cond_5

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 94
    .line 95
    sub-int/2addr v0, v4

    .line 96
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    if-eqz v0, :cond_2

    .line 100
    .line 101
    const/16 v6, 0xd

    .line 102
    .line 103
    const/16 v7, 0xa

    .line 104
    .line 105
    if-ne v5, v6, :cond_9

    .line 106
    .line 107
    iget-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 108
    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 112
    .line 113
    sub-int/2addr v3, v4

    .line 114
    iput v3, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 115
    .line 116
    iget v5, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 117
    .line 118
    if-le v3, v5, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->joinPC()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    iput-boolean v4, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 125
    .line 126
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 127
    .line 128
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 129
    .line 130
    :cond_7
    :goto_3
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 131
    .line 132
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 133
    .line 134
    array-length v5, v5

    .line 135
    if-lt v3, v5, :cond_8

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 141
    .line 142
    iget v5, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 143
    .line 144
    add-int/lit8 v6, v5, 0x1

    .line 145
    .line 146
    iput v6, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 147
    .line 148
    aput-char v7, v3, v5

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_9
    if-ne v5, v7, :cond_b

    .line 153
    .line 154
    if-nez v3, :cond_1

    .line 155
    .line 156
    iget-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 157
    .line 158
    if-eqz v3, :cond_1

    .line 159
    .line 160
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 161
    .line 162
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 163
    .line 164
    array-length v5, v5

    .line 165
    if-lt v3, v5, :cond_a

    .line 166
    .line 167
    invoke-virtual {p0, v3}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 168
    .line 169
    .line 170
    :cond_a
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 171
    .line 172
    iget v5, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 173
    .line 174
    add-int/lit8 v6, v5, 0x1

    .line 175
    .line 176
    iput v6, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 177
    .line 178
    aput-char v7, v3, v5

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_b
    iget-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 182
    .line 183
    if-eqz v3, :cond_1

    .line 184
    .line 185
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 186
    .line 187
    iget-object v6, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 188
    .line 189
    array-length v6, v6

    .line 190
    if-lt v3, v6, :cond_c

    .line 191
    .line 192
    invoke-virtual {p0, v3}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 193
    .line 194
    .line 195
    :cond_c
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 196
    .line 197
    iget v6, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 198
    .line 199
    add-int/lit8 v7, v6, 0x1

    .line 200
    .line 201
    iput v7, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 202
    .line 203
    aput-char v5, v3, v6

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 208
    .line 209
    invoke-direct {v0, v3, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 214
    .line 215
    invoke-direct {v0, v3, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 220
    .line 221
    invoke-direct {v0, v3, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_10
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 226
    .line 227
    invoke-direct {v0, v3, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_11
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 232
    .line 233
    invoke-direct {v0, v3, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_12
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 238
    .line 239
    invoke-direct {v0, v3, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    throw v0
.end method

.method public parseEndTag()I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->isNameStartChar(C)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x3

    .line 15
    .line 16
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 21
    .line 22
    add-int/2addr v3, v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->isNameChar(C)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    iget v4, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 34
    .line 35
    sub-int/2addr v3, v4

    .line 36
    iget v4, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 37
    .line 38
    sub-int/2addr v4, v1

    .line 39
    sub-int/2addr v4, v3

    .line 40
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->elRawName:[[C

    .line 41
    .line 42
    iget v6, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 43
    .line 44
    aget-object v5, v5, v6

    .line 45
    .line 46
    iget-object v7, p0, Lorg/xmlpull/mxp1/MXParser;->elRawNameEnd:[I

    .line 47
    .line 48
    aget v6, v7, v6

    .line 49
    .line 50
    const-string v7, ">"

    .line 51
    .line 52
    const-string v8, "end tag name </"

    .line 53
    .line 54
    const-string v9, " from line "

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    if-ne v6, v4, :cond_5

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    :goto_0
    if-lt v6, v4, :cond_3

    .line 61
    .line 62
    :goto_1
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->isS(C)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    const/16 v3, 0x3e

    .line 69
    .line 70
    if-ne v0, v3, :cond_1

    .line 71
    .line 72
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 73
    .line 74
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 75
    .line 76
    iput-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->pastEndTag:Z

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 80
    .line 81
    return v0

    .line 82
    :cond_1
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v4, "expected > to finsh end tag not "

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elRawNameLine:[I

    .line 105
    .line 106
    iget v4, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 107
    .line 108
    aget v0, v0, v4

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {v1, v0, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_2
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object v11, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 127
    .line 128
    add-int/lit8 v12, v3, 0x1

    .line 129
    .line 130
    aget-char v3, v11, v3

    .line 131
    .line 132
    aget-char v11, v5, v6

    .line 133
    .line 134
    if-ne v3, v11, :cond_4

    .line 135
    .line 136
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    move v3, v12

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    new-instance v0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v0, v5, v10, v4}, Ljava/lang/String;-><init>([CII)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 148
    .line 149
    sub-int/2addr v12, v6

    .line 150
    sub-int/2addr v12, v1

    .line 151
    invoke-direct {v3, v5, v12, v4}, Ljava/lang/String;-><init>([CII)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuffer;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 165
    .line 166
    .line 167
    const-string v3, "> must be the same as start tag <"

    .line 168
    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elRawNameLine:[I

    .line 182
    .line 183
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 184
    .line 185
    aget v0, v0, v3

    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {v1, v0, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_5
    new-instance v0, Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {v0, v5, v10, v6}, Ljava/lang/String;-><init>([CII)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 206
    .line 207
    invoke-direct {v1, v5, v3, v4}, Ljava/lang/String;-><init>([CII)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lorg/xmlpull/v1/XmlPullParserException;

    .line 211
    .line 212
    new-instance v4, Ljava/lang/StringBuffer;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 221
    .line 222
    .line 223
    const-string v1, "> must match start tag name <"

    .line 224
    .line 225
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elRawNameLine:[I

    .line 238
    .line 239
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 240
    .line 241
    aget v0, v0, v1

    .line 242
    .line 243
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v3, v0, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    throw v3

    .line 254
    :cond_6
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuffer;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v4, "expected name start and not "

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {v1, v0, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    throw v1
.end method

.method protected parseEntityRef()[C
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->entityRefName:Ljava/lang/String;

    .line 3
    .line 4
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 5
    .line 6
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x23

    .line 13
    .line 14
    const/16 v3, 0x3b

    .line 15
    .line 16
    const/16 v4, 0x61

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-ne v1, v2, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x78

    .line 27
    .line 28
    const/16 v7, 0x39

    .line 29
    .line 30
    const/16 v8, 0x30

    .line 31
    .line 32
    if-ne v1, v2, :cond_4

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lt v2, v8, :cond_0

    .line 40
    .line 41
    if-gt v2, v7, :cond_0

    .line 42
    .line 43
    mul-int/lit8 v1, v1, 0x10

    .line 44
    .line 45
    add-int/lit8 v2, v2, -0x30

    .line 46
    .line 47
    :goto_1
    add-int/2addr v1, v2

    .line 48
    int-to-char v1, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-lt v2, v4, :cond_1

    .line 51
    .line 52
    const/16 v9, 0x66

    .line 53
    .line 54
    if-gt v2, v9, :cond_1

    .line 55
    .line 56
    mul-int/lit8 v1, v1, 0x10

    .line 57
    .line 58
    add-int/lit8 v2, v2, -0x57

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v9, 0x41

    .line 62
    .line 63
    if-lt v2, v9, :cond_2

    .line 64
    .line 65
    const/16 v9, 0x46

    .line 66
    .line 67
    if-gt v2, v9, :cond_2

    .line 68
    .line 69
    mul-int/lit8 v1, v1, 0x10

    .line 70
    .line 71
    add-int/lit8 v2, v2, -0x37

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-ne v2, v3, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v4, "character reference (with hex value) may not contain "

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v1, v2, p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_4
    const/4 v2, 0x0

    .line 105
    :goto_2
    if-lt v1, v8, :cond_5

    .line 106
    .line 107
    if-gt v1, v7, :cond_5

    .line 108
    .line 109
    mul-int/lit8 v2, v2, 0xa

    .line 110
    .line 111
    add-int/lit8 v1, v1, -0x30

    .line 112
    .line 113
    add-int/2addr v2, v1

    .line 114
    int-to-char v2, v2

    .line 115
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    if-ne v1, v3, :cond_7

    .line 121
    .line 122
    move v1, v2

    .line 123
    :goto_3
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 124
    .line 125
    sub-int/2addr v0, v5

    .line 126
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 127
    .line 128
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->charRefOneCharBuf:[C

    .line 129
    .line 130
    aput-char v1, v0, v6

    .line 131
    .line 132
    iget-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0, v0, v6, v5}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 141
    .line 142
    :cond_6
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->charRefOneCharBuf:[C

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_7
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v4, "character reference (with decimal value) may not contain "

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v2, v1, p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v2

    .line 172
    :cond_8
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-ne v1, v3, :cond_8

    .line 177
    .line 178
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 179
    .line 180
    sub-int/2addr v1, v5

    .line 181
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 182
    .line 183
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 184
    .line 185
    sub-int/2addr v1, v2

    .line 186
    const/16 v3, 0x74

    .line 187
    .line 188
    const/4 v5, 0x2

    .line 189
    if-ne v1, v5, :cond_a

    .line 190
    .line 191
    iget-object v7, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 192
    .line 193
    aget-char v8, v7, v2

    .line 194
    .line 195
    const/16 v9, 0x6c

    .line 196
    .line 197
    if-ne v8, v9, :cond_a

    .line 198
    .line 199
    add-int/lit8 v8, v2, 0x1

    .line 200
    .line 201
    aget-char v7, v7, v8

    .line 202
    .line 203
    if-ne v7, v3, :cond_a

    .line 204
    .line 205
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    const-string v0, "<"

    .line 210
    .line 211
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 212
    .line 213
    :cond_9
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->charRefOneCharBuf:[C

    .line 214
    .line 215
    const/16 v1, 0x3c

    .line 216
    .line 217
    aput-char v1, v0, v6

    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_a
    const/16 v7, 0x70

    .line 221
    .line 222
    const/4 v8, 0x3

    .line 223
    if-ne v1, v8, :cond_c

    .line 224
    .line 225
    iget-object v9, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 226
    .line 227
    aget-char v10, v9, v2

    .line 228
    .line 229
    if-ne v10, v4, :cond_c

    .line 230
    .line 231
    add-int/lit8 v10, v2, 0x1

    .line 232
    .line 233
    aget-char v10, v9, v10

    .line 234
    .line 235
    const/16 v11, 0x6d

    .line 236
    .line 237
    if-ne v10, v11, :cond_c

    .line 238
    .line 239
    add-int/lit8 v10, v2, 0x2

    .line 240
    .line 241
    aget-char v9, v9, v10

    .line 242
    .line 243
    if-ne v9, v7, :cond_c

    .line 244
    .line 245
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 246
    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    const-string v0, "&"

    .line 250
    .line 251
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 252
    .line 253
    :cond_b
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->charRefOneCharBuf:[C

    .line 254
    .line 255
    const/16 v1, 0x26

    .line 256
    .line 257
    aput-char v1, v0, v6

    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_c
    if-ne v1, v5, :cond_e

    .line 261
    .line 262
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 263
    .line 264
    aget-char v9, v5, v2

    .line 265
    .line 266
    const/16 v10, 0x67

    .line 267
    .line 268
    if-ne v9, v10, :cond_e

    .line 269
    .line 270
    add-int/lit8 v9, v2, 0x1

    .line 271
    .line 272
    aget-char v5, v5, v9

    .line 273
    .line 274
    if-ne v5, v3, :cond_e

    .line 275
    .line 276
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 277
    .line 278
    if-eqz v0, :cond_d

    .line 279
    .line 280
    const-string v0, ">"

    .line 281
    .line 282
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 283
    .line 284
    :cond_d
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->charRefOneCharBuf:[C

    .line 285
    .line 286
    const/16 v1, 0x3e

    .line 287
    .line 288
    aput-char v1, v0, v6

    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_e
    const/16 v5, 0x6f

    .line 292
    .line 293
    const/4 v9, 0x4

    .line 294
    if-ne v1, v9, :cond_10

    .line 295
    .line 296
    iget-object v10, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 297
    .line 298
    aget-char v11, v10, v2

    .line 299
    .line 300
    if-ne v11, v4, :cond_10

    .line 301
    .line 302
    add-int/lit8 v4, v2, 0x1

    .line 303
    .line 304
    aget-char v4, v10, v4

    .line 305
    .line 306
    if-ne v4, v7, :cond_10

    .line 307
    .line 308
    add-int/lit8 v4, v2, 0x2

    .line 309
    .line 310
    aget-char v4, v10, v4

    .line 311
    .line 312
    if-ne v4, v5, :cond_10

    .line 313
    .line 314
    add-int/lit8 v4, v2, 0x3

    .line 315
    .line 316
    aget-char v4, v10, v4

    .line 317
    .line 318
    const/16 v7, 0x73

    .line 319
    .line 320
    if-ne v4, v7, :cond_10

    .line 321
    .line 322
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 323
    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    const-string v0, "\'"

    .line 327
    .line 328
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 329
    .line 330
    :cond_f
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->charRefOneCharBuf:[C

    .line 331
    .line 332
    const/16 v1, 0x27

    .line 333
    .line 334
    aput-char v1, v0, v6

    .line 335
    .line 336
    return-object v0

    .line 337
    :cond_10
    if-ne v1, v9, :cond_12

    .line 338
    .line 339
    iget-object v4, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 340
    .line 341
    aget-char v7, v4, v2

    .line 342
    .line 343
    const/16 v9, 0x71

    .line 344
    .line 345
    if-ne v7, v9, :cond_12

    .line 346
    .line 347
    add-int/lit8 v7, v2, 0x1

    .line 348
    .line 349
    aget-char v7, v4, v7

    .line 350
    .line 351
    const/16 v9, 0x75

    .line 352
    .line 353
    if-ne v7, v9, :cond_12

    .line 354
    .line 355
    add-int/lit8 v7, v2, 0x2

    .line 356
    .line 357
    aget-char v7, v4, v7

    .line 358
    .line 359
    if-ne v7, v5, :cond_12

    .line 360
    .line 361
    add-int/2addr v2, v8

    .line 362
    aget-char v2, v4, v2

    .line 363
    .line 364
    if-ne v2, v3, :cond_12

    .line 365
    .line 366
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 367
    .line 368
    if-eqz v0, :cond_11

    .line 369
    .line 370
    const-string v0, "\""

    .line 371
    .line 372
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 373
    .line 374
    :cond_11
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->charRefOneCharBuf:[C

    .line 375
    .line 376
    const/16 v1, 0x22

    .line 377
    .line 378
    aput-char v1, v0, v6

    .line 379
    .line 380
    return-object v0

    .line 381
    :cond_12
    invoke-virtual {p0, v1}, Lorg/xmlpull/mxp1/MXParser;->lookuEntityReplacement(I)[C

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-eqz v1, :cond_13

    .line 386
    .line 387
    return-object v1

    .line 388
    :cond_13
    iget-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 389
    .line 390
    if-eqz v1, :cond_14

    .line 391
    .line 392
    iput-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->text:Ljava/lang/String;

    .line 393
    .line 394
    :cond_14
    return-object v0
.end method

.method protected parseEpilog()I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_17

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->reachedEnd:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->roundtripSupported:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    const/4 v4, 0x7

    .line 27
    :try_start_0
    iget-boolean v5, p0, Lorg/xmlpull/mxp1/MXParser;->seenMarkup:Z

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 32
    .line 33
    iget v6, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 34
    .line 35
    sub-int/2addr v6, v2

    .line 36
    aget-char v5, v5, v6

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    nop

    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    :goto_1
    iput-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->seenMarkup:Z

    .line 47
    .line 48
    iget v6, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 49
    .line 50
    sub-int/2addr v6, v2

    .line 51
    iput v6, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    :goto_2
    const/16 v8, 0x3c

    .line 56
    .line 57
    const/16 v9, 0xa

    .line 58
    .line 59
    if-ne v5, v8, :cond_a

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    :try_start_1
    iget-boolean v5, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 68
    .line 69
    sub-int/2addr v0, v2

    .line 70
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 71
    .line 72
    iput-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->seenMarkup:Z

    .line 73
    .line 74
    iput v4, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 75
    .line 76
    return v4

    .line 77
    :catch_1
    nop

    .line 78
    move v3, v6

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/16 v8, 0x3f

    .line 86
    .line 87
    if-ne v5, v8, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parsePI()Z

    .line 90
    .line 91
    .line 92
    iget-boolean v5, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 93
    .line 94
    if-eqz v5, :cond_14

    .line 95
    .line 96
    const/16 v0, 0x8

    .line 97
    .line 98
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 99
    .line 100
    return v0

    .line 101
    :cond_4
    const/16 v8, 0x21

    .line 102
    .line 103
    if-ne v5, v8, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/16 v8, 0x44

    .line 110
    .line 111
    if-ne v5, v8, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseDocdecl()V

    .line 114
    .line 115
    .line 116
    iget-boolean v5, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 117
    .line 118
    if-eqz v5, :cond_14

    .line 119
    .line 120
    iput v9, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 121
    .line 122
    return v9

    .line 123
    :cond_5
    const/16 v8, 0x2d

    .line 124
    .line 125
    if-ne v5, v8, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseComment()V

    .line 128
    .line 129
    .line 130
    iget-boolean v5, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 131
    .line 132
    if-eqz v5, :cond_14

    .line 133
    .line 134
    const/16 v0, 0x9

    .line 135
    .line 136
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 137
    .line 138
    return v0

    .line 139
    :cond_6
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuffer;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v7, "unexpected markup <!"

    .line 147
    .line 148
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v5}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-direct {v0, v3, p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_7
    const/16 v0, 0x2f

    .line 167
    .line 168
    if-eq v5, v0, :cond_9

    .line 169
    .line 170
    invoke-virtual {p0, v5}, Lorg/xmlpull/mxp1/MXParser;->isNameStartChar(C)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v7, "start tag not allowed in epilog but got "

    .line 184
    .line 185
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v5}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-direct {v0, v3, p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_8
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 204
    .line 205
    new-instance v3, Ljava/lang/StringBuffer;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v7, "in epilog expected ignorable content and not "

    .line 211
    .line 212
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v5}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-direct {v0, v3, p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_9
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 231
    .line 232
    new-instance v3, Ljava/lang/StringBuffer;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v7, "end tag not allowed in epilog but got "

    .line 238
    .line 239
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v5}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-direct {v0, v3, p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_a
    invoke-virtual {p0, v5}, Lorg/xmlpull/mxp1/MXParser;->isS(C)Z

    .line 258
    .line 259
    .line 260
    move-result v8
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 261
    if-eqz v8, :cond_15

    .line 262
    .line 263
    if-eqz v0, :cond_13

    .line 264
    .line 265
    const/16 v6, 0xd

    .line 266
    .line 267
    if-ne v5, v6, :cond_e

    .line 268
    .line 269
    :try_start_2
    iget-boolean v5, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 270
    .line 271
    if-nez v5, :cond_c

    .line 272
    .line 273
    iget v5, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 274
    .line 275
    sub-int/2addr v5, v2

    .line 276
    iput v5, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 277
    .line 278
    iget v6, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 279
    .line 280
    if-le v5, v6, :cond_b

    .line 281
    .line 282
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->joinPC()V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :catch_2
    nop

    .line 287
    const/4 v3, 0x1

    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :cond_b
    iput-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 291
    .line 292
    iput v3, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 293
    .line 294
    iput v3, p0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 295
    .line 296
    :cond_c
    :goto_3
    iget v5, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 297
    .line 298
    iget-object v6, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 299
    .line 300
    array-length v6, v6

    .line 301
    if-lt v5, v6, :cond_d

    .line 302
    .line 303
    invoke-virtual {p0, v5}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 304
    .line 305
    .line 306
    :cond_d
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 307
    .line 308
    iget v6, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 309
    .line 310
    add-int/lit8 v7, v6, 0x1

    .line 311
    .line 312
    iput v7, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 313
    .line 314
    aput-char v9, v5, v6

    .line 315
    .line 316
    const/4 v6, 0x1

    .line 317
    const/4 v7, 0x1

    .line 318
    goto :goto_5

    .line 319
    :cond_e
    if-ne v5, v9, :cond_11

    .line 320
    .line 321
    if-nez v7, :cond_10

    .line 322
    .line 323
    iget-boolean v5, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 324
    .line 325
    if-eqz v5, :cond_10

    .line 326
    .line 327
    iget v5, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 328
    .line 329
    iget-object v6, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 330
    .line 331
    array-length v6, v6

    .line 332
    if-lt v5, v6, :cond_f

    .line 333
    .line 334
    invoke-virtual {p0, v5}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 335
    .line 336
    .line 337
    :cond_f
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 338
    .line 339
    iget v6, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 340
    .line 341
    add-int/lit8 v7, v6, 0x1

    .line 342
    .line 343
    iput v7, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 344
    .line 345
    aput-char v9, v5, v6

    .line 346
    .line 347
    :cond_10
    :goto_4
    const/4 v6, 0x1

    .line 348
    const/4 v7, 0x0

    .line 349
    goto :goto_5

    .line 350
    :cond_11
    iget-boolean v6, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 351
    .line 352
    if-eqz v6, :cond_10

    .line 353
    .line 354
    iget v6, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 355
    .line 356
    iget-object v7, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 357
    .line 358
    array-length v7, v7

    .line 359
    if-lt v6, v7, :cond_12

    .line 360
    .line 361
    invoke-virtual {p0, v6}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 362
    .line 363
    .line 364
    :cond_12
    iget-object v6, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 365
    .line 366
    iget v7, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 367
    .line 368
    add-int/lit8 v8, v7, 0x1

    .line 369
    .line 370
    iput v8, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 371
    .line 372
    aput-char v5, v6, v7
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_2

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_13
    const/4 v6, 0x1

    .line 376
    :cond_14
    :goto_5
    :try_start_3
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :cond_15
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 383
    .line 384
    new-instance v3, Ljava/lang/StringBuffer;

    .line 385
    .line 386
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string v7, "in epilog non whitespace content is not allowed but got "

    .line 390
    .line 391
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v5}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-direct {v0, v3, p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    throw v0
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_1

    .line 409
    :goto_6
    iput-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->reachedEnd:Z

    .line 410
    .line 411
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 412
    .line 413
    if-eqz v0, :cond_16

    .line 414
    .line 415
    if-eqz v3, :cond_16

    .line 416
    .line 417
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 418
    .line 419
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 420
    .line 421
    iput v4, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 422
    .line 423
    return v4

    .line 424
    :cond_16
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 425
    .line 426
    return v2

    .line 427
    :cond_17
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 428
    .line 429
    const-string v2, "already reached end of XML input"

    .line 430
    .line 431
    invoke-direct {v0, v2, p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw v0
.end method

.method protected parsePI()Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v2, v1, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 8
    .line 9
    iput v2, v1, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 10
    .line 11
    :cond_0
    iget v2, v1, Lorg/xmlpull/mxp1/MXParser;->lineNumber:I

    .line 12
    .line 13
    iget v3, v1, Lorg/xmlpull/mxp1/MXParser;->columnNumber:I

    .line 14
    .line 15
    iget v4, v1, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 16
    .line 17
    iget v5, v1, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 18
    .line 19
    add-int/2addr v4, v5

    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v0, v6, :cond_1

    .line 22
    .line 23
    iget-boolean v0, v1, Lorg/xmlpull/mxp1/MXParser;->roundtripSupported:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    const/4 v7, -0x1

    .line 31
    const/4 v8, -0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    :goto_1
    const/4 v10, 0x0

    .line 34
    :goto_2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 35
    .line 36
    .line 37
    move-result v11
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    const/16 v12, 0x3f

    .line 39
    .line 40
    if-ne v11, v12, :cond_2

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    const/16 v12, 0x3e

    .line 46
    .line 47
    if-ne v11, v12, :cond_5

    .line 48
    .line 49
    if-eqz v9, :cond_4

    .line 50
    .line 51
    iget-boolean v2, v1, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget v2, v1, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 56
    .line 57
    add-int/lit8 v2, v2, -0x2

    .line 58
    .line 59
    iput v2, v1, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget v0, v1, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 64
    .line 65
    sub-int/2addr v0, v6

    .line 66
    iput v0, v1, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 67
    .line 68
    :cond_3
    return v6

    .line 69
    :cond_4
    const/4 v9, 0x0

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_5
    if-ne v8, v7, :cond_4

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v1, v11}, Lorg/xmlpull/mxp1/MXParser;->isS(C)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    iget v8, v1, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 81
    .line 82
    sub-int/2addr v8, v6

    .line 83
    iget v9, v1, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 84
    .line 85
    add-int/2addr v8, v9

    .line 86
    sub-int v9, v8, v4

    .line 87
    .line 88
    const/4 v12, 0x3

    .line 89
    if-ne v9, v12, :cond_4

    .line 90
    .line 91
    iget-object v9, v1, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 92
    .line 93
    aget-char v13, v9, v4

    .line 94
    .line 95
    const/16 v14, 0x78

    .line 96
    .line 97
    if-eq v13, v14, :cond_6

    .line 98
    .line 99
    const/16 v15, 0x58

    .line 100
    .line 101
    if-ne v13, v15, :cond_4

    .line 102
    .line 103
    :cond_6
    add-int/lit8 v15, v4, 0x1

    .line 104
    .line 105
    aget-char v15, v9, v15

    .line 106
    .line 107
    const/16 v7, 0x6d

    .line 108
    .line 109
    if-eq v15, v7, :cond_7

    .line 110
    .line 111
    const/16 v6, 0x4d

    .line 112
    .line 113
    if-ne v15, v6, :cond_4

    .line 114
    .line 115
    :cond_7
    add-int/lit8 v6, v4, 0x2

    .line 116
    .line 117
    aget-char v6, v9, v6

    .line 118
    .line 119
    const/16 v9, 0x6c

    .line 120
    .line 121
    if-eq v6, v9, :cond_8

    .line 122
    .line 123
    const/16 v5, 0x4c

    .line 124
    .line 125
    if-ne v6, v5, :cond_4

    .line 126
    .line 127
    :cond_8
    const/4 v0, 0x0

    .line 128
    if-gt v4, v12, :cond_c

    .line 129
    .line 130
    if-eq v13, v14, :cond_a

    .line 131
    .line 132
    if-eq v15, v7, :cond_a

    .line 133
    .line 134
    if-ne v6, v9, :cond_9

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_9
    new-instance v4, Lorg/xmlpull/v1/XmlPullParserException;

    .line 138
    .line 139
    const-string v5, "XMLDecl must have xml name in lowercase"

    .line 140
    .line 141
    invoke-direct {v4, v5, v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw v4

    .line 145
    :catch_0
    move-exception v0

    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_a
    :goto_3
    invoke-virtual {v1, v11}, Lorg/xmlpull/mxp1/MXParser;->parseXmlDecl(C)V

    .line 149
    .line 150
    .line 151
    iget-boolean v0, v1, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    iget v0, v1, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 156
    .line 157
    add-int/lit8 v0, v0, -0x2

    .line 158
    .line 159
    iput v0, v1, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 160
    .line 161
    :cond_b
    iget v0, v1, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 162
    .line 163
    sub-int/2addr v4, v0

    .line 164
    add-int/2addr v4, v12

    .line 165
    iget v0, v1, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 166
    .line 167
    add-int/lit8 v0, v0, -0x2

    .line 168
    .line 169
    sub-int/2addr v0, v4

    .line 170
    iget-object v5, v1, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 171
    .line 172
    invoke-virtual {v1, v5, v4, v0}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, v1, Lorg/xmlpull/mxp1/MXParser;->xmlDeclContent:Ljava/lang/String;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    return v0

    .line 180
    :cond_c
    new-instance v4, Lorg/xmlpull/v1/XmlPullParserException;

    .line 181
    .line 182
    const-string v5, "processing instruction can not have PITarget with reserveld xml name"

    .line 183
    .line 184
    invoke-direct {v4, v5, v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v4

    .line 188
    :goto_4
    if-eqz v0, :cond_15

    .line 189
    .line 190
    const/16 v5, 0xd

    .line 191
    .line 192
    const/16 v6, 0xa

    .line 193
    .line 194
    if-ne v11, v5, :cond_10

    .line 195
    .line 196
    iget-boolean v5, v1, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 197
    .line 198
    if-nez v5, :cond_e

    .line 199
    .line 200
    iget v5, v1, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 201
    .line 202
    const/4 v7, 0x1

    .line 203
    sub-int/2addr v5, v7

    .line 204
    iput v5, v1, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 205
    .line 206
    iget v10, v1, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 207
    .line 208
    if-le v5, v10, :cond_d

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->joinPC()V

    .line 211
    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    goto :goto_5

    .line 215
    :cond_d
    iput-boolean v7, v1, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    iput v5, v1, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 219
    .line 220
    iput v5, v1, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_e
    const/4 v5, 0x0

    .line 224
    const/4 v7, 0x1

    .line 225
    :goto_5
    iget v10, v1, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 226
    .line 227
    iget-object v11, v1, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 228
    .line 229
    array-length v11, v11

    .line 230
    if-lt v10, v11, :cond_f

    .line 231
    .line 232
    invoke-virtual {v1, v10}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 233
    .line 234
    .line 235
    :cond_f
    iget-object v10, v1, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 236
    .line 237
    iget v11, v1, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 238
    .line 239
    add-int/lit8 v12, v11, 0x1

    .line 240
    .line 241
    iput v12, v1, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 242
    .line 243
    aput-char v6, v10, v11

    .line 244
    .line 245
    const/4 v6, 0x1

    .line 246
    const/4 v7, -0x1

    .line 247
    const/4 v10, 0x1

    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_10
    const/4 v5, 0x0

    .line 251
    const/4 v7, 0x1

    .line 252
    if-ne v11, v6, :cond_13

    .line 253
    .line 254
    if-nez v10, :cond_12

    .line 255
    .line 256
    iget-boolean v10, v1, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 257
    .line 258
    if-eqz v10, :cond_12

    .line 259
    .line 260
    iget v10, v1, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 261
    .line 262
    iget-object v11, v1, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 263
    .line 264
    array-length v11, v11

    .line 265
    if-lt v10, v11, :cond_11

    .line 266
    .line 267
    invoke-virtual {v1, v10}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 268
    .line 269
    .line 270
    :cond_11
    iget-object v10, v1, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 271
    .line 272
    iget v11, v1, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 273
    .line 274
    add-int/lit8 v12, v11, 0x1

    .line 275
    .line 276
    iput v12, v1, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 277
    .line 278
    aput-char v6, v10, v11

    .line 279
    .line 280
    :cond_12
    :goto_6
    const/4 v6, 0x1

    .line 281
    const/4 v7, -0x1

    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_13
    iget-boolean v6, v1, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 285
    .line 286
    if-eqz v6, :cond_12

    .line 287
    .line 288
    iget v6, v1, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 289
    .line 290
    iget-object v10, v1, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 291
    .line 292
    array-length v10, v10

    .line 293
    if-lt v6, v10, :cond_14

    .line 294
    .line 295
    invoke-virtual {v1, v6}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 296
    .line 297
    .line 298
    :cond_14
    iget-object v6, v1, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 299
    .line 300
    iget v10, v1, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 301
    .line 302
    add-int/lit8 v12, v10, 0x1

    .line 303
    .line 304
    iput v12, v1, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 305
    .line 306
    aput-char v11, v6, v10
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_15
    const/4 v6, 0x1

    .line 310
    const/4 v7, -0x1

    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :goto_7
    new-instance v4, Lorg/xmlpull/v1/XmlPullParserException;

    .line 314
    .line 315
    new-instance v5, Ljava/lang/StringBuffer;

    .line 316
    .line 317
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v6, "processing instruction started on line "

    .line 321
    .line 322
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 326
    .line 327
    .line 328
    const-string v2, " and column "

    .line 329
    .line 330
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 334
    .line 335
    .line 336
    const-string v2, " was not closed"

    .line 337
    .line 338
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-direct {v4, v2, v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    throw v4
.end method

.method protected parseProlog()I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->seenMarkup:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 7
    .line 8
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 9
    .line 10
    sub-int/2addr v2, v1

    .line 11
    aget-char v0, v0, v2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    const v2, 0xfffe

    .line 24
    .line 25
    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    const v2, 0xfeff

    .line 29
    .line 30
    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 39
    .line 40
    const-string v1, "first character in input was UNICODE noncharacter (0xFFFE)- input requires int swapping"

    .line 41
    .line 42
    invoke-direct {v0, v1, p0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 47
    iput-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->seenMarkup:Z

    .line 48
    .line 49
    iget v4, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 50
    .line 51
    sub-int/2addr v4, v1

    .line 52
    iput v4, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 53
    .line 54
    iget-boolean v4, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 55
    .line 56
    if-ne v4, v1, :cond_3

    .line 57
    .line 58
    iget-boolean v4, p0, Lorg/xmlpull/mxp1/MXParser;->roundtripSupported:Z

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v4, 0x0

    .line 65
    :goto_2
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    :goto_3
    const/16 v7, 0x3c

    .line 68
    .line 69
    const/16 v8, 0xa

    .line 70
    .line 71
    if-ne v0, v7, :cond_d

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 80
    .line 81
    sub-int/2addr v0, v1

    .line 82
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 83
    .line 84
    iput-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->seenMarkup:Z

    .line 85
    .line 86
    const/4 v0, 0x7

    .line 87
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 88
    .line 89
    return v0

    .line 90
    :cond_4
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/16 v7, 0x3f

    .line 95
    .line 96
    if-ne v0, v7, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parsePI()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 105
    .line 106
    if-eqz v0, :cond_17

    .line 107
    .line 108
    const/16 v0, 0x8

    .line 109
    .line 110
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 111
    .line 112
    return v0

    .line 113
    :cond_5
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 114
    .line 115
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_6
    const/16 v7, 0x21

    .line 121
    .line 122
    if-ne v0, v7, :cond_a

    .line 123
    .line 124
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/16 v7, 0x44

    .line 129
    .line 130
    if-ne v0, v7, :cond_8

    .line 131
    .line 132
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->seenDocdecl:Z

    .line 133
    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    iput-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->seenDocdecl:Z

    .line 137
    .line 138
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseDocdecl()V

    .line 139
    .line 140
    .line 141
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 142
    .line 143
    if-eqz v0, :cond_17

    .line 144
    .line 145
    iput v8, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 146
    .line 147
    return v8

    .line 148
    :cond_7
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 149
    .line 150
    const-string v1, "only one docdecl allowed in XML document"

    .line 151
    .line 152
    invoke-direct {v0, v1, p0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_8
    const/16 v7, 0x2d

    .line 157
    .line 158
    if-ne v0, v7, :cond_9

    .line 159
    .line 160
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseComment()V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 164
    .line 165
    if-eqz v0, :cond_17

    .line 166
    .line 167
    const/16 v0, 0x9

    .line 168
    .line 169
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 170
    .line 171
    return v0

    .line 172
    :cond_9
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuffer;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v4, "unexpected markup <!"

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {v1, v0, p0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_a
    const/16 v2, 0x2f

    .line 200
    .line 201
    const-string v4, "expected start tag name and not "

    .line 202
    .line 203
    if-eq v0, v2, :cond_c

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->isNameStartChar(C)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_b

    .line 210
    .line 211
    iput-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->seenRoot:Z

    .line 212
    .line 213
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseStartTag()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    return v0

    .line 218
    :cond_b
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 219
    .line 220
    new-instance v2, Ljava/lang/StringBuffer;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {v1, v0, p0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_c
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuffer;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-direct {v1, v0, p0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_d
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->isS(C)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_18

    .line 273
    .line 274
    if-eqz v4, :cond_16

    .line 275
    .line 276
    const/16 v5, 0xd

    .line 277
    .line 278
    if-ne v0, v5, :cond_11

    .line 279
    .line 280
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 281
    .line 282
    if-nez v0, :cond_f

    .line 283
    .line 284
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 285
    .line 286
    sub-int/2addr v0, v1

    .line 287
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 288
    .line 289
    iget v5, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 290
    .line 291
    if-le v0, v5, :cond_e

    .line 292
    .line 293
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->joinPC()V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_e
    iput-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 298
    .line 299
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 300
    .line 301
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 302
    .line 303
    :cond_f
    :goto_4
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 304
    .line 305
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 306
    .line 307
    array-length v5, v5

    .line 308
    if-lt v0, v5, :cond_10

    .line 309
    .line 310
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 311
    .line 312
    .line 313
    :cond_10
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 314
    .line 315
    iget v5, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 316
    .line 317
    add-int/lit8 v6, v5, 0x1

    .line 318
    .line 319
    iput v6, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 320
    .line 321
    aput-char v8, v0, v5

    .line 322
    .line 323
    const/4 v5, 0x1

    .line 324
    const/4 v6, 0x1

    .line 325
    goto :goto_6

    .line 326
    :cond_11
    if-ne v0, v8, :cond_14

    .line 327
    .line 328
    if-nez v6, :cond_13

    .line 329
    .line 330
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 331
    .line 332
    if-eqz v0, :cond_13

    .line 333
    .line 334
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 335
    .line 336
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 337
    .line 338
    array-length v5, v5

    .line 339
    if-lt v0, v5, :cond_12

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 342
    .line 343
    .line 344
    :cond_12
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 345
    .line 346
    iget v5, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 347
    .line 348
    add-int/lit8 v6, v5, 0x1

    .line 349
    .line 350
    iput v6, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 351
    .line 352
    aput-char v8, v0, v5

    .line 353
    .line 354
    :cond_13
    :goto_5
    const/4 v5, 0x1

    .line 355
    const/4 v6, 0x0

    .line 356
    goto :goto_6

    .line 357
    :cond_14
    iget-boolean v5, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 358
    .line 359
    if-eqz v5, :cond_13

    .line 360
    .line 361
    iget v5, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 362
    .line 363
    iget-object v6, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 364
    .line 365
    array-length v6, v6

    .line 366
    if-lt v5, v6, :cond_15

    .line 367
    .line 368
    invoke-virtual {p0, v5}, Lorg/xmlpull/mxp1/MXParser;->ensurePC(I)V

    .line 369
    .line 370
    .line 371
    :cond_15
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->pc:[C

    .line 372
    .line 373
    iget v6, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 374
    .line 375
    add-int/lit8 v7, v6, 0x1

    .line 376
    .line 377
    iput v7, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 378
    .line 379
    aput-char v0, v5, v6

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_16
    const/4 v5, 0x1

    .line 383
    :cond_17
    :goto_6
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :cond_18
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 390
    .line 391
    new-instance v2, Ljava/lang/StringBuffer;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string v4, "only whitespace content allowed before start tag and not "

    .line 397
    .line 398
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-direct {v1, v0, p0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    throw v1
.end method

.method public parseStartTag()I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 6
    .line 7
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 8
    .line 9
    add-int/lit8 v2, v0, -0x2

    .line 10
    .line 11
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, p0, Lorg/xmlpull/mxp1/MXParser;->emptyElementTag:Z

    .line 15
    .line 16
    iput v2, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 17
    .line 18
    add-int/lit8 v3, v0, -0x1

    .line 19
    .line 20
    iget v4, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 21
    .line 22
    add-int/2addr v3, v4

    .line 23
    iget-object v4, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    aget-char v0, v4, v0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0x3a

    .line 30
    .line 31
    if-ne v0, v5, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 39
    .line 40
    const-string v1, "when namespaces processing enabled colon can not be at element name start"

    .line 41
    .line 42
    invoke-direct {v0, v1, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 47
    const/4 v6, -0x1

    .line 48
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {p0, v7}, Lorg/xmlpull/mxp1/MXParser;->isNameChar(C)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_1f

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->ensureElementsCapacity()V

    .line 59
    .line 60
    .line 61
    iget v5, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 62
    .line 63
    sub-int/2addr v5, v1

    .line 64
    iget v8, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 65
    .line 66
    sub-int v9, v3, v8

    .line 67
    .line 68
    sub-int/2addr v5, v9

    .line 69
    iget-object v9, p0, Lorg/xmlpull/mxp1/MXParser;->elRawName:[[C

    .line 70
    .line 71
    iget v10, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 72
    .line 73
    aget-object v11, v9, v10

    .line 74
    .line 75
    if-eqz v11, :cond_3

    .line 76
    .line 77
    array-length v11, v11

    .line 78
    if-ge v11, v5, :cond_4

    .line 79
    .line 80
    :cond_3
    mul-int/lit8 v11, v5, 0x2

    .line 81
    .line 82
    new-array v11, v11, [C

    .line 83
    .line 84
    aput-object v11, v9, v10

    .line 85
    .line 86
    :cond_4
    iget-object v11, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 87
    .line 88
    sub-int v8, v3, v8

    .line 89
    .line 90
    aget-object v9, v9, v10

    .line 91
    .line 92
    invoke-static {v11, v8, v9, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    iget-object v8, p0, Lorg/xmlpull/mxp1/MXParser;->elRawNameEnd:[I

    .line 96
    .line 97
    iget v9, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 98
    .line 99
    aput v5, v8, v9

    .line 100
    .line 101
    iget-object v8, p0, Lorg/xmlpull/mxp1/MXParser;->elRawNameLine:[I

    .line 102
    .line 103
    iget v10, p0, Lorg/xmlpull/mxp1/MXParser;->lineNumber:I

    .line 104
    .line 105
    aput v10, v8, v9

    .line 106
    .line 107
    iget-boolean v8, p0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 108
    .line 109
    const/4 v10, 0x2

    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    if-eq v6, v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elPrefix:[Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 117
    .line 118
    iget v8, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 119
    .line 120
    sub-int v8, v3, v8

    .line 121
    .line 122
    sub-int v3, v6, v3

    .line 123
    .line 124
    invoke-virtual {p0, v5, v8, v3}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    aput-object v3, v0, v9

    .line 129
    .line 130
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elName:[Ljava/lang/String;

    .line 131
    .line 132
    iget v5, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 133
    .line 134
    iget-object v8, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 135
    .line 136
    add-int/lit8 v9, v6, 0x1

    .line 137
    .line 138
    iget v11, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 139
    .line 140
    sub-int/2addr v9, v11

    .line 141
    iget v12, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 142
    .line 143
    sub-int/2addr v12, v10

    .line 144
    sub-int/2addr v6, v11

    .line 145
    sub-int/2addr v12, v6

    .line 146
    invoke-virtual {p0, v8, v9, v12}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    aput-object v6, v0, v5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elPrefix:[Ljava/lang/String;

    .line 154
    .line 155
    aput-object v4, v0, v9

    .line 156
    .line 157
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elName:[Ljava/lang/String;

    .line 158
    .line 159
    iget-object v6, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 160
    .line 161
    iget v8, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 162
    .line 163
    sub-int/2addr v3, v8

    .line 164
    invoke-virtual {p0, v6, v3, v5}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    aput-object v3, v0, v9

    .line 169
    .line 170
    :goto_2
    move-object v3, v4

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elName:[Ljava/lang/String;

    .line 173
    .line 174
    iget-object v6, p0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 175
    .line 176
    iget v8, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 177
    .line 178
    sub-int/2addr v3, v8

    .line 179
    invoke-virtual {p0, v6, v3, v5}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    aput-object v3, v0, v9

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :goto_3
    invoke-virtual {p0, v7}, Lorg/xmlpull/mxp1/MXParser;->isS(C)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_1e

    .line 191
    .line 192
    const/16 v0, 0x3e

    .line 193
    .line 194
    if-ne v7, v0, :cond_7

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    const/16 v5, 0x2f

    .line 198
    .line 199
    if-ne v7, v5, :cond_1c

    .line 200
    .line 201
    iget-boolean v5, p0, Lorg/xmlpull/mxp1/MXParser;->emptyElementTag:Z

    .line 202
    .line 203
    if-nez v5, :cond_1b

    .line 204
    .line 205
    iput-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->emptyElementTag:Z

    .line 206
    .line 207
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-ne v5, v0, :cond_1a

    .line 212
    .line 213
    :goto_4
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 214
    .line 215
    const-string v6, " and "

    .line 216
    .line 217
    const-string v7, "duplicated attributes "

    .line 218
    .line 219
    if-eqz v0, :cond_14

    .line 220
    .line 221
    invoke-virtual {p0, v3}, Lorg/xmlpull/mxp1/MXParser;->getNamespace(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v5, ""

    .line 226
    .line 227
    if-nez v0, :cond_9

    .line 228
    .line 229
    if-nez v3, :cond_8

    .line 230
    .line 231
    move-object v0, v5

    .line 232
    goto :goto_5

    .line 233
    :cond_8
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuffer;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v2, "could not determine namespace bound to element prefix "

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v0, v1, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_9
    :goto_5
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->elUri:[Ljava/lang/String;

    .line 257
    .line 258
    iget v8, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 259
    .line 260
    aput-object v0, v3, v8

    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    :goto_6
    iget v3, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 264
    .line 265
    if-lt v0, v3, :cond_11

    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    :goto_7
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 269
    .line 270
    if-lt v3, v0, :cond_a

    .line 271
    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :cond_a
    const/4 v0, 0x0

    .line 275
    :goto_8
    if-lt v0, v3, :cond_b

    .line 276
    .line 277
    add-int/lit8 v3, v3, 0x1

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_b
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->attributeUri:[Ljava/lang/String;

    .line 281
    .line 282
    aget-object v5, v1, v0

    .line 283
    .line 284
    aget-object v1, v1, v3

    .line 285
    .line 286
    if-ne v5, v1, :cond_10

    .line 287
    .line 288
    iget-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->allStringsInterned:Z

    .line 289
    .line 290
    if-eqz v1, :cond_c

    .line 291
    .line 292
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    .line 293
    .line 294
    aget-object v5, v1, v0

    .line 295
    .line 296
    aget-object v1, v1, v3

    .line 297
    .line 298
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_d

    .line 303
    .line 304
    :cond_c
    iget-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->allStringsInterned:Z

    .line 305
    .line 306
    if-nez v1, :cond_10

    .line 307
    .line 308
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->attributeNameHash:[I

    .line 309
    .line 310
    aget v5, v1, v0

    .line 311
    .line 312
    aget v1, v1, v3

    .line 313
    .line 314
    if-ne v5, v1, :cond_10

    .line 315
    .line 316
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    .line 317
    .line 318
    aget-object v5, v1, v0

    .line 319
    .line 320
    aget-object v1, v1, v3

    .line 321
    .line 322
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_10

    .line 327
    .line 328
    :cond_d
    iget-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    .line 329
    .line 330
    aget-object v1, v1, v0

    .line 331
    .line 332
    iget-object v2, p0, Lorg/xmlpull/mxp1/MXParser;->attributeUri:[Ljava/lang/String;

    .line 333
    .line 334
    aget-object v2, v2, v0

    .line 335
    .line 336
    const-string v5, ":"

    .line 337
    .line 338
    if-eqz v2, :cond_e

    .line 339
    .line 340
    new-instance v2, Ljava/lang/StringBuffer;

    .line 341
    .line 342
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 343
    .line 344
    .line 345
    iget-object v8, p0, Lorg/xmlpull/mxp1/MXParser;->attributeUri:[Ljava/lang/String;

    .line 346
    .line 347
    aget-object v0, v8, v0

    .line 348
    .line 349
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :cond_e
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    .line 363
    .line 364
    aget-object v0, v0, v3

    .line 365
    .line 366
    iget-object v2, p0, Lorg/xmlpull/mxp1/MXParser;->attributeUri:[Ljava/lang/String;

    .line 367
    .line 368
    aget-object v2, v2, v3

    .line 369
    .line 370
    if-eqz v2, :cond_f

    .line 371
    .line 372
    new-instance v2, Ljava/lang/StringBuffer;

    .line 373
    .line 374
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 375
    .line 376
    .line 377
    iget-object v8, p0, Lorg/xmlpull/mxp1/MXParser;->attributeUri:[Ljava/lang/String;

    .line 378
    .line 379
    aget-object v3, v8, v3

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :cond_f
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 395
    .line 396
    new-instance v3, Ljava/lang/StringBuffer;

    .line 397
    .line 398
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-direct {v2, v0, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    throw v2

    .line 421
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 422
    .line 423
    goto/16 :goto_8

    .line 424
    .line 425
    :cond_11
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->attributePrefix:[Ljava/lang/String;

    .line 426
    .line 427
    aget-object v3, v3, v0

    .line 428
    .line 429
    if-eqz v3, :cond_13

    .line 430
    .line 431
    invoke-virtual {p0, v3}, Lorg/xmlpull/mxp1/MXParser;->getNamespace(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    if-eqz v8, :cond_12

    .line 436
    .line 437
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->attributeUri:[Ljava/lang/String;

    .line 438
    .line 439
    aput-object v8, v3, v0

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_12
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 443
    .line 444
    new-instance v1, Ljava/lang/StringBuffer;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string v2, "could not determine namespace bound to attribute prefix "

    .line 450
    .line 451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v0, v1, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_13
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->attributeUri:[Ljava/lang/String;

    .line 466
    .line 467
    aput-object v5, v3, v0

    .line 468
    .line 469
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 470
    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_14
    :goto_a
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 474
    .line 475
    if-lt v1, v0, :cond_15

    .line 476
    .line 477
    :goto_b
    iget-object v0, p0, Lorg/xmlpull/mxp1/MXParser;->elNamespaceCount:[I

    .line 478
    .line 479
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 480
    .line 481
    iget v2, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 482
    .line 483
    aput v2, v0, v1

    .line 484
    .line 485
    iget v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 486
    .line 487
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 488
    .line 489
    iput v10, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 490
    .line 491
    return v10

    .line 492
    :cond_15
    const/4 v0, 0x0

    .line 493
    :goto_c
    if-lt v0, v1, :cond_16

    .line 494
    .line 495
    add-int/lit8 v1, v1, 0x1

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_16
    iget-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->allStringsInterned:Z

    .line 499
    .line 500
    if-eqz v3, :cond_17

    .line 501
    .line 502
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    .line 503
    .line 504
    aget-object v5, v3, v0

    .line 505
    .line 506
    aget-object v3, v3, v1

    .line 507
    .line 508
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-nez v3, :cond_18

    .line 513
    .line 514
    :cond_17
    iget-boolean v3, p0, Lorg/xmlpull/mxp1/MXParser;->allStringsInterned:Z

    .line 515
    .line 516
    if-nez v3, :cond_19

    .line 517
    .line 518
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->attributeNameHash:[I

    .line 519
    .line 520
    aget v5, v3, v0

    .line 521
    .line 522
    aget v3, v3, v1

    .line 523
    .line 524
    if-ne v5, v3, :cond_19

    .line 525
    .line 526
    iget-object v3, p0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    .line 527
    .line 528
    aget-object v5, v3, v0

    .line 529
    .line 530
    aget-object v3, v3, v1

    .line 531
    .line 532
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-nez v3, :cond_18

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_18
    iget-object v2, p0, Lorg/xmlpull/mxp1/MXParser;->attributeName:[Ljava/lang/String;

    .line 540
    .line 541
    aget-object v0, v2, v0

    .line 542
    .line 543
    aget-object v1, v2, v1

    .line 544
    .line 545
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 546
    .line 547
    new-instance v3, Ljava/lang/StringBuffer;

    .line 548
    .line 549
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-direct {v2, v0, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    throw v2

    .line 572
    :cond_19
    :goto_d
    add-int/lit8 v0, v0, 0x1

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_1a
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 576
    .line 577
    new-instance v1, Ljava/lang/StringBuffer;

    .line 578
    .line 579
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string v2, "expected > to end empty tag not "

    .line 583
    .line 584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0, v5}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-direct {v0, v1, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_1b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 603
    .line 604
    const-string v1, "repeated / in tag declaration"

    .line 605
    .line 606
    invoke-direct {v0, v1, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_1c
    invoke-virtual {p0, v7}, Lorg/xmlpull/mxp1/MXParser;->isNameStartChar(C)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_1d

    .line 615
    .line 616
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseAttribute()C

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    goto/16 :goto_3

    .line 624
    .line 625
    :cond_1d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 626
    .line 627
    new-instance v1, Ljava/lang/StringBuffer;

    .line 628
    .line 629
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 630
    .line 631
    .line 632
    const-string v2, "start tag unexpected character "

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 635
    .line 636
    .line 637
    invoke-virtual {p0, v7}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-direct {v0, v1, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    throw v0

    .line 652
    :cond_1e
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    goto/16 :goto_3

    .line 657
    .line 658
    :cond_1f
    if-ne v7, v5, :cond_2

    .line 659
    .line 660
    iget-boolean v7, p0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 661
    .line 662
    if-eqz v7, :cond_2

    .line 663
    .line 664
    if-ne v6, v0, :cond_20

    .line 665
    .line 666
    iget v6, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 667
    .line 668
    sub-int/2addr v6, v1

    .line 669
    iget v7, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 670
    .line 671
    add-int/2addr v6, v7

    .line 672
    goto/16 :goto_1

    .line 673
    .line 674
    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 675
    .line 676
    const-string v1, "only one colon is allowed in name of element when namespaces are enabled"

    .line 677
    .line 678
    invoke-direct {v0, v1, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    throw v0
.end method

.method protected parseXmlDecl(C)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->preventBufferCompaction:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->bufStart:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget-object v2, Lorg/xmlpull/mxp1/MXParser;->VERSION:[C

    .line 12
    .line 13
    invoke-virtual {p0, p1, v2}, Lorg/xmlpull/mxp1/MXParser;->requireInput(C[C)C

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v2, 0x3d

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne p1, v2, :cond_8

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 p1, 0x27

    .line 35
    .line 36
    if-eq v2, p1, :cond_1

    .line 37
    .line 38
    const/16 p1, 0x22

    .line 39
    .line 40
    if-ne v2, p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "expected apostrophe (\') or quotation mark (\") after version and not "

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0, p0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_1
    :goto_0
    iget v4, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    :goto_1
    if-ne p1, v2, :cond_2

    .line 77
    .line 78
    iget p1, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 79
    .line 80
    sub-int/2addr p1, v0

    .line 81
    invoke-virtual {p0, v4, p1}, Lorg/xmlpull/mxp1/MXParser;->parseXmlDeclWithVersion(II)V

    .line 82
    .line 83
    .line 84
    iput-boolean v1, p0, Lorg/xmlpull/mxp1/MXParser;->preventBufferCompaction:Z

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const/16 v5, 0x61

    .line 88
    .line 89
    if-lt p1, v5, :cond_3

    .line 90
    .line 91
    const/16 v5, 0x7a

    .line 92
    .line 93
    if-le p1, v5, :cond_7

    .line 94
    .line 95
    :cond_3
    const/16 v5, 0x41

    .line 96
    .line 97
    if-lt p1, v5, :cond_4

    .line 98
    .line 99
    const/16 v5, 0x5a

    .line 100
    .line 101
    if-le p1, v5, :cond_7

    .line 102
    .line 103
    :cond_4
    const/16 v5, 0x30

    .line 104
    .line 105
    if-lt p1, v5, :cond_5

    .line 106
    .line 107
    const/16 v5, 0x39

    .line 108
    .line 109
    if-le p1, v5, :cond_7

    .line 110
    .line 111
    :cond_5
    const/16 v5, 0x5f

    .line 112
    .line 113
    if-eq p1, v5, :cond_7

    .line 114
    .line 115
    const/16 v5, 0x2e

    .line 116
    .line 117
    if-eq p1, v5, :cond_7

    .line 118
    .line 119
    const/16 v5, 0x3a

    .line 120
    .line 121
    if-eq p1, v5, :cond_7

    .line 122
    .line 123
    const/16 v5, 0x2d

    .line 124
    .line 125
    if-ne p1, v5, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuffer;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v2, "<?xml version value expected to be in ([a-zA-Z0-9_.:] | \'-\') not "

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {v0, p1, p0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    goto :goto_1

    .line 160
    :cond_8
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuffer;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v2, "expected equals sign (=) after version and not "

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {v0, p1, p0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw v0
.end method

.method protected parseXmlDeclWithVersion(II)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sub-int v2, p2, v1

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne v2, v3, :cond_16

    .line 10
    .line 11
    iget-object v3, v0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 12
    .line 13
    aget-char v5, v3, v1

    .line 14
    .line 15
    const/16 v6, 0x31

    .line 16
    .line 17
    if-ne v5, v6, :cond_16

    .line 18
    .line 19
    add-int/lit8 v5, v1, 0x1

    .line 20
    .line 21
    aget-char v5, v3, v5

    .line 22
    .line 23
    const/16 v6, 0x2e

    .line 24
    .line 25
    if-ne v5, v6, :cond_16

    .line 26
    .line 27
    add-int/lit8 v5, v1, 0x2

    .line 28
    .line 29
    aget-char v5, v3, v5

    .line 30
    .line 31
    const/16 v7, 0x30

    .line 32
    .line 33
    if-ne v5, v7, :cond_16

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1, v2}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lorg/xmlpull/mxp1/MXParser;->xmlDeclVersion:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v2, 0x65

    .line 50
    .line 51
    const-string v3, "expected apostrophe (\') or quotation mark (\") after encoding and not "

    .line 52
    .line 53
    const/16 v5, 0x22

    .line 54
    .line 55
    const/16 v8, 0x27

    .line 56
    .line 57
    const/16 v9, 0x3d

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    if-ne v1, v2, :cond_c

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sget-object v2, Lorg/xmlpull/mxp1/MXParser;->NCODING:[C

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lorg/xmlpull/mxp1/MXParser;->requireInput(C[C)C

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ne v1, v9, :cond_b

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eq v1, v8, :cond_1

    .line 87
    .line 88
    if-ne v1, v5, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 92
    .line 93
    new-instance v5, Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v2, v1, v0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :cond_1
    :goto_0
    iget v2, v0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    const/16 v12, 0x5a

    .line 123
    .line 124
    const/16 v13, 0x41

    .line 125
    .line 126
    const/16 v14, 0x7a

    .line 127
    .line 128
    const/16 v15, 0x61

    .line 129
    .line 130
    if-lt v11, v15, :cond_2

    .line 131
    .line 132
    if-le v11, v14, :cond_3

    .line 133
    .line 134
    :cond_2
    if-lt v11, v13, :cond_a

    .line 135
    .line 136
    if-gt v11, v12, :cond_a

    .line 137
    .line 138
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    :goto_1
    if-ne v11, v1, :cond_4

    .line 143
    .line 144
    iget v1, v0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 145
    .line 146
    sub-int/2addr v1, v10

    .line 147
    iget-object v6, v0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 148
    .line 149
    sub-int/2addr v1, v2

    .line 150
    invoke-virtual {v0, v6, v2, v1}, Lorg/xmlpull/mxp1/MXParser;->newString([CII)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lorg/xmlpull/mxp1/MXParser;->inputEncoding:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_4
    if-lt v11, v15, :cond_5

    .line 163
    .line 164
    if-le v11, v14, :cond_9

    .line 165
    .line 166
    :cond_5
    if-lt v11, v13, :cond_6

    .line 167
    .line 168
    if-le v11, v12, :cond_9

    .line 169
    .line 170
    :cond_6
    if-lt v11, v7, :cond_7

    .line 171
    .line 172
    const/16 v7, 0x39

    .line 173
    .line 174
    if-le v11, v7, :cond_9

    .line 175
    .line 176
    :cond_7
    if-eq v11, v6, :cond_9

    .line 177
    .line 178
    const/16 v7, 0x5f

    .line 179
    .line 180
    if-eq v11, v7, :cond_9

    .line 181
    .line 182
    const/16 v7, 0x2d

    .line 183
    .line 184
    if-ne v11, v7, :cond_8

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 188
    .line 189
    new-instance v2, Ljava/lang/StringBuffer;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v3, "<?xml encoding value expected to be in ([A-Za-z0-9._] | \'-\') not "

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v11}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v1, v2, v0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :cond_9
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    const/16 v7, 0x30

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_a
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 222
    .line 223
    new-instance v2, Ljava/lang/StringBuffer;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v3, "<?xml encoding name expected to start with [A-Za-z] not "

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v11}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v1, v2, v0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_b
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 249
    .line 250
    new-instance v3, Ljava/lang/StringBuffer;

    .line 251
    .line 252
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v5, "expected equals sign (=) after encoding and not "

    .line 256
    .line 257
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-direct {v2, v1, v0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    throw v2

    .line 275
    :cond_c
    :goto_3
    invoke-virtual {v0, v1}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const/16 v2, 0x73

    .line 280
    .line 281
    if-ne v1, v2, :cond_13

    .line 282
    .line 283
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    sget-object v2, Lorg/xmlpull/mxp1/MXParser;->TANDALONE:[C

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Lorg/xmlpull/mxp1/MXParser;->requireInput(C[C)C

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v0, v1}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-ne v1, v9, :cond_12

    .line 298
    .line 299
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v0, v1}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eq v1, v8, :cond_e

    .line 308
    .line 309
    if-ne v1, v5, :cond_d

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_d
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 313
    .line 314
    new-instance v5, Ljava/lang/StringBuffer;

    .line 315
    .line 316
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-direct {v2, v1, v0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    throw v2

    .line 337
    :cond_e
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    const/16 v3, 0x79

    .line 342
    .line 343
    if-ne v2, v3, :cond_f

    .line 344
    .line 345
    sget-object v3, Lorg/xmlpull/mxp1/MXParser;->YES:[C

    .line 346
    .line 347
    invoke-virtual {v0, v2, v3}, Lorg/xmlpull/mxp1/MXParser;->requireInput(C[C)C

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    new-instance v3, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-direct {v3, v10}, Ljava/lang/Boolean;-><init>(Z)V

    .line 354
    .line 355
    .line 356
    iput-object v3, v0, Lorg/xmlpull/mxp1/MXParser;->xmlDeclStandalone:Ljava/lang/Boolean;

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_f
    const/16 v3, 0x6e

    .line 360
    .line 361
    if-ne v2, v3, :cond_11

    .line 362
    .line 363
    sget-object v3, Lorg/xmlpull/mxp1/MXParser;->NO:[C

    .line 364
    .line 365
    invoke-virtual {v0, v2, v3}, Lorg/xmlpull/mxp1/MXParser;->requireInput(C[C)C

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    new-instance v3, Ljava/lang/Boolean;

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    invoke-direct {v3, v5}, Ljava/lang/Boolean;-><init>(Z)V

    .line 373
    .line 374
    .line 375
    iput-object v3, v0, Lorg/xmlpull/mxp1/MXParser;->xmlDeclStandalone:Ljava/lang/Boolean;

    .line 376
    .line 377
    :goto_5
    if-ne v2, v1, :cond_10

    .line 378
    .line 379
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    goto :goto_6

    .line 384
    :cond_10
    new-instance v3, Lorg/xmlpull/v1/XmlPullParserException;

    .line 385
    .line 386
    new-instance v5, Ljava/lang/StringBuffer;

    .line 387
    .line 388
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v6, "expected "

    .line 392
    .line 393
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 397
    .line 398
    .line 399
    const-string v1, " after standalone value not "

    .line 400
    .line 401
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v2}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-direct {v3, v1, v0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    throw v3

    .line 419
    :cond_11
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 420
    .line 421
    new-instance v3, Ljava/lang/StringBuffer;

    .line 422
    .line 423
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string v5, "expected \'yes\' or \'no\' after standalone and not "

    .line 427
    .line 428
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v2}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-direct {v1, v2, v0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw v1

    .line 446
    :cond_12
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 447
    .line 448
    new-instance v3, Ljava/lang/StringBuffer;

    .line 449
    .line 450
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string v5, "expected equals sign (=) after standalone and not "

    .line 454
    .line 455
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-direct {v2, v1, v0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    throw v2

    .line 473
    :cond_13
    :goto_6
    invoke-virtual {v0, v1}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    const/16 v2, 0x3f

    .line 478
    .line 479
    const-string v3, "expected ?> as last part of <?xml not "

    .line 480
    .line 481
    if-ne v1, v2, :cond_15

    .line 482
    .line 483
    invoke-virtual/range {p0 .. p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    const/16 v2, 0x3e

    .line 488
    .line 489
    if-ne v1, v2, :cond_14

    .line 490
    .line 491
    return-void

    .line 492
    :cond_14
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 493
    .line 494
    new-instance v5, Ljava/lang/StringBuffer;

    .line 495
    .line 496
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-direct {v2, v1, v0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    throw v2

    .line 517
    :cond_15
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 518
    .line 519
    new-instance v5, Ljava/lang/StringBuffer;

    .line 520
    .line 521
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-direct {v2, v1, v0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    throw v2

    .line 542
    :cond_16
    new-instance v3, Lorg/xmlpull/v1/XmlPullParserException;

    .line 543
    .line 544
    new-instance v5, Ljava/lang/StringBuffer;

    .line 545
    .line 546
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 547
    .line 548
    .line 549
    const-string v6, "only 1.0 is supported as <?xml version not \'"

    .line 550
    .line 551
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 552
    .line 553
    .line 554
    new-instance v6, Ljava/lang/String;

    .line 555
    .line 556
    iget-object v7, v0, Lorg/xmlpull/mxp1/MXParser;->buf:[C

    .line 557
    .line 558
    invoke-direct {v6, v7, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v6}, Lorg/xmlpull/mxp1/MXParser;->printable(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 566
    .line 567
    .line 568
    const-string v1, "\'"

    .line 569
    .line 570
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-direct {v3, v1, v0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    throw v3
.end method

.method protected printable(C)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    .line 1
    const-string p1, "\\n"

    return-object p1

    :cond_0
    const/16 v0, 0xd

    if-ne p1, v0, :cond_1

    .line 2
    const-string p1, "\\r"

    return-object p1

    :cond_1
    const/16 v0, 0x9

    if-ne p1, v0, :cond_2

    .line 3
    const-string p1, "\\t"

    return-object p1

    :cond_2
    const/16 v0, 0x27

    if-ne p1, v0, :cond_3

    .line 4
    const-string p1, "\\\'"

    return-object p1

    :cond_3
    const/16 v0, 0x7f

    if-gt p1, v0, :cond_5

    const/16 v0, 0x20

    if-ge p1, v0, :cond_4

    goto :goto_0

    .line 5
    :cond_4
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "\\u"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected printable(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    add-int/lit8 v2, v0, 0xa

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-lt v2, v0, :cond_1

    .line 9
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p0, v3}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public require(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, " (postion:"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string p3, "processing namespaces must be enabled on parser (or factory) to have possible namespaces delcared on elements"

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getPositionDescription()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getEventType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne p1, v0, :cond_4

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getNamespace()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    :cond_2
    if-eqz p3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    return-void

    .line 77
    :cond_4
    :goto_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v4, "expected event "

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    sget-object v4, Lorg/xmlpull/v1/XmlPullParser;->TYPES:[Ljava/lang/String;

    .line 90
    .line 91
    aget-object v5, v4, p1

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    const-string v5, "\'"

    .line 97
    .line 98
    const-string v6, ""

    .line 99
    .line 100
    if-eqz p3, :cond_5

    .line 101
    .line 102
    new-instance v7, Ljava/lang/StringBuffer;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v8, " with name \'"

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v7, v6

    .line 124
    :goto_2
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    const-string v7, " and"

    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    if-eqz p3, :cond_6

    .line 132
    .line 133
    move-object v8, v7

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move-object v8, v6

    .line 136
    :goto_3
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    new-instance v8, Ljava/lang/StringBuffer;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v9, " with namespace \'"

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move-object v8, v6

    .line 163
    :goto_4
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 164
    .line 165
    .line 166
    const-string v8, " but got"

    .line 167
    .line 168
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getEventType()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eq p1, v8, :cond_8

    .line 176
    .line 177
    new-instance p1, Ljava/lang/StringBuffer;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v8, " "

    .line 183
    .line 184
    invoke-virtual {p1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getEventType()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    aget-object v4, v4, v8

    .line 192
    .line 193
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    goto :goto_5

    .line 201
    :cond_8
    move-object p1, v6

    .line 202
    :goto_5
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 203
    .line 204
    .line 205
    if-eqz p3, :cond_9

    .line 206
    .line 207
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_9

    .line 212
    .line 213
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_9

    .line 222
    .line 223
    new-instance p1, Ljava/lang/StringBuffer;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v4, " name \'"

    .line 229
    .line 230
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    goto :goto_6

    .line 248
    :cond_9
    move-object p1, v6

    .line 249
    :goto_6
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 250
    .line 251
    .line 252
    if-eqz p2, :cond_a

    .line 253
    .line 254
    if-eqz p3, :cond_a

    .line 255
    .line 256
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_a

    .line 261
    .line 262
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_a

    .line 271
    .line 272
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getNamespace()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-eqz p1, :cond_a

    .line 277
    .line 278
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getNamespace()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_a

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_a
    move-object v7, v6

    .line 290
    :goto_7
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 291
    .line 292
    .line 293
    if-eqz p2, :cond_b

    .line 294
    .line 295
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getNamespace()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-eqz p1, :cond_b

    .line 300
    .line 301
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getNamespace()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-nez p1, :cond_b

    .line 310
    .line 311
    new-instance p1, Ljava/lang/StringBuffer;

    .line 312
    .line 313
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string p2, " namespace \'"

    .line 317
    .line 318
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getNamespace()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    :cond_b
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->getPositionDescription()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-direct {v0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0
.end method

.method protected requireInput(C[C)C
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    if-lt v0, v1, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    aget-char v1, p2, v0

    .line 7
    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "expected "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    aget-char v0, p2, v0

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    const-string v0, " in "

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v0, p2}, Ljava/lang/String;-><init>([C)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    const-string p2, " and not "

    .line 52
    .line 53
    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-direct {v1, p1, p0, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v1
.end method

.method protected requireNextS()C
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->isS(C)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "white space is required and not "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v0, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method protected reset()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->lineNumber:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->columnNumber:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->seenRoot:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->reachedEnd:Z

    .line 10
    .line 11
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->emptyElementTag:Z

    .line 14
    .line 15
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->depth:I

    .line 16
    .line 17
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->attributeCount:I

    .line 18
    .line 19
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->namespaceEnd:I

    .line 20
    .line 21
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->entityEnd:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->reader:Ljava/io/Reader;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->inputEncoding:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->preventBufferCompaction:Z

    .line 29
    .line 30
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->bufAbsoluteStart:I

    .line 31
    .line 32
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->bufStart:I

    .line 33
    .line 34
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->bufEnd:I

    .line 35
    .line 36
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I

    .line 37
    .line 38
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 39
    .line 40
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 41
    .line 42
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->pcStart:I

    .line 43
    .line 44
    iput v0, p0, Lorg/xmlpull/mxp1/MXParser;->pcEnd:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->usePC:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->seenStartTag:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->seenEndTag:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->pastEndTag:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->seenAmpersand:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->seenMarkup:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->seenDocdecl:Z

    .line 59
    .line 60
    iput-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->xmlDeclVersion:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->xmlDeclStandalone:Ljava/lang/Boolean;

    .line 63
    .line 64
    iput-object v1, p0, Lorg/xmlpull/mxp1/MXParser;->xmlDeclContent:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->resetStringCache()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected resetStringCache()V
    .locals 0

    return-void
.end method

.method public setFeature(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p1, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iput-boolean p2, p0, Lorg/xmlpull/mxp1/MXParser;->processNamespaces:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 19
    .line 20
    const-string p2, "namespace processing feature can only be changed before parsing"

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, p2, p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    const-string v0, "http://xmlpull.org/v1/doc/features.html#names-interned"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 39
    .line 40
    const-string p2, "interning names in this implementation is not supported"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_3
    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 58
    .line 59
    const-string p2, "processing DOCDECL is not supported"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_5
    const-string v0, "http://xmlpull.org/v1/doc/features.html#xml-roundtrip"

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iput-boolean p2, p0, Lorg/xmlpull/mxp1/MXParser;->roundtripSupported:Z

    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :cond_6
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v1, "unsupporte feature "

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p2, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string p2, "feature name should not be null"

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public setInput(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "could not create reader for encoding "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, " : "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw v0

    .line 5
    :cond_0
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->setInput(Ljava/io/Reader;)V

    .line 7
    iput-object p2, p0, Lorg/xmlpull/mxp1/MXParser;->inputEncoding:Ljava/lang/String;

    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "input stream can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setInput(Ljava/io/Reader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->reset()V

    .line 2
    iput-object p1, p0, Lorg/xmlpull/mxp1/MXParser;->reader:Ljava/io/Reader;

    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "unsupported property: \'"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    const-string p1, "\'"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p2
.end method

.method protected skipS(C)C
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParser;->isS(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0
.end method
