.class public Lcom/bea/xml/stream/MXParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/xml/stream/XMLStreamReader;
.implements Ljavax/xml/stream/Location;


# static fields
.field protected static final CHAR_UTF8_BOM:C = '\ufeff'

.field private static final DOCDECL:I = 0x8000

.field protected static final ENCODING:[C

.field static final EOF_MSG:Ljava/lang/String; = "Unexpected end of stream"

.field protected static final FEATURE_NAMES_INTERNED:Ljava/lang/String; = "http://xmlpull.org/v1/doc/features.html#names-interned"

.field public static final FEATURE_PROCESS_DOCDECL:Ljava/lang/String; = "http://xmlpull.org/v1/doc/features.html#process-docdecl"

.field public static final FEATURE_PROCESS_NAMESPACES:Ljava/lang/String; = "http://xmlpull.org/v1/doc/features.html#process-namespaces"

.field public static final FEATURE_STAX_ENTITIES:Ljava/lang/String; = "javax.xml.stream.entities"

.field public static final FEATURE_STAX_NOTATIONS:Ljava/lang/String; = "javax.xml.stream.notations"

.field protected static final FEATURE_XML_ROUNDTRIP:Ljava/lang/String; = "http://xmlpull.org/v1/doc/features.html#xml-roundtrip"

.field protected static final LOOKUP_MAX:I = 0x400

.field protected static final LOOKUP_MAX_CHAR:C = '\u0400'

.field protected static final MAX_UNICODE_CHAR:I = 0x10ffff

.field protected static final NO:[C

.field private static final NO_CHARS:[C

.field private static final NO_INTS:[I

.field public static final NO_NAMESPACE:Ljava/lang/String;

.field private static final NO_STRINGS:[Ljava/lang/String;

.field protected static final READ_CHUNK_SIZE:I = 0x2000

.field protected static final STANDALONE:[C

.field private static final TEXT:I = 0x4000

.field private static final TRACE_SIZING:Z = false

.field public static final TYPES:[Ljava/lang/String;

.field protected static final VERSION:[C

.field protected static final YES:[C

.field static synthetic class$com$wutka$dtd$DTDAttlist:Ljava/lang/Class;

.field static synthetic class$com$wutka$dtd$DTDEntity:Ljava/lang/Class;

.field static synthetic class$com$wutka$dtd$DTDNotation:Ljava/lang/Class;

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

.field protected charEncodingScheme:Ljava/lang/String;

.field protected charRefOneCharBuf:[C

.field protected charRefTwoCharBuf:[C

.field protected columnNumber:I

.field private configurationContext:Lcom/bea/xml/stream/ConfigurationContextBase;

.field protected defaultAttributes:Ljava/util/HashMap;

.field protected depth:I

.field protected elName:[Ljava/lang/String;

.field protected elNamespaceCount:[I

.field protected elPrefix:[Ljava/lang/String;

.field protected elRawName:[[C

.field protected elRawNameEnd:[I

.field protected elUri:[Ljava/lang/String;

.field protected emptyElementTag:Z

.field protected entityEnd:I

.field protected entityName:[Ljava/lang/String;

.field protected entityNameBuf:[[C

.field protected entityNameHash:[I

.field protected entityRefName:Ljava/lang/String;

.field protected entityReplacement:[Ljava/lang/String;

.field protected entityReplacementBuf:[[C

.field protected entityValue:[C

.field protected eventType:I

.field protected inputEncoding:Ljava/lang/String;

.field protected lineNumber:I

.field protected localNamespaceEnd:I

.field protected localNamespacePrefix:[Ljava/lang/String;

.field protected localNamespacePrefixHash:[I

.field protected localNamespaceUri:[Ljava/lang/String;

.field protected mDtdIntSubset:Lf6/a;

.field protected namespaceEnd:I

.field protected namespacePrefix:[Ljava/lang/String;

.field protected namespacePrefixHash:[I

.field protected namespaceUri:[Ljava/lang/String;

.field protected pastEndTag:Z

.field protected pc:[C

.field protected pcEnd:I

.field protected pcStart:I

.field protected piData:Ljava/lang/String;

.field protected piTarget:Ljava/lang/String;

.field protected pos:I

.field protected posEnd:I

.field protected posStart:I

.field protected processNamespaces:Z

.field protected reachedEnd:Z

.field protected reader:Ljava/io/Reader;

.field private reportCdataEvent:Z

.field protected roundtripSupported:Z

.field protected seenAmpersand:Z

.field protected seenDocdecl:Z

.field protected seenEndTag:Z

.field protected seenMarkup:Z

.field protected seenRoot:Z

.field protected seenStartTag:Z

.field protected standalone:Z

.field protected standaloneSet:Z

.field protected text:Ljava/lang/String;

.field protected tokenize:Z

.field protected usePC:Z

.field protected xmlVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0x61

    .line 2
    .line 3
    const-string v15, "NOTATION_DECLARATION"

    .line 4
    .line 5
    const-string v16, "ENTITY_DECLARATION"

    .line 6
    .line 7
    const-string v1, "[UNKNOWN]"

    .line 8
    .line 9
    const-string v2, "START_ELEMENT"

    .line 10
    .line 11
    const-string v3, "END_ELEMENT"

    .line 12
    .line 13
    const-string v4, "PROCESSING_INSTRUCTION"

    .line 14
    .line 15
    const-string v5, "CHARACTERS"

    .line 16
    .line 17
    const-string v6, "COMMENT"

    .line 18
    .line 19
    const-string v7, "SPACE"

    .line 20
    .line 21
    const-string v8, "START_DOCUMENT"

    .line 22
    .line 23
    const-string v9, "END_DOCUMENT"

    .line 24
    .line 25
    const-string v10, "ENTITY_REFERENCE"

    .line 26
    .line 27
    const-string v11, "ATTRIBUTE"

    .line 28
    .line 29
    const-string v12, "DTD"

    .line 30
    .line 31
    const-string v13, "CDATA"

    .line 32
    .line 33
    const-string v14, "NAMESPACE"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lcom/bea/xml/stream/MXParser;->TYPES:[Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    sput-object v1, Lcom/bea/xml/stream/MXParser;->NO_NAMESPACE:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v1, 0x400

    .line 45
    .line 46
    new-array v2, v1, [Z

    .line 47
    .line 48
    sput-object v2, Lcom/bea/xml/stream/MXParser;->lookupNameStartChar:[Z

    .line 49
    .line 50
    new-array v2, v1, [Z

    .line 51
    .line 52
    sput-object v2, Lcom/bea/xml/stream/MXParser;->lookupNameChar:[Z

    .line 53
    .line 54
    const/16 v2, 0x3a

    .line 55
    .line 56
    invoke-static {v2}, Lcom/bea/xml/stream/MXParser;->setNameStart(C)V

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x41

    .line 60
    .line 61
    :goto_0
    const/16 v3, 0x5a

    .line 62
    .line 63
    if-gt v2, v3, :cond_0

    .line 64
    .line 65
    invoke-static {v2}, Lcom/bea/xml/stream/MXParser;->setNameStart(C)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    int-to-char v2, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 v2, 0x5f

    .line 73
    .line 74
    invoke-static {v2}, Lcom/bea/xml/stream/MXParser;->setNameStart(C)V

    .line 75
    .line 76
    .line 77
    :goto_1
    const/16 v2, 0x7a

    .line 78
    .line 79
    if-gt v0, v2, :cond_1

    .line 80
    .line 81
    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->setNameStart(C)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    int-to-char v0, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/16 v0, 0xc0

    .line 89
    .line 90
    :goto_2
    const/16 v2, 0x2ff

    .line 91
    .line 92
    if-gt v0, v2, :cond_2

    .line 93
    .line 94
    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->setNameStart(C)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    int-to-char v0, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/16 v0, 0x370

    .line 102
    .line 103
    :goto_3
    const/16 v2, 0x37d

    .line 104
    .line 105
    if-gt v0, v2, :cond_3

    .line 106
    .line 107
    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->setNameStart(C)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    int-to-char v0, v0

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const/16 v0, 0x37f

    .line 115
    .line 116
    :goto_4
    if-ge v0, v1, :cond_4

    .line 117
    .line 118
    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->setNameStart(C)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    int-to-char v0, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const/16 v0, 0x2d

    .line 126
    .line 127
    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->setName(C)V

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x2e

    .line 131
    .line 132
    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->setName(C)V

    .line 133
    .line 134
    .line 135
    const/16 v0, 0x30

    .line 136
    .line 137
    :goto_5
    const/16 v1, 0x39

    .line 138
    .line 139
    if-gt v0, v1, :cond_5

    .line 140
    .line 141
    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->setName(C)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    int-to-char v0, v0

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    const/16 v0, 0xb7

    .line 149
    .line 150
    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->setName(C)V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x300

    .line 154
    .line 155
    :goto_6
    const/16 v1, 0x36f

    .line 156
    .line 157
    if-gt v0, v1, :cond_6

    .line 158
    .line 159
    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->setName(C)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x1

    .line 163
    .line 164
    int-to-char v0, v0

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    const/4 v0, 0x0

    .line 167
    new-array v1, v0, [Ljava/lang/String;

    .line 168
    .line 169
    sput-object v1, Lcom/bea/xml/stream/MXParser;->NO_STRINGS:[Ljava/lang/String;

    .line 170
    .line 171
    new-array v1, v0, [I

    .line 172
    .line 173
    sput-object v1, Lcom/bea/xml/stream/MXParser;->NO_INTS:[I

    .line 174
    .line 175
    new-array v0, v0, [C

    .line 176
    .line 177
    sput-object v0, Lcom/bea/xml/stream/MXParser;->NO_CHARS:[C

    .line 178
    .line 179
    const/4 v0, 0x7

    .line 180
    new-array v0, v0, [C

    .line 181
    .line 182
    fill-array-data v0, :array_0

    .line 183
    .line 184
    .line 185
    sput-object v0, Lcom/bea/xml/stream/MXParser;->VERSION:[C

    .line 186
    .line 187
    const/16 v0, 0x8

    .line 188
    .line 189
    new-array v0, v0, [C

    .line 190
    .line 191
    fill-array-data v0, :array_1

    .line 192
    .line 193
    .line 194
    sput-object v0, Lcom/bea/xml/stream/MXParser;->ENCODING:[C

    .line 195
    .line 196
    const/16 v0, 0xa

    .line 197
    .line 198
    new-array v0, v0, [C

    .line 199
    .line 200
    fill-array-data v0, :array_2

    .line 201
    .line 202
    .line 203
    sput-object v0, Lcom/bea/xml/stream/MXParser;->STANDALONE:[C

    .line 204
    .line 205
    const/4 v0, 0x3

    .line 206
    new-array v0, v0, [C

    .line 207
    .line 208
    fill-array-data v0, :array_3

    .line 209
    .line 210
    .line 211
    sput-object v0, Lcom/bea/xml/stream/MXParser;->YES:[C

    .line 212
    .line 213
    const/4 v0, 0x2

    .line 214
    new-array v0, v0, [C

    .line 215
    .line 216
    fill-array-data v0, :array_4

    .line 217
    .line 218
    .line 219
    sput-object v0, Lcom/bea/xml/stream/MXParser;->NO:[C

    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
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

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_1
    .array-data 2
        0x65s
        0x6es
        0x63s
        0x6fs
        0x64s
        0x69s
        0x6es
        0x67s
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_2
    .array-data 2
        0x73s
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

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_3
    .array-data 2
        0x79s
        0x65s
        0x73s
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    nop

    .line 269
    :array_4
    .array-data 2
        0x6es
        0x6fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->reportCdataEvent:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/bea/xml/stream/MXParser;->roundtripSupported:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lcom/bea/xml/stream/MXParser;->xmlVersion:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->standalone:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->standaloneSet:Z

    .line 18
    .line 19
    sget-object v0, Lcom/bea/xml/stream/MXParser;->NO_STRINGS:[Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->namespaceUri:[Ljava/lang/String;

    .line 24
    .line 25
    const/16 v0, 0x5f

    .line 26
    .line 27
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->bufLoadFactor:I

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const/16 v0, 0x2000

    .line 38
    .line 39
    const-wide/32 v5, 0xf4240

    .line 40
    .line 41
    .line 42
    cmp-long v7, v3, v5

    .line 43
    .line 44
    if-lez v7, :cond_0

    .line 45
    .line 46
    const/16 v3, 0x2000

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v3, 0x100

    .line 50
    .line 51
    :goto_0
    new-array v3, v3, [C

    .line 52
    .line 53
    iput-object v3, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 54
    .line 55
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->bufLoadFactor:I

    .line 56
    .line 57
    array-length v3, v3

    .line 58
    mul-int v4, v4, v3

    .line 59
    .line 60
    div-int/lit8 v4, v4, 0x64

    .line 61
    .line 62
    iput v4, p0, Lcom/bea/xml/stream/MXParser;->bufSoftLimit:I

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    cmp-long v7, v3, v5

    .line 73
    .line 74
    if-lez v7, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v0, 0x40

    .line 78
    .line 79
    :goto_1
    new-array v0, v0, [C

    .line 80
    .line 81
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 82
    .line 83
    iput-object v2, p0, Lcom/bea/xml/stream/MXParser;->entityValue:[C

    .line 84
    .line 85
    new-array v0, v1, [C

    .line 86
    .line 87
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->charRefOneCharBuf:[C

    .line 88
    .line 89
    iput-object v2, p0, Lcom/bea/xml/stream/MXParser;->charRefTwoCharBuf:[C

    .line 90
    .line 91
    return-void
.end method

.method private static final checkNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method private final checkTextEvent()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->hasText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "Current state ("

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 21
    .line 22
    invoke-static {v2}, Lcom/bea/xml/stream/MXParser;->eventTypeDesc(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    const-string v2, ") does not have textual content"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method private final checkTextEventXxx()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "getTextXxx methods cannot be called for "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 30
    .line 31
    invoke-static {v2}, Lcom/bea/xml/stream/MXParser;->eventTypeDesc(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic class$(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ljava/lang/NoClassDefFoundError;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method private static eventTypeDesc(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/bea/xml/stream/MXParser;->TYPES:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p0, v0, p0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const-string p0, "[UNKNOWN]"

    .line 13
    .line 14
    :goto_1
    return-object p0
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
    if-le v0, p0, :cond_5

    .line 20
    .line 21
    sub-int v2, p3, v0

    .line 22
    .line 23
    if-le v2, v1, :cond_4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_4
    aget-char v2, p1, v0

    .line 27
    .line 28
    const/16 v3, 0x3c

    .line 29
    .line 30
    if-ne v2, v3, :cond_3

    .line 31
    .line 32
    sub-int v2, p2, v0

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    if-le v2, v3, :cond_3

    .line 37
    .line 38
    :cond_5
    :goto_0
    return v0
.end method

.method private getLocalNamespacePrefix(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method private getLocalNamespaceURI(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->namespaceUri:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method private static isElementEvent(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private reset()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->lineNumber:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->columnNumber:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->seenRoot:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->reachedEnd:Z

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->emptyElementTag:Z

    .line 15
    .line 16
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 17
    .line 18
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 19
    .line 20
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 21
    .line 22
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->localNamespaceEnd:I

    .line 23
    .line 24
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->entityEnd:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/bea/xml/stream/MXParser;->reader:Ljava/io/Reader;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/bea/xml/stream/MXParser;->inputEncoding:Ljava/lang/String;

    .line 30
    .line 31
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 32
    .line 33
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->bufStart:I

    .line 34
    .line 35
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->bufEnd:I

    .line 36
    .line 37
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 38
    .line 39
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 40
    .line 41
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 42
    .line 43
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->pcStart:I

    .line 44
    .line 45
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->seenStartTag:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->seenEndTag:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->pastEndTag:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->seenAmpersand:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->seenMarkup:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->seenDocdecl:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->resetStringCache()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final setName(C)V
    .locals 2

    .line 1
    sget-object v0, Lcom/bea/xml/stream/MXParser;->lookupNameChar:[Z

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
    sget-object v0, Lcom/bea/xml/stream/MXParser;->lookupNameStartChar:[Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput-boolean v1, v0, p0

    .line 5
    .line 6
    invoke-static {p0}, Lcom/bea/xml/stream/MXParser;->setName(C)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private throwIllegalState(I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "Current state ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    invoke-static {v2}, Lcom/bea/xml/stream/MXParser;->eventTypeDesc(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ") not "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p1}, Lcom/bea/xml/stream/MXParser;->eventTypeDesc(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private throwIllegalState([I)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    .line 3
    aget v2, p1, v1

    invoke-static {v2}, Lcom/bea/xml/stream/MXParser;->eventTypeDesc(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ge v1, v2, :cond_0

    .line 5
    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    aget v3, p1, v1

    invoke-static {v3}, Lcom/bea/xml/stream/MXParser;->eventTypeDesc(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    const-string v1, " or "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    aget p1, p1, v2

    invoke-static {p1}, Lcom/bea/xml/stream/MXParser;->eventTypeDesc(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "Current state ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    invoke-static {v2}, Lcom/bea/xml/stream/MXParser;->eventTypeDesc(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ") not "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private throwNotNameStart(C)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "expected name start character and not "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, p1, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method


# virtual methods
.method protected addDefaultAttributes(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->defaultAttributes:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lf6/c;

    .line 11
    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_1
    invoke-virtual {v0}, Lf6/c;->a()[Lf6/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    array-length v2, p1

    .line 24
    if-ge v1, v2, :cond_5

    .line 25
    .line 26
    aget-object v2, p1, v1

    .line 27
    .line 28
    invoke-virtual {v2}, Lf6/d;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_1
    if-ge v4, v3, :cond_3

    .line 38
    .line 39
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    .line 40
    .line 41
    aget-object v5, v5, v4

    .line 42
    .line 43
    invoke-virtual {v2}, Lf6/d;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    iput v3, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lcom/bea/xml/stream/MXParser;->ensureAttributesCapacity(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/bea/xml/stream/MXParser;->attributePrefix:[Ljava/lang/String;

    .line 67
    .line 68
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 69
    .line 70
    add-int/lit8 v5, v4, -0x1

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v6, v3, v5

    .line 74
    .line 75
    iget-object v3, p0, Lcom/bea/xml/stream/MXParser;->attributeUri:[Ljava/lang/String;

    .line 76
    .line 77
    add-int/lit8 v5, v4, -0x1

    .line 78
    .line 79
    sget-object v6, Lcom/bea/xml/stream/MXParser;->NO_NAMESPACE:Ljava/lang/String;

    .line 80
    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    iget-object v3, p0, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    .line 84
    .line 85
    add-int/lit8 v4, v4, -0x1

    .line 86
    .line 87
    invoke-virtual {v2}, Lf6/d;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aput-object v5, v3, v4

    .line 92
    .line 93
    iget-object v3, p0, Lcom/bea/xml/stream/MXParser;->attributeValue:[Ljava/lang/String;

    .line 94
    .line 95
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 96
    .line 97
    add-int/lit8 v4, v4, -0x1

    .line 98
    .line 99
    invoke-virtual {v2}, Lf6/d;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v3, v4

    .line 104
    .line 105
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    :goto_3
    return-void
.end method

.method protected checkCharValidity(IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-ge p1, v0, :cond_1

    .line 4
    .line 5
    int-to-char p2, p1

    .line 6
    invoke-virtual {p0, p2}, Lcom/bea/xml/stream/MXParser;->isS(C)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    new-instance p2, Ljavax/xml/stream/XMLStreamException;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "Illegal white space character (code 0x"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    const-string p1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p2

    .line 46
    :cond_1
    const v0, 0xd800

    .line 47
    .line 48
    .line 49
    if-lt p1, v0, :cond_5

    .line 50
    .line 51
    const v0, 0xdfff

    .line 52
    .line 53
    .line 54
    const-string v1, "Illegal character (code 0x"

    .line 55
    .line 56
    if-gt p1, v0, :cond_3

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p2, Ljavax/xml/stream/XMLStreamException;

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    const-string p1, "): surrogate characters are not valid XML characters"

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p2, p1, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 92
    .line 93
    .line 94
    throw p2

    .line 95
    :cond_3
    const p2, 0x10ffff

    .line 96
    .line 97
    .line 98
    if-gt p1, p2, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    const-string p1, "), past max. Unicode character 0x"

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {v0, p1, p2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_5
    :goto_0
    return-void
.end method

.method public checkForXMLDecl()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->reader:Ljava/io/Reader;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->reader:Ljava/io/Reader;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/io/BufferedReader;->mark(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v3, 0xfeff

    .line 19
    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/io/BufferedReader;->mark(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    const/16 v2, 0x3c

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x3f

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v2, 0x78

    .line 50
    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v2, 0x6d

    .line 58
    .line 59
    if-ne v1, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/16 v2, 0x6c

    .line 66
    .line 67
    if-ne v1, v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/BufferedReader;->reset()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    return v0

    .line 74
    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return v0

    .line 79
    :goto_1
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v1
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    return-void
.end method

.method public defineEntityReplacementText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->ensureEntityCapacity()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->entityName:[Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->entityEnd:I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0, v0, v3, p1}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->entityNameBuf:[[C

    .line 24
    .line 25
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->entityEnd:I

    .line 26
    .line 27
    aput-object v0, p1, v1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->entityReplacement:[Ljava/lang/String;

    .line 30
    .line 31
    aput-object p2, p1, v1

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/bea/xml/stream/MXParser;->NO_CHARS:[C

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    iget-object p2, p0, Lcom/bea/xml/stream/MXParser;->entityReplacementBuf:[[C

    .line 43
    .line 44
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->entityEnd:I

    .line 45
    .line 46
    aput-object p1, p2, v0

    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->entityNameHash:[I

    .line 53
    .line 54
    iget-object p2, p0, Lcom/bea/xml/stream/MXParser;->entityNameBuf:[[C

    .line 55
    .line 56
    aget-object p2, p2, v0

    .line 57
    .line 58
    array-length v1, p2

    .line 59
    invoke-static {p2, v3, v1}, Lcom/bea/xml/stream/MXParser;->fastHash([CII)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    aput p2, p1, v0

    .line 64
    .line 65
    :cond_1
    iget p1, p0, Lcom/bea/xml/stream/MXParser;->entityEnd:I

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    iput p1, p0, Lcom/bea/xml/stream/MXParser;->entityEnd:I

    .line 70
    .line 71
    return-void
.end method

.method protected ensureAttributesCapacity(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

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
    iput-object v4, p0, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    .line 32
    .line 33
    new-array v0, p1, [Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->attributePrefix:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    :cond_4
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->attributePrefix:[Ljava/lang/String;

    .line 43
    .line 44
    new-array v0, p1, [Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->attributeUri:[Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    :cond_5
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->attributeUri:[Ljava/lang/String;

    .line 54
    .line 55
    new-array v0, p1, [Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->attributeValue:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    :cond_6
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->attributeValue:[Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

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
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->attributeNameHash:[I

    .line 75
    .line 76
    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->attributeNameHash:[I

    .line 80
    .line 81
    :cond_8
    return-void
.end method

.method protected ensureElementsCapacity()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->elName:[Ljava/lang/String;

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
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 10
    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    if-lt v4, v2, :cond_9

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
    iput-object v5, p0, Lcom/bea/xml/stream/MXParser;->elName:[Ljava/lang/String;

    .line 38
    .line 39
    new-array v0, v3, [Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->elPrefix:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->elPrefix:[Ljava/lang/String;

    .line 49
    .line 50
    new-array v0, v3, [Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->elUri:[Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v5, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    :cond_5
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->elUri:[Ljava/lang/String;

    .line 60
    .line 61
    new-array v0, v3, [I

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->elNamespaceCount:[I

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
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->elNamespaceCount:[I

    .line 74
    .line 75
    new-array v0, v3, [I

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->elRawNameEnd:[I

    .line 80
    .line 81
    invoke-static {v5, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    :cond_7
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->elRawNameEnd:[I

    .line 85
    .line 86
    new-array v0, v3, [[C

    .line 87
    .line 88
    if-eqz v4, :cond_8

    .line 89
    .line 90
    iget-object v3, p0, Lcom/bea/xml/stream/MXParser;->elRawName:[[C

    .line 91
    .line 92
    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    :cond_8
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->elRawName:[[C

    .line 96
    .line 97
    :cond_9
    return-void
.end method

.method protected ensureEntityCapacity()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->entityReplacementBuf:[[C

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
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->entityEnd:I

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
    iget-object v7, p0, Lcom/bea/xml/stream/MXParser;->entityName:[Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    invoke-static {v7, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/bea/xml/stream/MXParser;->entityNameBuf:[[C

    .line 37
    .line 38
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->entityEnd:I

    .line 39
    .line 40
    invoke-static {v2, v1, v4, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/bea/xml/stream/MXParser;->entityReplacement:[Ljava/lang/String;

    .line 44
    .line 45
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->entityEnd:I

    .line 46
    .line 47
    invoke-static {v2, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/bea/xml/stream/MXParser;->entityReplacementBuf:[[C

    .line 51
    .line 52
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->entityEnd:I

    .line 53
    .line 54
    invoke-static {v2, v1, v6, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iput-object v3, p0, Lcom/bea/xml/stream/MXParser;->entityName:[Ljava/lang/String;

    .line 58
    .line 59
    iput-object v4, p0, Lcom/bea/xml/stream/MXParser;->entityNameBuf:[[C

    .line 60
    .line 61
    iput-object v5, p0, Lcom/bea/xml/stream/MXParser;->entityReplacement:[Ljava/lang/String;

    .line 62
    .line 63
    iput-object v6, p0, Lcom/bea/xml/stream/MXParser;->entityReplacementBuf:[[C

    .line 64
    .line 65
    iget-boolean v2, p0, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    new-array v0, v0, [I

    .line 70
    .line 71
    iget-object v2, p0, Lcom/bea/xml/stream/MXParser;->entityNameHash:[I

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->entityEnd:I

    .line 76
    .line 77
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->entityNameHash:[I

    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method protected ensureLocalNamespacesCapacity(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->localNamespacePrefix:[Ljava/lang/String;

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
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->localNamespaceEnd:I

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->localNamespaceUri:[Ljava/lang/String;

    .line 31
    .line 32
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->localNamespaceEnd:I

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v2, p0, Lcom/bea/xml/stream/MXParser;->localNamespacePrefix:[Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, p0, Lcom/bea/xml/stream/MXParser;->localNamespaceUri:[Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    new-array p1, p1, [I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->localNamespacePrefixHash:[I

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->localNamespaceEnd:I

    .line 52
    .line 53
    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->localNamespacePrefixHash:[I

    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method protected ensureNamespacesCapacity(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->namespacePrefix:[Ljava/lang/String;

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
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->namespaceUri:[Ljava/lang/String;

    .line 31
    .line 32
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v2, p0, Lcom/bea/xml/stream/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, p0, Lcom/bea/xml/stream/MXParser;->namespaceUri:[Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    new-array p1, p1, [I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->namespacePrefixHash:[I

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 52
    .line 53
    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->namespacePrefixHash:[I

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
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 13
    .line 14
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 21
    .line 22
    return-void
.end method

.method protected fillBuf()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->reader:Ljava/io/Reader;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->bufEnd:I

    .line 6
    .line 7
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->bufSoftLimit:I

    .line 8
    .line 9
    if-le v0, v1, :cond_6

    .line 10
    .line 11
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->bufStart:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-le v2, v1, :cond_0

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
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 23
    .line 24
    array-length v5, v5

    .line 25
    div-int/lit8 v5, v5, 0x2

    .line 26
    .line 27
    if-ge v2, v5, :cond_1

    .line 28
    .line 29
    move v3, v1

    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v3, v1

    .line 35
    goto :goto_1

    .line 36
    :goto_2
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 39
    .line 40
    sub-int/2addr v0, v2

    .line 41
    invoke-static {v1, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 48
    .line 49
    array-length v3, v1

    .line 50
    mul-int/lit8 v3, v3, 0x2

    .line 51
    .line 52
    new-array v3, v3, [C

    .line 53
    .line 54
    sub-int/2addr v0, v2

    .line 55
    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 59
    .line 60
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->bufLoadFactor:I

    .line 61
    .line 62
    if-lez v0, :cond_4

    .line 63
    .line 64
    array-length v1, v3

    .line 65
    mul-int v0, v0, v1

    .line 66
    .line 67
    div-int/lit8 v0, v0, 0x64

    .line 68
    .line 69
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->bufSoftLimit:I

    .line 70
    .line 71
    :cond_4
    :goto_3
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->bufEnd:I

    .line 72
    .line 73
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->bufStart:I

    .line 74
    .line 75
    sub-int/2addr v0, v1

    .line 76
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->bufEnd:I

    .line 77
    .line 78
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 79
    .line 80
    sub-int/2addr v0, v1

    .line 81
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 82
    .line 83
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 84
    .line 85
    sub-int/2addr v0, v1

    .line 86
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 87
    .line 88
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 89
    .line 90
    sub-int/2addr v0, v1

    .line 91
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 92
    .line 93
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 94
    .line 95
    add-int/2addr v0, v1

    .line 96
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 97
    .line 98
    iput v4, p0, Lcom/bea/xml/stream/MXParser;->bufStart:I

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 102
    .line 103
    const-string v1, "internal error in fillBuffer()"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 110
    .line 111
    array-length v1, v0

    .line 112
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->bufEnd:I

    .line 113
    .line 114
    sub-int/2addr v1, v2

    .line 115
    const/16 v3, 0x2000

    .line 116
    .line 117
    if-le v1, v3, :cond_7

    .line 118
    .line 119
    const/16 v1, 0x2000

    .line 120
    .line 121
    :cond_7
    :try_start_0
    iget-object v3, p0, Lcom/bea/xml/stream/MXParser;->reader:Ljava/io/Reader;

    .line 122
    .line 123
    invoke-virtual {v3, v0, v2, v1}, Ljava/io/Reader;->read([CII)I

    .line 124
    .line 125
    .line 126
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-lez v0, :cond_8

    .line 128
    .line 129
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->bufEnd:I

    .line 130
    .line 131
    add-int/2addr v1, v0

    .line 132
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->bufEnd:I

    .line 133
    .line 134
    return-void

    .line 135
    :cond_8
    const/4 v1, -0x1

    .line 136
    if-ne v0, v1, :cond_9

    .line 137
    .line 138
    new-instance v0, Ljava/io/EOFException;

    .line 139
    .line 140
    const-string v1, "no more data available"

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_9
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuffer;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v3, "error reading input, returned "

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {v1, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :catch_0
    move-exception v0

    .line 170
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_a
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 177
    .line 178
    const-string v1, "reader must be set before parsing is started"

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method public getAttributeCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/bea/xml/stream/MXParser;->throwIllegalState(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 10
    .line 11
    return v0
.end method

.method public getAttributeLocalName(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/bea/xml/stream/MXParser;->throwIllegalState(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    :cond_0
    if-ltz p1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 12
    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "attribute position must be 0.."

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 33
    .line 34
    sub-int/2addr v3, v1

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    const-string v1, " and not "

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public getAttributeName(I)Ljavax/xml/namespace/QName;
    .locals 3

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/bea/xml/stream/MXParser;->throwIllegalState(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljavax/xml/namespace/QName;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/bea/xml/stream/MXParser;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->getAttributeLocalName(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->getAttributePrefix(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/bea/xml/stream/MXParser;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, v1, v2, p1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public getAttributeNamespace(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/bea/xml/stream/MXParser;->throwIllegalState(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/bea/xml/stream/MXParser;->NO_NAMESPACE:Ljava/lang/String;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    if-ltz p1, :cond_2

    .line 17
    .line 18
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 19
    .line 20
    if-ge p1, v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->attributeUri:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "attribute position must be 0.."

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 40
    .line 41
    sub-int/2addr v3, v1

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    const-string v1, " and not "

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public getAttributePrefix(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/bea/xml/stream/MXParser;->throwIllegalState(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_1
    if-ltz p1, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 18
    .line 19
    if-ge p1, v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->attributePrefix:[Ljava/lang/String;

    .line 22
    .line 23
    aget-object p1, v0, p1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "attribute position must be 0.."

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 39
    .line 40
    sub-int/2addr v3, v1

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    const-string v1, " and not "

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public getAttributeType(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/bea/xml/stream/MXParser;->throwIllegalState(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    :cond_0
    if-ltz p1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 12
    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    const-string p1, "CDATA"

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "attribute position must be 0.."

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 31
    .line 32
    sub-int/2addr v3, v1

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string v1, " and not "

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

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
.end method

.method public getAttributeValue(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-direct {p0, v1}, Lcom/bea/xml/stream/MXParser;->throwIllegalState(I)Ljava/lang/String;

    :cond_0
    if-ltz p1, :cond_1

    .line 3
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    if-ge p1, v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->attributeValue:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "attribute position must be 0.."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v3, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, " and not "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 6
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 7
    invoke-direct {p0, v1}, Lcom/bea/xml/stream/MXParser;->throwIllegalState(I)Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 8
    :goto_0
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    if-ge v0, v1, :cond_4

    .line 9
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->attributeUri:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->attributeValue:[Ljava/lang/String;

    aget-object p1, p1, v0

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_2
    :goto_1
    iget p1, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    if-ge v0, p1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    aget-object p1, p1, v0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->attributeValue:[Ljava/lang/String;

    aget-object p1, p1, v0

    return-object p1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    return-object p1

    .line 14
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "attribute name can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAttributes()Ljava/util/Iterator;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->hasAttributes()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/bea/xml/stream/util/EmptyIterator;->emptyIterator:Lcom/bea/xml/stream/util/EmptyIterator;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getAttributeCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_1

    .line 21
    .line 22
    new-instance v9, Lcom/bea/xml/stream/AttributeBase;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/MXParser;->getAttributePrefix(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/MXParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/MXParser;->getAttributeLocalName(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/MXParser;->getAttributeValue(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/MXParser;->getAttributeType(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    move-object v3, v9

    .line 45
    invoke-direct/range {v3 .. v8}, Lcom/bea/xml/stream/AttributeBase;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public getCharacterEncodingScheme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->charEncodingScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCharacterOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 2
    .line 3
    return v0
.end method

.method public getColumnNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->columnNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public getConfigurationContext()Lcom/bea/xml/stream/ConfigurationContextBase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->configurationContext:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 2
    .line 3
    return v0
.end method

.method public getElementText()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getEventType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_5

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eq v1, v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->isStartElement()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->isCharacters()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getEventType()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getText()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->isEndElement()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_3
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 60
    .line 61
    const-string v1, "Unexpected Element start"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_4
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 68
    .line 69
    const-string v1, "Unexpected end of Document"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_5
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 76
    .line 77
    const-string v1, "Precondition for readText is getEventType() == START_ELEMENT"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getInputEncoding()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getEventType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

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
    iget-boolean p1, p0, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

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
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_3
    return v1

    .line 44
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v0, "feature name should not be null"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public getInputEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->inputEncoding:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLineNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->lineNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public getLocalName()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->elName:[Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 9
    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v2, 0x2

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->elName:[Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const/16 v3, 0x9

    .line 24
    .line 25
    if-ne v0, v3, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->entityRefName:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 32
    .line 33
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 34
    .line 35
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 36
    .line 37
    sub-int/2addr v2, v1

    .line 38
    invoke-virtual {p0, v0, v1, v2}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->entityRefName:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->entityRefName:Ljava/lang/String;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    filled-new-array {v1, v2, v3}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Lcom/bea/xml/stream/MXParser;->throwIllegalState([I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public getLocalNamespaceCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->elNamespaceCount:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public getLocation()Ljavax/xml/stream/Location;
    .locals 0

    return-object p0
.end method

.method public getLocationURI()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getName()Ljavax/xml/namespace/QName;
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->isElementEvent(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljavax/xml/namespace/QName;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getNamespaceURI()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/bea/xml/stream/MXParser;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocalName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getPrefix()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lcom/bea/xml/stream/MXParser;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v0, v1, v2, v3}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "Current state not START_ELEMENT or END_ELEMENT"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;
    .locals 4

    .line 1
    new-instance v0, Lcom/bea/xml/stream/ReadOnlyNamespaceContextBase;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bea/xml/stream/MXParser;->namespaceUri:[Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/bea/xml/stream/ReadOnlyNamespaceContextBase;-><init>([Ljava/lang/String;[Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getNamespaceCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->isElementEvent(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 2
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bea/xml/stream/MXParser;->throwIllegalState([I)Ljava/lang/String;

    .line 3
    :cond_0
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->getNamespaceCount(I)I

    move-result v0

    return v0
.end method

.method public getNamespaceCount(I)I
    .locals 3

    .line 4
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->elNamespaceCount:[I

    aget v1, v0, p1

    add-int/lit8 p1, p1, -0x1

    aget p1, v0, p1

    sub-int/2addr v1, p1

    return v1

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "namespace count may be 0.."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, " not "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getNamespacePrefix(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->isElementEvent(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    filled-new-array {v1, v0}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/bea/xml/stream/MXParser;->throwIllegalState([I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->getNamespaceCount(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/bea/xml/stream/MXParser;->elNamespaceCount:[I

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    aget v0, v3, v0

    .line 28
    .line 29
    add-int/2addr v0, p1

    .line 30
    if-ge p1, v2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 33
    .line 34
    aget-object p1, p1, v0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, "position "

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    const-string p1, " exceeded number of available namespaces "

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public getNamespaceURI()Ljava/lang/String;
    .locals 3

    .line 21
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    filled-new-array {v1, v2}, [I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bea/xml/stream/MXParser;->throwIllegalState([I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 23
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->elUri:[Ljava/lang/String;

    iget v1, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    aget-object v0, v0, v1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/bea/xml/stream/MXParser;->NO_NAMESPACE:Ljava/lang/String;

    :goto_1
    return-object v0
.end method

.method public getNamespaceURI(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->isElementEvent(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 2
    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bea/xml/stream/MXParser;->throwIllegalState([I)Ljava/lang/String;

    .line 3
    :cond_0
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 4
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->getNamespaceCount(I)I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/bea/xml/stream/MXParser;->elNamespaceCount:[I

    sub-int/2addr v0, v1

    aget v0, v3, v0

    add-int/2addr v0, p1

    if-ge p1, v2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->namespaceUri:[Ljava/lang/String;

    aget-object p1, p1, v0

    return-object p1

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "position "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, " exceedded number of available namespaces "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 8
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->isElementEvent(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 9
    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bea/xml/stream/MXParser;->throwIllegalState([I)Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 11
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    .line 12
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->namespacePrefix:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->namespaceUri:[Ljava/lang/String;

    aget-object p1, p1, v0

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 14
    :cond_2
    const-string v0, "xml"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    const-string p1, "http://www.w3.org/XML/1998/namespace"

    return-object p1

    .line 16
    :cond_3
    const-string v0, "xmlns"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 17
    const-string p1, "http://www.w3.org/2000/xmlns/"

    return-object p1

    .line 18
    :cond_4
    iget p1, p0, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    sub-int/2addr p1, v1

    :goto_1
    if-ltz p1, :cond_6

    .line 19
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->namespacePrefix:[Ljava/lang/String;

    aget-object v0, v0, p1

    if-nez v0, :cond_5

    .line 20
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->namespaceUri:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1

    :cond_5
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method

.method public getNamespaces()Ljava/util/Iterator;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->hasNamespaces()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/bea/xml/stream/util/EmptyIterator;->emptyIterator:Lcom/bea/xml/stream/util/EmptyIterator;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocalNamespaceCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/bea/xml/stream/MXParser;->internalGetNamespaces(II)Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getOutOfScopeNamespaces()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->elNamespaceCount:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, -0x1

    .line 6
    .line 7
    aget v2, v0, v2

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    sub-int/2addr v0, v2

    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/bea/xml/stream/MXParser;->internalGetNamespaces(II)Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getPIData()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/bea/xml/stream/MXParser;->throwIllegalState(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->piData:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public getPITarget()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/bea/xml/stream/MXParser;->throwIllegalState(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->piTarget:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public getPositionDescription()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 2
    .line 3
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->pos:I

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
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 12
    .line 13
    invoke-static {v4, v5, v0, v1}, Lcom/bea/xml/stream/MXParser;->findFragment(I[CII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v3, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 24
    .line 25
    sub-int/2addr v1, v0

    .line 26
    invoke-direct {v3, v4, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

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
    if-eqz v3, :cond_3

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v4, " seen "

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lcom/bea/xml/stream/MXParser;->printable(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-string v1, ""

    .line 88
    .line 89
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    const-string v1, " @"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLineNumber()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    const-string v1, ":"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getColumnNumber()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public getPrefix()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    filled-new-array {v1, v2}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/bea/xml/stream/MXParser;->throwIllegalState([I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->elPrefix:[Ljava/lang/String;

    .line 20
    .line 21
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "javax.xml.stream.entities"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->mDtdIntSubset:Lf6/a;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/bea/xml/stream/MXParser;->class$com$wutka$dtd$DTDEntity:Ljava/lang/Class;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "com.wutka.dtd.DTDEntity"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/bea/xml/stream/MXParser;->class$com$wutka$dtd$DTDEntity:Ljava/lang/Class;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1, v0}, Lf6/a;->a(Ljava/lang/Class;)Ljava/util/Vector;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lf6/l;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/bea/xml/stream/events/DTDEvent;->createEntityDeclaration(Lf6/l;)Ljavax/xml/stream/events/EntityDeclaration;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-object v1

    .line 66
    :cond_3
    const-string v0, "javax.xml.stream.notations"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->mDtdIntSubset:Lf6/a;

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    sget-object v0, Lcom/bea/xml/stream/MXParser;->class$com$wutka$dtd$DTDNotation:Ljava/lang/Class;

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    const-string v0, "com.wutka.dtd.DTDNotation"

    .line 83
    .line 84
    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/bea/xml/stream/MXParser;->class$com$wutka$dtd$DTDNotation:Ljava/lang/Class;

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1, v0}, Lf6/a;->a(Ljava/lang/Class;)Ljava/util/Vector;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lf6/r;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/bea/xml/stream/events/DTDEvent;->createNotationDeclaration(Lf6/r;)Ljavax/xml/stream/events/NotationDeclaration;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    return-object v1

    .line 130
    :cond_7
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->configurationContext:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/bea/xml/stream/ConfigurationContextBase;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method

.method public getPublicId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSystemId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/MXParser;->checkTextEvent()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->text:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->entityValue:[C

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/bea/xml/stream/MXParser;->text:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->text:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 35
    .line 36
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->pcStart:I

    .line 37
    .line 38
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->text:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 50
    .line 51
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 52
    .line 53
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 54
    .line 55
    sub-int/2addr v3, v2

    .line 56
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->text:Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->text:Ljava/lang/String;

    .line 62
    .line 63
    return-object v0
.end method

.method public getTextCharacters(I[CII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/MXParser;->checkTextEventXxx()V

    .line 2
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getTextLength()I

    move-result v0

    if-ltz p1, :cond_2

    if-gt p1, v0, :cond_2

    sub-int/2addr v0, p1

    if-ge v0, p4, :cond_0

    move p4, v0

    :cond_0
    if-lez p4, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getTextCharacters()[C

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getTextStart()I

    move-result v1

    add-int/2addr v1, p1

    .line 5
    invoke-static {v0, v1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return p4

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public getTextCharacters()[C
    .locals 2

    .line 7
    invoke-direct {p0}, Lcom/bea/xml/stream/MXParser;->checkTextEventXxx()V

    .line 8
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 9
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    return-object v0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    return-object v0
.end method

.method public getTextLength()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/MXParser;->checkTextEventXxx()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 9
    .line 10
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->pcStart:I

    .line 11
    .line 12
    :goto_0
    sub-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 15
    .line 16
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 17
    .line 18
    goto :goto_0
.end method

.method public getTextStart()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/MXParser;->checkTextEventXxx()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pcStart:I

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 12
    .line 13
    return v0
.end method

.method public getTextStream()Ljava/io/Reader;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->xmlVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasAttributes()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasName()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bea/xml/stream/MXParser;->isElementEvent(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hasNamespaces()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getNamespaceCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasNext()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public hasText()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    return v0
.end method

.method public internalGetNamespaces(II)Ljava/util/Iterator;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->elNamespaceCount:[I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    aget p1, v1, p1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p2, :cond_1

    .line 14
    .line 15
    add-int v2, v1, p1

    .line 16
    .line 17
    invoke-direct {p0, v2}, Lcom/bea/xml/stream/MXParser;->getLocalNamespacePrefix(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Lcom/bea/xml/stream/NamespaceBase;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lcom/bea/xml/stream/MXParser;->getLocalNamespaceURI(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v3, v2}, Lcom/bea/xml/stream/NamespaceBase;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v4, Lcom/bea/xml/stream/NamespaceBase;

    .line 37
    .line 38
    invoke-direct {p0, v2}, Lcom/bea/xml/stream/MXParser;->getLocalNamespaceURI(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v4, v3, v2}, Lcom/bea/xml/stream/NamespaceBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public isAttributeSpecified(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/bea/xml/stream/MXParser;->throwIllegalState(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    :cond_0
    if-ltz p1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 12
    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "attribute position must be 0.."

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 29
    .line 30
    sub-int/2addr v3, v1

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    const-string v1, " and not "

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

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
.end method

.method public isCharacters()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isEOF()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isEmptyElementTag()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->emptyElementTag:Z

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 10
    .line 11
    const-string v1, "parser must be on XMLStreamConstants.START_ELEMENT to check for empty element"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public isEndElement()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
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
    sget-object v1, Lcom/bea/xml/stream/MXParser;->lookupNameChar:[Z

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
    sget-object v1, Lcom/bea/xml/stream/MXParser;->lookupNameStartChar:[Z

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

.method public isStandalone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->standalone:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStartElement()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isWhiteSpace()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x6

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    return v3

    .line 17
    :cond_1
    return v2

    .line 18
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pcStart:I

    .line 23
    .line 24
    :goto_1
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 25
    .line 26
    if-ge v0, v1, :cond_4

    .line 27
    .line 28
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 29
    .line 30
    aget-char v1, v1, v0

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/MXParser;->isS(C)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    return v3

    .line 43
    :cond_5
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 44
    .line 45
    :goto_2
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 46
    .line 47
    if-ge v0, v1, :cond_7

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 50
    .line 51
    aget-char v1, v1, v0

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/MXParser;->isS(C)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_7
    return v3
.end method

.method protected joinPC()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 2
    .line 3
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    iget-object v3, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 12
    .line 13
    array-length v3, v3

    .line 14
    if-lt v1, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/MXParser;->ensurePC(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 20
    .line 21
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 22
    .line 23
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 24
    .line 25
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 26
    .line 27
    invoke-static {v1, v3, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 36
    .line 37
    return-void
.end method

.method protected lookupEntityReplacement(I)[C
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 6
    .line 7
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 8
    .line 9
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 10
    .line 11
    sub-int/2addr v2, v1

    .line 12
    invoke-static {v0, v1, v2}, Lcom/bea/xml/stream/MXParser;->fastHash([CII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->entityEnd:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    :goto_0
    if-ltz v1, :cond_7

    .line 21
    .line 22
    iget-object v2, p0, Lcom/bea/xml/stream/MXParser;->entityNameHash:[I

    .line 23
    .line 24
    aget v2, v2, v1

    .line 25
    .line 26
    if-ne v0, v2, :cond_3

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bea/xml/stream/MXParser;->entityNameBuf:[[C

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    if-ne p1, v3, :cond_3

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_1
    if-ge v3, p1, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 39
    .line 40
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 41
    .line 42
    add-int/2addr v5, v3

    .line 43
    aget-char v4, v4, v5

    .line 44
    .line 45
    aget-char v5, v2, v3

    .line 46
    .line 47
    if-eq v4, v5, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-boolean p1, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->entityReplacement:[Ljava/lang/String;

    .line 58
    .line 59
    aget-object p1, p1, v1

    .line 60
    .line 61
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->text:Ljava/lang/String;

    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->entityName:[Ljava/lang/String;

    .line 64
    .line 65
    aget-object p1, p1, v1

    .line 66
    .line 67
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->entityRefName:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->entityReplacementBuf:[[C

    .line 70
    .line 71
    aget-object p1, p1, v1

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 78
    .line 79
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 80
    .line 81
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 82
    .line 83
    sub-int/2addr v1, v0

    .line 84
    invoke-virtual {p0, p1, v0, v1}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->entityRefName:Ljava/lang/String;

    .line 89
    .line 90
    iget p1, p0, Lcom/bea/xml/stream/MXParser;->entityEnd:I

    .line 91
    .line 92
    add-int/lit8 p1, p1, -0x1

    .line 93
    .line 94
    :goto_3
    if-ltz p1, :cond_7

    .line 95
    .line 96
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->entityRefName:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->entityName:[Ljava/lang/String;

    .line 99
    .line 100
    aget-object v1, v1, p1

    .line 101
    .line 102
    if-ne v0, v1, :cond_6

    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->entityReplacement:[Ljava/lang/String;

    .line 109
    .line 110
    aget-object v0, v0, p1

    .line 111
    .line 112
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->text:Ljava/lang/String;

    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->entityReplacementBuf:[[C

    .line 115
    .line 116
    aget-object p1, v0, p1

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_6
    add-int/lit8 p1, p1, -0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    const/4 p1, 0x0

    .line 123
    return-object p1
.end method

.method protected more()C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;,
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->bufEnd:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->fillBuf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 11
    .line 12
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcom/bea/xml/stream/MXParser;->pos:I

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
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->lineNumber:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->lineNumber:I

    .line 29
    .line 30
    iput v2, p0, Lcom/bea/xml/stream/MXParser;->columnNumber:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->columnNumber:I

    .line 34
    .line 35
    add-int/2addr v1, v2

    .line 36
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->columnNumber:I

    .line 37
    .line 38
    :goto_0
    return v0
.end method

.method public moveToEndElement()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->isEndElement()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->isEndElement()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->next()I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public moveToEndElement(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->moveToEndElement()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->next()I

    goto :goto_0

    :cond_3
    return v0
.end method

.method public moveToEndElement(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->moveToEndElement(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->next()I

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public moveToStartElement()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->isStartElement()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->isStartElement()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->next()I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public moveToStartElement(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->moveToStartElement()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->next()I

    goto :goto_0

    :cond_3
    return v0
.end method

.method public moveToStartElement(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->moveToStartElement(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->next()I

    goto :goto_0

    :cond_3
    :goto_1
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
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->pcStart:I

    .line 6
    .line 7
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->nextImpl()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public nextElement()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->nextTag()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected nextImpl()I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->text:Ljava/lang/String;

    .line 3
    .line 4
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 5
    .line 6
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->bufStart:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->pastEndTag:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/bea/xml/stream/MXParser;->pastEndTag:Z

    .line 15
    .line 16
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 17
    .line 18
    sub-int/2addr v0, v2

    .line 19
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 20
    .line 21
    iget-object v3, p0, Lcom/bea/xml/stream/MXParser;->elNamespaceCount:[I

    .line 22
    .line 23
    aget v0, v3, v0

    .line 24
    .line 25
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_d

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->emptyElementTag:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/bea/xml/stream/MXParser;->emptyElementTag:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/bea/xml/stream/MXParser;->pastEndTag:Z

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 44
    .line 45
    if-lez v0, :cond_2d

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->seenStartTag:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/bea/xml/stream/MXParser;->seenStartTag:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parseStartTag()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->seenEndTag:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/bea/xml/stream/MXParser;->seenEndTag:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parseEndTag()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 71
    .line 72
    return v0

    .line 73
    :cond_3
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->seenMarkup:Z

    .line 74
    .line 75
    const/16 v3, 0x26

    .line 76
    .line 77
    const/16 v4, 0x3c

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/bea/xml/stream/MXParser;->seenMarkup:Z

    .line 82
    .line 83
    const/16 v0, 0x3c

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->seenAmpersand:Z

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iput-boolean v1, p0, Lcom/bea/xml/stream/MXParser;->seenAmpersand:Z

    .line 91
    .line 92
    const/16 v0, 0x26

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_1
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 100
    .line 101
    sub-int/2addr v5, v2

    .line 102
    iput v5, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    :goto_2
    const/4 v7, 0x4

    .line 107
    if-ne v0, v4, :cond_17

    .line 108
    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iput-boolean v2, p0, Lcom/bea/xml/stream/MXParser;->seenMarkup:Z

    .line 116
    .line 117
    iput v7, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 118
    .line 119
    return v7

    .line 120
    :cond_6
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v8, 0x2f

    .line 125
    .line 126
    if-ne v0, v8, :cond_8

    .line 127
    .line 128
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 129
    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    if-eqz v5, :cond_7

    .line 133
    .line 134
    iput-boolean v2, p0, Lcom/bea/xml/stream/MXParser;->seenEndTag:Z

    .line 135
    .line 136
    iput v7, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 137
    .line 138
    return v7

    .line 139
    :cond_7
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parseEndTag()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    return v0

    .line 146
    :cond_8
    const/16 v8, 0x21

    .line 147
    .line 148
    const-string v9, "unexpected character in markup "

    .line 149
    .line 150
    if-ne v0, v8, :cond_12

    .line 151
    .line 152
    :try_start_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/16 v7, 0x2d

    .line 157
    .line 158
    if-ne v0, v7, :cond_a

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parseComment()V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    const/4 v0, 0x5

    .line 168
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 169
    .line 170
    return v0

    .line 171
    :cond_9
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 172
    .line 173
    if-nez v0, :cond_20

    .line 174
    .line 175
    if-eqz v5, :cond_20

    .line 176
    .line 177
    :goto_3
    const/4 v6, 0x1

    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :cond_a
    const/16 v7, 0x5b

    .line 181
    .line 182
    if-ne v0, v7, :cond_11

    .line 183
    .line 184
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 185
    .line 186
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parseCDATA()V

    .line 189
    .line 190
    .line 191
    iget v8, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 192
    .line 193
    iget v9, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 194
    .line 195
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 196
    .line 197
    iput v7, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 198
    .line 199
    sub-int v10, v9, v8

    .line 200
    .line 201
    if-lez v10, :cond_f

    .line 202
    .line 203
    if-eqz v5, :cond_e

    .line 204
    .line 205
    iget-boolean v5, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 206
    .line 207
    if-nez v5, :cond_c

    .line 208
    .line 209
    if-le v7, v0, :cond_b

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->joinPC()V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_b
    iput-boolean v2, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 216
    .line 217
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 218
    .line 219
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->pcStart:I

    .line 220
    .line 221
    :cond_c
    :goto_4
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 222
    .line 223
    add-int v5, v0, v10

    .line 224
    .line 225
    iget-object v7, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 226
    .line 227
    array-length v7, v7

    .line 228
    if-lt v5, v7, :cond_d

    .line 229
    .line 230
    add-int/2addr v0, v10

    .line 231
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->ensurePC(I)V

    .line 232
    .line 233
    .line 234
    :cond_d
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 235
    .line 236
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 237
    .line 238
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 239
    .line 240
    invoke-static {v0, v8, v5, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 241
    .line 242
    .line 243
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 244
    .line 245
    add-int/2addr v0, v10

    .line 246
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_e
    iput v8, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 250
    .line 251
    iput v9, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 252
    .line 253
    const/4 v6, 0x1

    .line 254
    :goto_5
    const/4 v5, 0x1

    .line 255
    goto :goto_6

    .line 256
    :cond_f
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 257
    .line 258
    if-nez v0, :cond_10

    .line 259
    .line 260
    if-eqz v5, :cond_10

    .line 261
    .line 262
    const/4 v6, 0x1

    .line 263
    :cond_10
    :goto_6
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->reportCdataEvent:Z

    .line 264
    .line 265
    if-eqz v0, :cond_20

    .line 266
    .line 267
    const/16 v0, 0xc

    .line 268
    .line 269
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 270
    .line 271
    return v0

    .line 272
    :cond_11
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 273
    .line 274
    new-instance v2, Ljava/lang/StringBuffer;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-direct {v1, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 298
    .line 299
    .line 300
    throw v1

    .line 301
    :cond_12
    const/16 v8, 0x3f

    .line 302
    .line 303
    if-ne v0, v8, :cond_14

    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parsePI()Z

    .line 306
    .line 307
    .line 308
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 309
    .line 310
    if-eqz v0, :cond_13

    .line 311
    .line 312
    const/4 v0, 0x3

    .line 313
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 314
    .line 315
    return v0

    .line 316
    :cond_13
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 317
    .line 318
    if-nez v0, :cond_20

    .line 319
    .line 320
    if-eqz v5, :cond_20

    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_14
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->isNameStartChar(C)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_16

    .line 329
    .line 330
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 331
    .line 332
    if-nez v0, :cond_15

    .line 333
    .line 334
    if-eqz v5, :cond_15

    .line 335
    .line 336
    iput-boolean v2, p0, Lcom/bea/xml/stream/MXParser;->seenStartTag:Z

    .line 337
    .line 338
    iput v7, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 339
    .line 340
    return v7

    .line 341
    :cond_15
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parseStartTag()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 346
    .line 347
    return v0

    .line 348
    :cond_16
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 349
    .line 350
    new-instance v2, Ljava/lang/StringBuffer;

    .line 351
    .line 352
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-direct {v1, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 374
    .line 375
    .line 376
    throw v1

    .line 377
    :cond_17
    if-ne v0, v3, :cond_21

    .line 378
    .line 379
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 380
    .line 381
    if-eqz v0, :cond_18

    .line 382
    .line 383
    if-eqz v5, :cond_18

    .line 384
    .line 385
    iput-boolean v2, p0, Lcom/bea/xml/stream/MXParser;->seenAmpersand:Z

    .line 386
    .line 387
    iput v7, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 388
    .line 389
    return v7

    .line 390
    :cond_18
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 391
    .line 392
    iget v8, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getConfigurationContext()Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-virtual {v9}, Lcom/bea/xml/stream/ConfigurationContextBase;->isReplacingEntities()Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    invoke-virtual {p0, v9}, Lcom/bea/xml/stream/MXParser;->parseEntityRef(Z)[C

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    if-nez v9, :cond_19

    .line 407
    .line 408
    const/16 v0, 0x9

    .line 409
    .line 410
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 411
    .line 412
    return v0

    .line 413
    :cond_19
    iput v7, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 414
    .line 415
    if-nez v10, :cond_1b

    .line 416
    .line 417
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->entityRefName:Ljava/lang/String;

    .line 418
    .line 419
    if-nez v0, :cond_1a

    .line 420
    .line 421
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 422
    .line 423
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 424
    .line 425
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 426
    .line 427
    sub-int/2addr v2, v1

    .line 428
    invoke-virtual {p0, v0, v1, v2}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->entityRefName:Ljava/lang/String;

    .line 433
    .line 434
    :cond_1a
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 435
    .line 436
    new-instance v1, Ljava/lang/StringBuffer;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string v2, "could not resolve entity named \'"

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 444
    .line 445
    .line 446
    iget-object v2, p0, Lcom/bea/xml/stream/MXParser;->entityRefName:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/MXParser;->printable(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 453
    .line 454
    .line 455
    const-string v2, "\'"

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :cond_1b
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 473
    .line 474
    iput v8, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 475
    .line 476
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 477
    .line 478
    if-nez v0, :cond_1d

    .line 479
    .line 480
    if-eqz v5, :cond_1c

    .line 481
    .line 482
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->joinPC()V

    .line 483
    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    goto :goto_7

    .line 487
    :cond_1c
    iput-boolean v2, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 488
    .line 489
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 490
    .line 491
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->pcStart:I

    .line 492
    .line 493
    :cond_1d
    :goto_7
    const/4 v0, 0x0

    .line 494
    :goto_8
    array-length v5, v10

    .line 495
    if-ge v0, v5, :cond_1f

    .line 496
    .line 497
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 498
    .line 499
    iget-object v7, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 500
    .line 501
    array-length v7, v7

    .line 502
    if-lt v5, v7, :cond_1e

    .line 503
    .line 504
    invoke-virtual {p0, v5}, Lcom/bea/xml/stream/MXParser;->ensurePC(I)V

    .line 505
    .line 506
    .line 507
    :cond_1e
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 508
    .line 509
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 510
    .line 511
    add-int/lit8 v8, v7, 0x1

    .line 512
    .line 513
    iput v8, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 514
    .line 515
    aget-char v8, v10, v0

    .line 516
    .line 517
    aput-char v8, v5, v7

    .line 518
    .line 519
    add-int/lit8 v0, v0, 0x1

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_1f
    const/4 v5, 0x1

    .line 523
    :cond_20
    :goto_9
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :cond_21
    if-eqz v6, :cond_22

    .line 530
    .line 531
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->joinPC()V

    .line 532
    .line 533
    .line 534
    const/4 v6, 0x0

    .line 535
    :cond_22
    const/4 v5, 0x0

    .line 536
    :cond_23
    const/16 v7, 0xd

    .line 537
    .line 538
    const/16 v8, 0xa

    .line 539
    .line 540
    if-ne v0, v7, :cond_27

    .line 541
    .line 542
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 543
    .line 544
    sub-int/2addr v0, v2

    .line 545
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 546
    .line 547
    iget-boolean v5, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 548
    .line 549
    if-nez v5, :cond_25

    .line 550
    .line 551
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 552
    .line 553
    if-le v0, v5, :cond_24

    .line 554
    .line 555
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->joinPC()V

    .line 556
    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_24
    iput-boolean v2, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 560
    .line 561
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 562
    .line 563
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->pcStart:I

    .line 564
    .line 565
    :cond_25
    :goto_a
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 566
    .line 567
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 568
    .line 569
    array-length v5, v5

    .line 570
    if-lt v0, v5, :cond_26

    .line 571
    .line 572
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->ensurePC(I)V

    .line 573
    .line 574
    .line 575
    :cond_26
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 576
    .line 577
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 578
    .line 579
    add-int/lit8 v7, v5, 0x1

    .line 580
    .line 581
    iput v7, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 582
    .line 583
    aput-char v8, v0, v5

    .line 584
    .line 585
    const/4 v5, 0x1

    .line 586
    goto :goto_c

    .line 587
    :cond_27
    if-ne v0, v8, :cond_2a

    .line 588
    .line 589
    if-nez v5, :cond_29

    .line 590
    .line 591
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 592
    .line 593
    if-eqz v0, :cond_29

    .line 594
    .line 595
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 596
    .line 597
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 598
    .line 599
    array-length v5, v5

    .line 600
    if-lt v0, v5, :cond_28

    .line 601
    .line 602
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->ensurePC(I)V

    .line 603
    .line 604
    .line 605
    :cond_28
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 606
    .line 607
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 608
    .line 609
    add-int/lit8 v7, v5, 0x1

    .line 610
    .line 611
    iput v7, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 612
    .line 613
    aput-char v8, v0, v5

    .line 614
    .line 615
    :cond_29
    :goto_b
    const/4 v5, 0x0

    .line 616
    goto :goto_c

    .line 617
    :cond_2a
    iget-boolean v5, p0, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 618
    .line 619
    if-eqz v5, :cond_29

    .line 620
    .line 621
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 622
    .line 623
    iget-object v7, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 624
    .line 625
    array-length v7, v7

    .line 626
    if-lt v5, v7, :cond_2b

    .line 627
    .line 628
    invoke-virtual {p0, v5}, Lcom/bea/xml/stream/MXParser;->ensurePC(I)V

    .line 629
    .line 630
    .line 631
    :cond_2b
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 632
    .line 633
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 634
    .line 635
    add-int/lit8 v8, v7, 0x1

    .line 636
    .line 637
    iput v8, p0, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 638
    .line 639
    aput-char v0, v5, v7

    .line 640
    .line 641
    goto :goto_b

    .line 642
    :goto_c
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eq v0, v4, :cond_2c

    .line 647
    .line 648
    if-ne v0, v3, :cond_23

    .line 649
    .line 650
    :cond_2c
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 651
    .line 652
    sub-int/2addr v5, v2

    .line 653
    iput v5, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 654
    .line 655
    const/4 v5, 0x1

    .line 656
    goto/16 :goto_2

    .line 657
    .line 658
    :cond_2d
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->seenRoot:Z

    .line 659
    .line 660
    if-eqz v0, :cond_2e

    .line 661
    .line 662
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parseEpilog()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    return v0

    .line 667
    :cond_2e
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parseProlog()I

    .line 668
    .line 669
    .line 670
    move-result v0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 671
    return v0

    .line 672
    :goto_d
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 673
    .line 674
    const-string v2, "Unexpected end of stream"

    .line 675
    .line 676
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-direct {v1, v2, v3, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 681
    .line 682
    .line 683
    throw v1
.end method

.method public nextTag()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->next()I

    .line 2
    .line 3
    .line 4
    :goto_0
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->isWhiteSpace()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 25
    .line 26
    const/16 v1, 0xc

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->isWhiteSpace()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eq v0, v1, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "expected XMLStreamConstants.START_ELEMENT or XMLStreamConstants.END_ELEMENT not "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getEventType()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Lcom/bea/xml/stream/util/ElementTypeNames;->getEventTypeString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_3
    :goto_1
    return v0

    .line 82
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->next()I

    .line 83
    .line 84
    .line 85
    goto :goto_0
.end method

.method public nextText()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->next()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->next()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "TEXT must be immediately followed by END_ELEMENT and not "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getEventType()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Lcom/bea/xml/stream/util/ElementTypeNames;->getEventTypeString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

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
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 68
    .line 69
    const-string v1, "parser must be on START_ELEMENT or TEXT to read text"

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_3
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 80
    .line 81
    const-string v1, "parser must be on START_ELEMENT to read next text"

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method public nextToken()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->nextImpl()I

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
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "http://www.w3.org/XML/1998/namespace"

    .line 4
    .line 5
    :try_start_0
    iget v2, v1, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 6
    .line 7
    iget v3, v1, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 8
    .line 9
    add-int/2addr v2, v3

    .line 10
    iget v4, v1, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 11
    .line 12
    add-int/lit8 v5, v4, -0x1

    .line 13
    .line 14
    add-int/2addr v5, v3

    .line 15
    iget-object v3, v1, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    sub-int/2addr v4, v6

    .line 19
    aget-char v3, v3, v4

    .line 20
    .line 21
    const/16 v4, 0x3a

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    iget-boolean v7, v1, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 31
    .line 32
    const-string v2, "when namespaces processing enabled colon can not be at attribute name start"

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v0, v2, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto/16 :goto_1b

    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-boolean v7, v1, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x78

    .line 51
    .line 52
    if-ne v3, v7, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/4 v9, -0x1

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, -0x1

    .line 64
    :goto_2
    invoke-virtual {v1, v7}, Lcom/bea/xml/stream/MXParser;->isNameChar(C)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    const/4 v13, 0x4

    .line 69
    const/4 v14, 0x2

    .line 70
    if-eqz v12, :cond_b

    .line 71
    .line 72
    iget-boolean v12, v1, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

    .line 73
    .line 74
    if-eqz v12, :cond_a

    .line 75
    .line 76
    if-eqz v3, :cond_8

    .line 77
    .line 78
    const/4 v12, 0x5

    .line 79
    if-ge v10, v12, :cond_8

    .line 80
    .line 81
    add-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    if-ne v10, v6, :cond_3

    .line 84
    .line 85
    const/16 v12, 0x6d

    .line 86
    .line 87
    if-eq v7, v12, :cond_8

    .line 88
    .line 89
    :goto_3
    const/4 v3, 0x0

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    if-ne v10, v14, :cond_4

    .line 92
    .line 93
    const/16 v12, 0x6c

    .line 94
    .line 95
    if-eq v7, v12, :cond_8

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/4 v14, 0x3

    .line 99
    if-ne v10, v14, :cond_5

    .line 100
    .line 101
    const/16 v12, 0x6e

    .line 102
    .line 103
    if-eq v7, v12, :cond_8

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    if-ne v10, v13, :cond_6

    .line 107
    .line 108
    const/16 v12, 0x73

    .line 109
    .line 110
    if-eq v7, v12, :cond_8

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    if-ne v10, v12, :cond_8

    .line 114
    .line 115
    if-ne v7, v4, :cond_7

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 119
    .line 120
    const-string v2, "after xmlns in attribute name must be colonwhen namespaces are enabled"

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-direct {v0, v2, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_8
    :goto_4
    if-ne v7, v4, :cond_a

    .line 131
    .line 132
    if-ne v11, v9, :cond_9

    .line 133
    .line 134
    iget v7, v1, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 135
    .line 136
    sub-int/2addr v7, v6

    .line 137
    iget v11, v1, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 138
    .line 139
    add-int/2addr v11, v7

    .line 140
    goto :goto_5

    .line 141
    :cond_9
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 142
    .line 143
    const-string v2, "only one colon is allowed in attribute name when namespaces are enabled"

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-direct {v0, v2, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_a
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    goto :goto_2

    .line 158
    :cond_b
    iget v4, v1, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Lcom/bea/xml/stream/MXParser;->ensureAttributesCapacity(I)V

    .line 161
    .line 162
    .line 163
    iget-boolean v4, v1, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    if-eqz v4, :cond_11

    .line 167
    .line 168
    if-ge v10, v13, :cond_c

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    :cond_c
    if-eqz v3, :cond_f

    .line 172
    .line 173
    if-eq v11, v9, :cond_e

    .line 174
    .line 175
    iget-object v4, v1, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 176
    .line 177
    iget v5, v1, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 178
    .line 179
    sub-int v10, v11, v5

    .line 180
    .line 181
    add-int/2addr v10, v6

    .line 182
    iget v13, v1, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 183
    .line 184
    sub-int/2addr v13, v14

    .line 185
    sub-int v5, v11, v5

    .line 186
    .line 187
    sub-int/2addr v13, v5

    .line 188
    invoke-virtual {v1, v4, v10, v13}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string v5, "xmlns"

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_d

    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_d
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 203
    .line 204
    const-string v2, "trying to bind reserved NS prefix \'xmlns\'"

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-direct {v0, v2, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_e
    move-object v4, v12

    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_f
    if-eq v11, v9, :cond_10

    .line 218
    .line 219
    iget-object v4, v1, Lcom/bea/xml/stream/MXParser;->attributePrefix:[Ljava/lang/String;

    .line 220
    .line 221
    iget v10, v1, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 222
    .line 223
    iget-object v13, v1, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 224
    .line 225
    iget v15, v1, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 226
    .line 227
    sub-int v15, v5, v15

    .line 228
    .line 229
    sub-int v5, v11, v5

    .line 230
    .line 231
    invoke-virtual {v1, v13, v15, v5}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    aput-object v5, v4, v10

    .line 236
    .line 237
    iget-object v4, v1, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    .line 238
    .line 239
    iget v5, v1, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 240
    .line 241
    iget-object v10, v1, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 242
    .line 243
    iget v13, v1, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 244
    .line 245
    sub-int v15, v11, v13

    .line 246
    .line 247
    add-int/2addr v15, v6

    .line 248
    iget v9, v1, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 249
    .line 250
    sub-int/2addr v9, v14

    .line 251
    sub-int v13, v11, v13

    .line 252
    .line 253
    sub-int/2addr v9, v13

    .line 254
    invoke-virtual {v1, v10, v15, v9}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    aput-object v9, v4, v5

    .line 259
    .line 260
    move-object v4, v9

    .line 261
    goto :goto_6

    .line 262
    :cond_10
    iget-object v4, v1, Lcom/bea/xml/stream/MXParser;->attributePrefix:[Ljava/lang/String;

    .line 263
    .line 264
    iget v9, v1, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 265
    .line 266
    aput-object v12, v4, v9

    .line 267
    .line 268
    iget-object v4, v1, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    .line 269
    .line 270
    iget-object v10, v1, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 271
    .line 272
    iget v13, v1, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 273
    .line 274
    sub-int v14, v5, v13

    .line 275
    .line 276
    iget v15, v1, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 277
    .line 278
    sub-int/2addr v15, v6

    .line 279
    sub-int/2addr v5, v13

    .line 280
    sub-int/2addr v15, v5

    .line 281
    invoke-virtual {v1, v10, v14, v15}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    aput-object v5, v4, v9

    .line 286
    .line 287
    move-object v4, v5

    .line 288
    :goto_6
    iget-boolean v5, v1, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

    .line 289
    .line 290
    if-nez v5, :cond_13

    .line 291
    .line 292
    iget-object v5, v1, Lcom/bea/xml/stream/MXParser;->attributeNameHash:[I

    .line 293
    .line 294
    iget v9, v1, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    aput v10, v5, v9

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_11
    iget-object v4, v1, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    .line 304
    .line 305
    iget v9, v1, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 306
    .line 307
    iget-object v10, v1, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 308
    .line 309
    iget v13, v1, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 310
    .line 311
    sub-int v14, v5, v13

    .line 312
    .line 313
    iget v15, v1, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 314
    .line 315
    sub-int/2addr v15, v6

    .line 316
    sub-int/2addr v5, v13

    .line 317
    sub-int/2addr v15, v5

    .line 318
    invoke-virtual {v1, v10, v14, v15}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    aput-object v5, v4, v9

    .line 323
    .line 324
    iget-boolean v4, v1, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

    .line 325
    .line 326
    if-nez v4, :cond_12

    .line 327
    .line 328
    iget-object v4, v1, Lcom/bea/xml/stream/MXParser;->attributeNameHash:[I

    .line 329
    .line 330
    iget v9, v1, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    aput v10, v4, v9

    .line 337
    .line 338
    :cond_12
    move-object v4, v5

    .line 339
    :cond_13
    :goto_7
    invoke-virtual {v1, v7}, Lcom/bea/xml/stream/MXParser;->isS(C)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_14

    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    goto :goto_7

    .line 350
    :cond_14
    const/16 v5, 0x3d

    .line 351
    .line 352
    if-ne v7, v5, :cond_3b

    .line 353
    .line 354
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    :goto_8
    invoke-virtual {v1, v5}, Lcom/bea/xml/stream/MXParser;->isS(C)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_15

    .line 363
    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    goto :goto_8

    .line 369
    :cond_15
    const/16 v7, 0x22

    .line 370
    .line 371
    if-eq v5, v7, :cond_17

    .line 372
    .line 373
    const/16 v7, 0x27

    .line 374
    .line 375
    if-ne v5, v7, :cond_16

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_16
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuffer;

    .line 381
    .line 382
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v3, "attribute value must start with quotation or apostrophe not "

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v5}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-direct {v0, v2, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_17
    :goto_9
    iput-boolean v8, v1, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 410
    .line 411
    iget v7, v1, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 412
    .line 413
    iput v7, v1, Lcom/bea/xml/stream/MXParser;->pcStart:I

    .line 414
    .line 415
    iget v7, v1, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 416
    .line 417
    iput v7, v1, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 421
    .line 422
    .line 423
    move-result v9
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 424
    const-string v10, "\'"

    .line 425
    .line 426
    if-ne v9, v5, :cond_2a

    .line 427
    .line 428
    :try_start_1
    iget-boolean v5, v1, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

    .line 429
    .line 430
    if-eqz v5, :cond_28

    .line 431
    .line 432
    if-eqz v3, :cond_28

    .line 433
    .line 434
    iget-boolean v3, v1, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 435
    .line 436
    if-nez v3, :cond_18

    .line 437
    .line 438
    iget-object v3, v1, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 439
    .line 440
    iget v5, v1, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 441
    .line 442
    iget v7, v1, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 443
    .line 444
    sub-int/2addr v7, v6

    .line 445
    sub-int/2addr v7, v5

    .line 446
    invoke-virtual {v1, v3, v5, v7}, Lcom/bea/xml/stream/MXParser;->newStringIntern([CII)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    goto :goto_b

    .line 451
    :cond_18
    iget-object v3, v1, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 452
    .line 453
    iget v5, v1, Lcom/bea/xml/stream/MXParser;->pcStart:I

    .line 454
    .line 455
    iget v7, v1, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 456
    .line 457
    sub-int/2addr v7, v5

    .line 458
    invoke-virtual {v1, v3, v5, v7}, Lcom/bea/xml/stream/MXParser;->newStringIntern([CII)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    :goto_b
    iget v5, v1, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 463
    .line 464
    invoke-virtual {v1, v5}, Lcom/bea/xml/stream/MXParser;->ensureNamespacesCapacity(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v5
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 471
    const-string v7, "xml"

    .line 472
    .line 473
    if-eqz v5, :cond_1a

    .line 474
    .line 475
    :try_start_2
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_19

    .line 480
    .line 481
    :goto_c
    const/4 v5, -0x1

    .line 482
    goto :goto_d

    .line 483
    :cond_19
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 484
    .line 485
    const-string v2, "trying to bind reserved NS URI  \'http://www.w3.org/XML/1998/namespace\' to prefix other than \'xml\'"

    .line 486
    .line 487
    invoke-direct {v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_1a
    const-string v5, "http://www.w3.org/2000/xmlns/"

    .line 492
    .line 493
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-nez v5, :cond_27

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :goto_d
    if-eq v11, v5, :cond_1f

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-eqz v5, :cond_1e

    .line 507
    .line 508
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_1c

    .line 513
    .line 514
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_1b

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_1b
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 522
    .line 523
    const-string v2, "trying to bind reserved NS prefix \'xml\' to URI other than its standard value (http://www.w3.org/XML/1998/namespace)"

    .line 524
    .line 525
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-direct {v0, v2, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_1c
    :goto_e
    iget-object v0, v1, Lcom/bea/xml/stream/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 534
    .line 535
    iget v5, v1, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 536
    .line 537
    aput-object v4, v0, v5

    .line 538
    .line 539
    iget-boolean v0, v1, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

    .line 540
    .line 541
    if-nez v0, :cond_1d

    .line 542
    .line 543
    iget-object v0, v1, Lcom/bea/xml/stream/MXParser;->namespacePrefixHash:[I

    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    aput v7, v0, v5

    .line 550
    .line 551
    move v13, v7

    .line 552
    goto :goto_f

    .line 553
    :cond_1d
    const/4 v13, -0x1

    .line 554
    goto :goto_f

    .line 555
    :cond_1e
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 556
    .line 557
    const-string v2, "non-default namespace can not be declared to be empty string (in xml 1.0)"

    .line 558
    .line 559
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-direct {v0, v2, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_1f
    iget-object v0, v1, Lcom/bea/xml/stream/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 568
    .line 569
    iget v5, v1, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 570
    .line 571
    aput-object v12, v0, v5

    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_20

    .line 578
    .line 579
    sget-object v3, Lcom/bea/xml/stream/MXParser;->NO_NAMESPACE:Ljava/lang/String;

    .line 580
    .line 581
    :cond_20
    iget-boolean v0, v1, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

    .line 582
    .line 583
    if-nez v0, :cond_1d

    .line 584
    .line 585
    iget-object v0, v1, Lcom/bea/xml/stream/MXParser;->namespacePrefixHash:[I

    .line 586
    .line 587
    iget v5, v1, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 588
    .line 589
    const/4 v13, -0x1

    .line 590
    aput v13, v0, v5

    .line 591
    .line 592
    :goto_f
    iget-object v0, v1, Lcom/bea/xml/stream/MXParser;->namespaceUri:[Ljava/lang/String;

    .line 593
    .line 594
    iget v5, v1, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 595
    .line 596
    aput-object v3, v0, v5

    .line 597
    .line 598
    iget-object v0, v1, Lcom/bea/xml/stream/MXParser;->elNamespaceCount:[I

    .line 599
    .line 600
    iget v3, v1, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 601
    .line 602
    sub-int/2addr v3, v6

    .line 603
    aget v0, v0, v3

    .line 604
    .line 605
    sub-int/2addr v5, v6

    .line 606
    :goto_10
    if-lt v5, v0, :cond_26

    .line 607
    .line 608
    iget-boolean v3, v1, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

    .line 609
    .line 610
    if-nez v3, :cond_21

    .line 611
    .line 612
    if-nez v4, :cond_22

    .line 613
    .line 614
    :cond_21
    iget-object v7, v1, Lcom/bea/xml/stream/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 615
    .line 616
    aget-object v7, v7, v5

    .line 617
    .line 618
    if-eq v7, v4, :cond_24

    .line 619
    .line 620
    :cond_22
    if-nez v3, :cond_23

    .line 621
    .line 622
    if-eqz v4, :cond_23

    .line 623
    .line 624
    iget-object v3, v1, Lcom/bea/xml/stream/MXParser;->namespacePrefixHash:[I

    .line 625
    .line 626
    aget v3, v3, v5

    .line 627
    .line 628
    if-ne v3, v13, :cond_23

    .line 629
    .line 630
    iget-object v3, v1, Lcom/bea/xml/stream/MXParser;->namespacePrefix:[Ljava/lang/String;

    .line 631
    .line 632
    aget-object v3, v3, v5

    .line 633
    .line 634
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_23

    .line 639
    .line 640
    goto :goto_11

    .line 641
    :cond_23
    add-int/lit8 v5, v5, -0x1

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_24
    :goto_11
    if-nez v4, :cond_25

    .line 645
    .line 646
    const-string v0, "default"

    .line 647
    .line 648
    goto :goto_12

    .line 649
    :cond_25
    new-instance v0, Ljava/lang/StringBuffer;

    .line 650
    .line 651
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    :goto_12
    new-instance v2, Ljavax/xml/stream/XMLStreamException;

    .line 668
    .line 669
    new-instance v3, Ljava/lang/StringBuffer;

    .line 670
    .line 671
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 672
    .line 673
    .line 674
    const-string v4, "duplicated namespace declaration for "

    .line 675
    .line 676
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 680
    .line 681
    .line 682
    const-string v0, " prefix"

    .line 683
    .line 684
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-direct {v2, v0, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 696
    .line 697
    .line 698
    throw v2

    .line 699
    :cond_26
    iget v0, v1, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 700
    .line 701
    add-int/2addr v0, v6

    .line 702
    iput v0, v1, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 703
    .line 704
    goto :goto_14

    .line 705
    :cond_27
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 706
    .line 707
    const-string v2, "trying to bind reserved NS URI  \'http://www.w3.org/2000/xmlns/\'"

    .line 708
    .line 709
    invoke-direct {v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :cond_28
    iget-boolean v0, v1, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 714
    .line 715
    if-nez v0, :cond_29

    .line 716
    .line 717
    iget-object v0, v1, Lcom/bea/xml/stream/MXParser;->attributeValue:[Ljava/lang/String;

    .line 718
    .line 719
    iget v3, v1, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 720
    .line 721
    new-instance v4, Ljava/lang/String;

    .line 722
    .line 723
    iget-object v5, v1, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 724
    .line 725
    iget v7, v1, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 726
    .line 727
    iget v8, v1, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 728
    .line 729
    sub-int/2addr v8, v6

    .line 730
    sub-int/2addr v8, v7

    .line 731
    invoke-direct {v4, v5, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 732
    .line 733
    .line 734
    aput-object v4, v0, v3

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_29
    iget-object v0, v1, Lcom/bea/xml/stream/MXParser;->attributeValue:[Ljava/lang/String;

    .line 738
    .line 739
    iget v3, v1, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 740
    .line 741
    new-instance v4, Ljava/lang/String;

    .line 742
    .line 743
    iget-object v5, v1, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 744
    .line 745
    iget v7, v1, Lcom/bea/xml/stream/MXParser;->pcStart:I

    .line 746
    .line 747
    iget v8, v1, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 748
    .line 749
    sub-int/2addr v8, v7

    .line 750
    invoke-direct {v4, v5, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 751
    .line 752
    .line 753
    aput-object v4, v0, v3

    .line 754
    .line 755
    :goto_13
    iget v0, v1, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 756
    .line 757
    add-int/2addr v0, v6

    .line 758
    iput v0, v1, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 759
    .line 760
    :goto_14
    iget v0, v1, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 761
    .line 762
    sub-int/2addr v2, v0

    .line 763
    iput v2, v1, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 764
    .line 765
    return v9

    .line 766
    :cond_2a
    const/4 v13, -0x1

    .line 767
    const/16 v14, 0x3c

    .line 768
    .line 769
    if-eq v9, v14, :cond_3a

    .line 770
    .line 771
    const/16 v14, 0x26

    .line 772
    .line 773
    const/16 v15, 0xd

    .line 774
    .line 775
    if-ne v9, v14, :cond_30

    .line 776
    .line 777
    iget v7, v1, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 778
    .line 779
    sub-int/2addr v7, v6

    .line 780
    iput v7, v1, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 781
    .line 782
    iget-boolean v14, v1, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 783
    .line 784
    if-nez v14, :cond_2c

    .line 785
    .line 786
    iget v14, v1, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 787
    .line 788
    if-le v7, v14, :cond_2b

    .line 789
    .line 790
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->joinPC()V

    .line 791
    .line 792
    .line 793
    goto :goto_15

    .line 794
    :cond_2b
    iput-boolean v6, v1, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 795
    .line 796
    iput v8, v1, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 797
    .line 798
    iput v8, v1, Lcom/bea/xml/stream/MXParser;->pcStart:I

    .line 799
    .line 800
    :cond_2c
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getConfigurationContext()Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    invoke-virtual {v7}, Lcom/bea/xml/stream/ConfigurationContextBase;->isReplacingEntities()Z

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    invoke-virtual {v1, v7}, Lcom/bea/xml/stream/MXParser;->parseEntityRef(Z)[C

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    if-nez v7, :cond_2e

    .line 813
    .line 814
    iget-object v0, v1, Lcom/bea/xml/stream/MXParser;->entityRefName:Ljava/lang/String;

    .line 815
    .line 816
    if-nez v0, :cond_2d

    .line 817
    .line 818
    iget-object v0, v1, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 819
    .line 820
    iget v2, v1, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 821
    .line 822
    iget v3, v1, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 823
    .line 824
    sub-int/2addr v3, v2

    .line 825
    invoke-virtual {v1, v0, v2, v3}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    iput-object v0, v1, Lcom/bea/xml/stream/MXParser;->entityRefName:Ljava/lang/String;

    .line 830
    .line 831
    :cond_2d
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 832
    .line 833
    new-instance v2, Ljava/lang/StringBuffer;

    .line 834
    .line 835
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 836
    .line 837
    .line 838
    const-string v3, "could not resolve entity named \'"

    .line 839
    .line 840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 841
    .line 842
    .line 843
    iget-object v3, v1, Lcom/bea/xml/stream/MXParser;->entityRefName:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v1, v3}, Lcom/bea/xml/stream/MXParser;->printable(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-direct {v0, v2, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 864
    .line 865
    .line 866
    throw v0

    .line 867
    :cond_2e
    const/4 v10, 0x0

    .line 868
    :goto_16
    array-length v14, v7

    .line 869
    if-ge v10, v14, :cond_38

    .line 870
    .line 871
    iget v14, v1, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 872
    .line 873
    iget-object v12, v1, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 874
    .line 875
    array-length v12, v12

    .line 876
    if-lt v14, v12, :cond_2f

    .line 877
    .line 878
    invoke-virtual {v1, v14}, Lcom/bea/xml/stream/MXParser;->ensurePC(I)V

    .line 879
    .line 880
    .line 881
    :cond_2f
    iget-object v12, v1, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 882
    .line 883
    iget v14, v1, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 884
    .line 885
    add-int/lit8 v13, v14, 0x1

    .line 886
    .line 887
    iput v13, v1, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 888
    .line 889
    aget-char v13, v7, v10

    .line 890
    .line 891
    aput-char v13, v12, v14

    .line 892
    .line 893
    add-int/lit8 v10, v10, 0x1

    .line 894
    .line 895
    const/4 v12, 0x0

    .line 896
    const/4 v13, -0x1

    .line 897
    goto :goto_16

    .line 898
    :cond_30
    const/16 v10, 0x9

    .line 899
    .line 900
    const/16 v12, 0xa

    .line 901
    .line 902
    if-eq v9, v10, :cond_33

    .line 903
    .line 904
    if-eq v9, v12, :cond_33

    .line 905
    .line 906
    if-ne v9, v15, :cond_31

    .line 907
    .line 908
    goto :goto_17

    .line 909
    :cond_31
    iget-boolean v7, v1, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 910
    .line 911
    if-eqz v7, :cond_38

    .line 912
    .line 913
    iget v7, v1, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 914
    .line 915
    iget-object v10, v1, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 916
    .line 917
    array-length v10, v10

    .line 918
    if-lt v7, v10, :cond_32

    .line 919
    .line 920
    invoke-virtual {v1, v7}, Lcom/bea/xml/stream/MXParser;->ensurePC(I)V

    .line 921
    .line 922
    .line 923
    :cond_32
    iget-object v7, v1, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 924
    .line 925
    iget v10, v1, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 926
    .line 927
    add-int/lit8 v12, v10, 0x1

    .line 928
    .line 929
    iput v12, v1, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 930
    .line 931
    aput-char v9, v7, v10

    .line 932
    .line 933
    goto :goto_19

    .line 934
    :cond_33
    :goto_17
    iget-boolean v10, v1, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 935
    .line 936
    if-nez v10, :cond_35

    .line 937
    .line 938
    iget v10, v1, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 939
    .line 940
    sub-int/2addr v10, v6

    .line 941
    iput v10, v1, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 942
    .line 943
    iget v13, v1, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 944
    .line 945
    if-le v10, v13, :cond_34

    .line 946
    .line 947
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->joinPC()V

    .line 948
    .line 949
    .line 950
    goto :goto_18

    .line 951
    :cond_34
    iput-boolean v6, v1, Lcom/bea/xml/stream/MXParser;->usePC:Z

    .line 952
    .line 953
    iput v8, v1, Lcom/bea/xml/stream/MXParser;->pcStart:I

    .line 954
    .line 955
    iput v8, v1, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 956
    .line 957
    :cond_35
    :goto_18
    iget v10, v1, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 958
    .line 959
    iget-object v13, v1, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 960
    .line 961
    array-length v13, v13

    .line 962
    if-lt v10, v13, :cond_36

    .line 963
    .line 964
    invoke-virtual {v1, v10}, Lcom/bea/xml/stream/MXParser;->ensurePC(I)V

    .line 965
    .line 966
    .line 967
    :cond_36
    if-ne v9, v12, :cond_37

    .line 968
    .line 969
    if-nez v7, :cond_38

    .line 970
    .line 971
    :cond_37
    iget-object v7, v1, Lcom/bea/xml/stream/MXParser;->pc:[C

    .line 972
    .line 973
    iget v10, v1, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 974
    .line 975
    add-int/lit8 v12, v10, 0x1

    .line 976
    .line 977
    iput v12, v1, Lcom/bea/xml/stream/MXParser;->pcEnd:I

    .line 978
    .line 979
    const/16 v12, 0x20

    .line 980
    .line 981
    aput-char v12, v7, v10

    .line 982
    .line 983
    :cond_38
    :goto_19
    if-ne v9, v15, :cond_39

    .line 984
    .line 985
    const/4 v7, 0x1

    .line 986
    goto :goto_1a

    .line 987
    :cond_39
    const/4 v7, 0x0

    .line 988
    :goto_1a
    const/4 v12, 0x0

    .line 989
    goto/16 :goto_a

    .line 990
    .line 991
    :cond_3a
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 992
    .line 993
    const-string v2, "markup not allowed inside attribute value - illegal < "

    .line 994
    .line 995
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-direct {v0, v2, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 1000
    .line 1001
    .line 1002
    throw v0

    .line 1003
    :cond_3b
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 1004
    .line 1005
    const-string v2, "expected = after attribute name"

    .line 1006
    .line 1007
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-direct {v0, v2, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 1012
    .line 1013
    .line 1014
    throw v0
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1015
    :goto_1b
    new-instance v2, Ljavax/xml/stream/XMLStreamException;

    .line 1016
    .line 1017
    const-string v3, "Unexpected end of stream"

    .line 1018
    .line 1019
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    invoke-direct {v2, v3, v4, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 1024
    .line 1025
    .line 1026
    throw v2
.end method

.method protected parseCDATA()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x43

    .line 6
    .line 7
    if-ne v0, v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x44

    .line 14
    .line 15
    if-ne v0, v1, :cond_7

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x41

    .line 22
    .line 23
    if-ne v0, v1, :cond_7

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v2, 0x54

    .line 30
    .line 31
    if-ne v0, v2, :cond_7

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v1, :cond_7

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    const/16 v1, 0x5b

    .line 44
    .line 45
    if-ne v0, v1, :cond_7

    .line 46
    .line 47
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 48
    .line 49
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 50
    .line 51
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->lineNumber:I

    .line 52
    .line 53
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->columnNumber:I

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, -0x2

    .line 57
    const/4 v4, -0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/16 v9, 0x5d

    .line 67
    .line 68
    if-ne v8, v9, :cond_0

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_0
    const/16 v9, 0x3e

    .line 74
    .line 75
    if-ne v8, v9, :cond_3

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    if-lt v5, v4, :cond_2

    .line 79
    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 83
    .line 84
    sub-int/2addr v2, v4

    .line 85
    iput v2, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v2

    .line 89
    goto :goto_3

    .line 90
    :cond_1
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 91
    .line 92
    add-int/lit8 v2, v2, -0x3

    .line 93
    .line 94
    iput v2, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 95
    .line 96
    :goto_1
    return-void

    .line 97
    :cond_2
    const/4 v5, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/16 v5, 0xd

    .line 100
    .line 101
    const/16 v9, 0xa

    .line 102
    .line 103
    const/4 v10, 0x1

    .line 104
    if-ne v8, v5, :cond_5

    .line 105
    .line 106
    iput v10, p0, Lcom/bea/xml/stream/MXParser;->columnNumber:I

    .line 107
    .line 108
    add-int/lit8 v3, v4, 0x2

    .line 109
    .line 110
    if-nez v6, :cond_4

    .line 111
    .line 112
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 113
    .line 114
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 115
    .line 116
    sub-int/2addr v5, v10

    .line 117
    aput-char v9, v4, v5

    .line 118
    .line 119
    move v4, v7

    .line 120
    const/4 v5, 0x0

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const/4 v5, 0x0

    .line 123
    const/16 v8, 0xa

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    if-ne v8, v9, :cond_2

    .line 127
    .line 128
    if-ne v3, v7, :cond_2

    .line 129
    .line 130
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 131
    .line 132
    sub-int/2addr v4, v10

    .line 133
    iput v4, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 134
    .line 135
    move v4, v7

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x1

    .line 138
    goto :goto_0

    .line 139
    :goto_2
    if-eqz v6, :cond_6

    .line 140
    .line 141
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 142
    .line 143
    iget v9, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 144
    .line 145
    aput-char v8, v4, v9

    .line 146
    .line 147
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    iput v9, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    .line 151
    :cond_6
    move v4, v7

    .line 152
    goto :goto_0

    .line 153
    :goto_3
    new-instance v3, Ljavax/xml/stream/XMLStreamException;

    .line 154
    .line 155
    new-instance v4, Ljava/lang/StringBuffer;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v5, "CDATA section on line "

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    const-string v0, " and column "

    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    const-string v0, " was not closed"

    .line 177
    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {v3, v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw v3

    .line 193
    :catch_1
    move-exception v0

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    :try_start_2
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 196
    .line 197
    const-string v1, "expected <[CDATA[ for CDATA start"

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 204
    .line 205
    .line 206
    throw v0
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1

    .line 207
    :goto_4
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 208
    .line 209
    const-string v2, "Unexpected EOF in directive"

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-direct {v1, v2, v3, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw v1
.end method

.method protected parseComment()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    if-ne v0, v1, :cond_8

    .line 8
    .line 9
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 10
    .line 11
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 12
    .line 13
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->lineNumber:I

    .line 14
    .line 15
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->columnNumber:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    const/4 v3, -0x2

    .line 18
    const/4 v4, -0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v4, -0x2

    .line 21
    const/4 v5, -0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    add-int/lit8 v8, v5, 0x1

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    if-ne v7, v1, :cond_3

    .line 31
    .line 32
    if-ge v3, v8, :cond_0

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x2

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v3, 0x3e

    .line 43
    .line 44
    if-ne v1, v3, :cond_2

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 49
    .line 50
    sub-int/2addr v1, v9

    .line 51
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v1

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 57
    .line 58
    add-int/lit8 v1, v1, -0x3

    .line 59
    .line 60
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :cond_2
    new-instance v3, Ljavax/xml/stream/XMLStreamException;

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v5, "in COMMENT after two dashes (--) next character must be \'>\' not "

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v3, v1, v4}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 91
    .line 92
    .line 93
    throw v3

    .line 94
    :cond_3
    const/16 v10, 0xd

    .line 95
    .line 96
    const/16 v11, 0xa

    .line 97
    .line 98
    if-ne v7, v10, :cond_6

    .line 99
    .line 100
    iput v9, p0, Lcom/bea/xml/stream/MXParser;->columnNumber:I

    .line 101
    .line 102
    add-int/lit8 v4, v5, 0x2

    .line 103
    .line 104
    if-nez v6, :cond_5

    .line 105
    .line 106
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 107
    .line 108
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 109
    .line 110
    sub-int/2addr v7, v9

    .line 111
    aput-char v11, v5, v7

    .line 112
    .line 113
    :cond_4
    :goto_2
    move v5, v8

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    const/16 v7, 0xa

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    if-ne v7, v11, :cond_7

    .line 119
    .line 120
    if-ne v4, v8, :cond_7

    .line 121
    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 125
    .line 126
    sub-int/2addr v5, v9

    .line 127
    iput v5, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 128
    .line 129
    move v5, v8

    .line 130
    const/4 v6, 0x1

    .line 131
    goto :goto_0

    .line 132
    :cond_7
    :goto_3
    if-eqz v6, :cond_4

    .line 133
    .line 134
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 135
    .line 136
    iget v9, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 137
    .line 138
    aput-char v7, v5, v9

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    iput v9, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :goto_4
    :try_start_2
    new-instance v3, Ljavax/xml/stream/XMLStreamException;

    .line 146
    .line 147
    new-instance v4, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v5, "COMMENT started on line "

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 158
    .line 159
    .line 160
    const-string v0, " and column "

    .line 161
    .line 162
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    const-string v0, " was not closed"

    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v3, v0, v2, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw v3

    .line 185
    :catch_1
    move-exception v0

    .line 186
    goto :goto_5

    .line 187
    :cond_8
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 188
    .line 189
    const-string v1, "expected <!-- for COMMENT start"

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 196
    .line 197
    .line 198
    throw v0
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1

    .line 199
    :goto_5
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 200
    .line 201
    const-string v2, "Unexpected end of stream"

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-direct {v1, v2, v3, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw v1
.end method

.method protected parseDocdecl()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x4f

    .line 12
    .line 13
    if-ne v0, v1, :cond_13

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x43

    .line 20
    .line 21
    if-ne v0, v1, :cond_13

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v2, 0x54

    .line 28
    .line 29
    if-ne v0, v2, :cond_13

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v3, 0x59

    .line 36
    .line 37
    if-ne v0, v3, :cond_13

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v4, 0x50

    .line 44
    .line 45
    if-ne v0, v4, :cond_13

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v5, 0x45

    .line 52
    .line 53
    if-ne v0, v5, :cond_13

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->requireNextS()C

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->isNameStartChar(C)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_0

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/bea/xml/stream/MXParser;->throwNotNameStart(C)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->isNameChar(C)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v6, 0x27

    .line 87
    .line 88
    const/16 v7, 0x22

    .line 89
    .line 90
    const/16 v8, 0x53

    .line 91
    .line 92
    if-eq v0, v8, :cond_1

    .line 93
    .line 94
    if-ne v0, v4, :cond_a

    .line 95
    .line 96
    :cond_1
    if-ne v0, v8, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne v1, v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ne v1, v8, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ne v1, v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ne v1, v5, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/16 v2, 0x4d

    .line 127
    .line 128
    if-ne v1, v2, :cond_2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 132
    .line 133
    const-string v1, "expected keyword SYSTEM"

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_3
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/16 v3, 0x55

    .line 148
    .line 149
    if-ne v2, v3, :cond_12

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/16 v3, 0x42

    .line 156
    .line 157
    if-ne v2, v3, :cond_12

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/16 v3, 0x4c

    .line 164
    .line 165
    if-ne v2, v3, :cond_12

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/16 v3, 0x49

    .line 172
    .line 173
    if-ne v2, v3, :cond_12

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-ne v2, v1, :cond_12

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->requireNextS()C

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eq v1, v7, :cond_5

    .line 186
    .line 187
    if-ne v1, v6, :cond_4

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuffer;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v3, "Public identifier has to be enclosed in quotes, not "

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-direct {v1, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eq v0, v1, :cond_6

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->requireNextS()C

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eq v1, v7, :cond_8

    .line 233
    .line 234
    if-ne v1, v6, :cond_7

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 238
    .line 239
    new-instance v2, Ljava/lang/StringBuffer;

    .line 240
    .line 241
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v3, "System identifier has to be enclosed in quotes, not "

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-direct {v1, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eq v0, v1, :cond_9

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    :cond_a
    const/16 v1, 0x3e

    .line 284
    .line 285
    const/16 v2, 0x5b

    .line 286
    .line 287
    if-ne v0, v2, :cond_10

    .line 288
    .line 289
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 290
    .line 291
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 292
    .line 293
    const/4 v0, 0x1

    .line 294
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eq v3, v7, :cond_f

    .line 299
    .line 300
    if-eq v3, v6, :cond_f

    .line 301
    .line 302
    if-eq v3, v1, :cond_e

    .line 303
    .line 304
    if-eq v3, v2, :cond_d

    .line 305
    .line 306
    const/16 v4, 0x5d

    .line 307
    .line 308
    if-eq v3, v4, :cond_c

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_c
    add-int/lit8 v0, v0, -0x1

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_e
    if-gtz v0, :cond_b

    .line 318
    .line 319
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 320
    .line 321
    add-int/lit8 v0, v0, -0x2

    .line 322
    .line 323
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->processDTD()V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_f
    :goto_5
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eq v4, v3, :cond_b

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_10
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 337
    .line 338
    iput v2, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 339
    .line 340
    iput v2, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 341
    .line 342
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-ne v0, v1, :cond_11

    .line 347
    .line 348
    :goto_6
    return-void

    .line 349
    :cond_11
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 350
    .line 351
    new-instance v2, Ljava/lang/StringBuffer;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v3, "Expected closing \'>\' after internal DTD subset, not \'"

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 366
    .line 367
    .line 368
    const-string v0, "\'"

    .line 369
    .line 370
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-direct {v1, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 382
    .line 383
    .line 384
    throw v1

    .line 385
    :cond_12
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 386
    .line 387
    const-string v1, "expected keyword PUBLIC"

    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_13
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 398
    .line 399
    const-string v1, "expected <!DOCTYPE"

    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 406
    .line 407
    .line 408
    throw v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 409
    :goto_7
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 410
    .line 411
    const-string v2, "Unexpected end of stream"

    .line 412
    .line 413
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-direct {v1, v2, v3, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    throw v1
.end method

.method public parseEndTag()I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/MXParser;->isNameStartChar(C)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, -0x3

    .line 17
    .line 18
    iput v2, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    sub-int/2addr v1, v2

    .line 22
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 23
    .line 24
    add-int/2addr v1, v3

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0, v3}, Lcom/bea/xml/stream/MXParser;->isNameChar(C)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 36
    .line 37
    sub-int/2addr v4, v2

    .line 38
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 39
    .line 40
    sub-int/2addr v1, v5

    .line 41
    sub-int/2addr v4, v1

    .line 42
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->elRawName:[[C

    .line 43
    .line 44
    iget v6, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 45
    .line 46
    aget-object v5, v5, v6

    .line 47
    .line 48
    iget-object v7, p0, Lcom/bea/xml/stream/MXParser;->elRawNameEnd:[I

    .line 49
    .line 50
    aget v6, v7, v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    const-string v7, "\'"

    .line 53
    .line 54
    const-string v8, "end tag name \'"

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    if-ne v6, v4, :cond_5

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    :goto_0
    if-ge v6, v4, :cond_2

    .line 61
    .line 62
    :try_start_1
    iget-object v10, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 63
    .line 64
    add-int/lit8 v11, v1, 0x1

    .line 65
    .line 66
    aget-char v1, v10, v1

    .line 67
    .line 68
    aget-char v10, v5, v6

    .line 69
    .line 70
    if-ne v1, v10, :cond_1

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    move v1, v11

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v0, v5, v9, v4}, Ljava/lang/String;-><init>([CII)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 84
    .line 85
    sub-int/2addr v11, v6

    .line 86
    sub-int/2addr v11, v2

    .line 87
    invoke-direct {v1, v3, v11, v4}, Ljava/lang/String;-><init>([CII)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljavax/xml/stream/XMLStreamException;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    const-string v1, "\' must be the same as start tag \'"

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v2, v0, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :catch_0
    move-exception v0

    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_2
    :goto_1
    invoke-virtual {p0, v3}, Lcom/bea/xml/stream/MXParser;->isS(C)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const/16 v1, 0x3e

    .line 141
    .line 142
    if-ne v3, v1, :cond_4

    .line 143
    .line 144
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 145
    .line 146
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 147
    .line 148
    iput-boolean v2, p0, Lcom/bea/xml/stream/MXParser;->pastEndTag:Z

    .line 149
    .line 150
    return v0

    .line 151
    :cond_4
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuffer;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v2, "expected > to finsh end tag not "

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v3}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_5
    new-instance v0, Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v0, v5, v9, v6}, Ljava/lang/String;-><init>([CII)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v3, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 190
    .line 191
    invoke-direct {v2, v3, v1, v4}, Ljava/lang/String;-><init>([CII)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 195
    .line 196
    new-instance v3, Ljava/lang/StringBuffer;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    const-string v2, "\' must match start tag name \'"

    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-direct {v1, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    :cond_6
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 231
    .line 232
    new-instance v2, Ljava/lang/StringBuffer;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v3, "expected name start and not "

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 258
    .line 259
    .line 260
    throw v0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    :goto_2
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 262
    .line 263
    const-string v2, "Unexpected end of stream"

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-direct {v1, v2, v3, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw v1
.end method

.method protected parseEntityRef(Z)[C
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->entityRefName:Ljava/lang/String;

    .line 3
    .line 4
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 5
    .line 6
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x23

    .line 13
    .line 14
    const/16 v2, 0x61

    .line 15
    .line 16
    const/16 v3, 0x3b

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-ne v0, v1, :cond_b

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 v0, 0x78

    .line 28
    .line 29
    const v1, 0x10ffff

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x39

    .line 33
    .line 34
    const/16 v8, 0x30

    .line 35
    .line 36
    if-ne p1, v0, :cond_5

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    shl-int/lit8 p1, p1, 0x4

    .line 47
    .line 48
    if-lt v0, v8, :cond_2

    .line 49
    .line 50
    if-gt v0, v7, :cond_2

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x30

    .line 53
    .line 54
    :goto_0
    add-int/2addr p1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-lt v0, v2, :cond_3

    .line 57
    .line 58
    const/16 v9, 0x66

    .line 59
    .line 60
    if-gt v0, v9, :cond_3

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x57

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/16 v9, 0x41

    .line 66
    .line 67
    if-lt v0, v9, :cond_4

    .line 68
    .line 69
    const/16 v9, 0x46

    .line 70
    .line 71
    if-gt v0, v9, :cond_4

    .line 72
    .line 73
    add-int/lit8 v0, v0, -0x37

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    if-le p1, v1, :cond_0

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v2, "character reference (with hex value) may not contain "

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {p1, v0, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :catch_0
    move-exception p1

    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_5
    const/4 v0, 0x0

    .line 114
    :cond_6
    if-lt p1, v8, :cond_7

    .line 115
    .line 116
    if-gt p1, v7, :cond_7

    .line 117
    .line 118
    mul-int/lit8 v0, v0, 0xa

    .line 119
    .line 120
    add-int/lit8 p1, p1, -0x30

    .line 121
    .line 122
    add-int/2addr v0, p1

    .line 123
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-le v0, v1, :cond_6

    .line 128
    .line 129
    :goto_2
    move p1, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    if-ne p1, v3, :cond_a

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 135
    .line 136
    sub-int/2addr v0, v5

    .line 137
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 138
    .line 139
    invoke-virtual {p0, p1, v6}, Lcom/bea/xml/stream/MXParser;->checkCharValidity(IZ)V

    .line 140
    .line 141
    .line 142
    const v0, 0xffff

    .line 143
    .line 144
    .line 145
    if-le p1, v0, :cond_9

    .line 146
    .line 147
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->charRefTwoCharBuf:[C

    .line 148
    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    new-array v0, v4, [C

    .line 152
    .line 153
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->charRefTwoCharBuf:[C

    .line 154
    .line 155
    :cond_8
    const/high16 v0, 0x10000

    .line 156
    .line 157
    sub-int/2addr p1, v0

    .line 158
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->charRefTwoCharBuf:[C

    .line 159
    .line 160
    shr-int/lit8 v1, p1, 0xa

    .line 161
    .line 162
    const v2, 0xd800

    .line 163
    .line 164
    .line 165
    add-int/2addr v1, v2

    .line 166
    int-to-char v1, v1

    .line 167
    aput-char v1, v0, v6

    .line 168
    .line 169
    and-int/lit16 p1, p1, 0x3ff

    .line 170
    .line 171
    const v1, 0xdc00

    .line 172
    .line 173
    .line 174
    add-int/2addr p1, v1

    .line 175
    int-to-char p1, p1

    .line 176
    aput-char p1, v0, v5

    .line 177
    .line 178
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->entityValue:[C

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_9
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->charRefOneCharBuf:[C

    .line 182
    .line 183
    int-to-char p1, p1

    .line 184
    aput-char p1, v0, v6

    .line 185
    .line 186
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->entityValue:[C

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_a
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuffer;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v2, "character reference (with decimal value) may not contain "

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-direct {v0, p1, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_b
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-ne v0, v3, :cond_b

    .line 225
    .line 226
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 227
    .line 228
    sub-int/2addr v0, v5

    .line 229
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 230
    .line 231
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 232
    .line 233
    sub-int/2addr v0, v1

    .line 234
    const/16 v3, 0x74

    .line 235
    .line 236
    if-ne v0, v4, :cond_f

    .line 237
    .line 238
    iget-object v2, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 239
    .line 240
    aget-char v4, v2, v1

    .line 241
    .line 242
    const/16 v7, 0x6c

    .line 243
    .line 244
    if-ne v4, v7, :cond_d

    .line 245
    .line 246
    add-int/lit8 v7, v1, 0x1

    .line 247
    .line 248
    aget-char v7, v2, v7

    .line 249
    .line 250
    if-ne v7, v3, :cond_d

    .line 251
    .line 252
    if-nez p1, :cond_c

    .line 253
    .line 254
    const-string p1, "<"

    .line 255
    .line 256
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->text:Ljava/lang/String;

    .line 257
    .line 258
    :cond_c
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->charRefOneCharBuf:[C

    .line 259
    .line 260
    const/16 v0, 0x3c

    .line 261
    .line 262
    aput-char v0, p1, v6

    .line 263
    .line 264
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->entityValue:[C

    .line 265
    .line 266
    return-object p1

    .line 267
    :cond_d
    const/16 v7, 0x67

    .line 268
    .line 269
    if-ne v4, v7, :cond_15

    .line 270
    .line 271
    add-int/2addr v1, v5

    .line 272
    aget-char v1, v2, v1

    .line 273
    .line 274
    if-ne v1, v3, :cond_15

    .line 275
    .line 276
    if-nez p1, :cond_e

    .line 277
    .line 278
    const-string p1, ">"

    .line 279
    .line 280
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->text:Ljava/lang/String;

    .line 281
    .line 282
    :cond_e
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->charRefOneCharBuf:[C

    .line 283
    .line 284
    const/16 v0, 0x3e

    .line 285
    .line 286
    aput-char v0, p1, v6

    .line 287
    .line 288
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->entityValue:[C

    .line 289
    .line 290
    return-object p1

    .line 291
    :cond_f
    const/16 v5, 0x70

    .line 292
    .line 293
    const/4 v7, 0x3

    .line 294
    if-ne v0, v7, :cond_11

    .line 295
    .line 296
    iget-object v3, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 297
    .line 298
    aget-char v7, v3, v1

    .line 299
    .line 300
    if-ne v7, v2, :cond_15

    .line 301
    .line 302
    add-int/lit8 v2, v1, 0x1

    .line 303
    .line 304
    aget-char v2, v3, v2

    .line 305
    .line 306
    const/16 v7, 0x6d

    .line 307
    .line 308
    if-ne v2, v7, :cond_15

    .line 309
    .line 310
    add-int/2addr v1, v4

    .line 311
    aget-char v1, v3, v1

    .line 312
    .line 313
    if-ne v1, v5, :cond_15

    .line 314
    .line 315
    if-nez p1, :cond_10

    .line 316
    .line 317
    const-string p1, "&"

    .line 318
    .line 319
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->text:Ljava/lang/String;

    .line 320
    .line 321
    :cond_10
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->charRefOneCharBuf:[C

    .line 322
    .line 323
    const/16 v0, 0x26

    .line 324
    .line 325
    aput-char v0, p1, v6

    .line 326
    .line 327
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->entityValue:[C

    .line 328
    .line 329
    return-object p1

    .line 330
    :cond_11
    const/4 v4, 0x4

    .line 331
    if-ne v0, v4, :cond_15

    .line 332
    .line 333
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 334
    .line 335
    aget-char v8, v4, v1

    .line 336
    .line 337
    const/16 v9, 0x6f

    .line 338
    .line 339
    if-ne v8, v2, :cond_13

    .line 340
    .line 341
    add-int/lit8 v2, v1, 0x1

    .line 342
    .line 343
    aget-char v2, v4, v2

    .line 344
    .line 345
    if-ne v2, v5, :cond_13

    .line 346
    .line 347
    add-int/lit8 v2, v1, 0x2

    .line 348
    .line 349
    aget-char v2, v4, v2

    .line 350
    .line 351
    if-ne v2, v9, :cond_13

    .line 352
    .line 353
    add-int/lit8 v2, v1, 0x3

    .line 354
    .line 355
    aget-char v2, v4, v2

    .line 356
    .line 357
    const/16 v5, 0x73

    .line 358
    .line 359
    if-ne v2, v5, :cond_13

    .line 360
    .line 361
    if-nez p1, :cond_12

    .line 362
    .line 363
    const-string p1, "\'"

    .line 364
    .line 365
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->text:Ljava/lang/String;

    .line 366
    .line 367
    :cond_12
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->charRefOneCharBuf:[C

    .line 368
    .line 369
    const/16 v0, 0x27

    .line 370
    .line 371
    aput-char v0, p1, v6

    .line 372
    .line 373
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->entityValue:[C

    .line 374
    .line 375
    return-object p1

    .line 376
    :cond_13
    const/16 v2, 0x71

    .line 377
    .line 378
    if-ne v8, v2, :cond_15

    .line 379
    .line 380
    add-int/lit8 v2, v1, 0x1

    .line 381
    .line 382
    aget-char v2, v4, v2

    .line 383
    .line 384
    const/16 v5, 0x75

    .line 385
    .line 386
    if-ne v2, v5, :cond_15

    .line 387
    .line 388
    add-int/lit8 v2, v1, 0x2

    .line 389
    .line 390
    aget-char v2, v4, v2

    .line 391
    .line 392
    if-ne v2, v9, :cond_15

    .line 393
    .line 394
    add-int/2addr v1, v7

    .line 395
    aget-char v1, v4, v1

    .line 396
    .line 397
    if-ne v1, v3, :cond_15

    .line 398
    .line 399
    if-nez p1, :cond_14

    .line 400
    .line 401
    const-string p1, "\""

    .line 402
    .line 403
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->text:Ljava/lang/String;

    .line 404
    .line 405
    :cond_14
    iget-object p1, p0, Lcom/bea/xml/stream/MXParser;->charRefOneCharBuf:[C

    .line 406
    .line 407
    const/16 v0, 0x22

    .line 408
    .line 409
    aput-char v0, p1, v6

    .line 410
    .line 411
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->entityValue:[C

    .line 412
    .line 413
    return-object p1

    .line 414
    :cond_15
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->lookupEntityReplacement(I)[C

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->entityValue:[C
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    .line 420
    return-object p1

    .line 421
    :goto_4
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 422
    .line 423
    const-string v1, "Unexpected end of stream"

    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-direct {v0, v1, v2, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    throw v0
.end method

.method protected parseEpilog()I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_d

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->reachedEnd:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 v0, 0x6

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    :try_start_0
    iget-boolean v4, p0, Lcom/bea/xml/stream/MXParser;->seenMarkup:Z

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 22
    .line 23
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 24
    .line 25
    sub-int/2addr v5, v3

    .line 26
    aget-char v4, v4, v5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    nop

    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_0
    iput-boolean v2, p0, Lcom/bea/xml/stream/MXParser;->seenMarkup:Z

    .line 37
    .line 38
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 39
    .line 40
    sub-int/2addr v5, v3

    .line 41
    iput v5, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 42
    .line 43
    :goto_1
    const/16 v5, 0x3c

    .line 44
    .line 45
    if-ne v4, v5, :cond_9

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-boolean v4, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 54
    .line 55
    sub-int/2addr v4, v3

    .line 56
    iput v4, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 57
    .line 58
    iput-boolean v3, p0, Lcom/bea/xml/stream/MXParser;->seenMarkup:Z

    .line 59
    .line 60
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 61
    .line 62
    return v0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/16 v5, 0x3f

    .line 68
    .line 69
    if-ne v4, v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parsePI()Z

    .line 72
    .line 73
    .line 74
    iget-boolean v4, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 75
    .line 76
    if-eqz v4, :cond_a

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    iput v4, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 80
    .line 81
    return v4

    .line 82
    :cond_3
    const/16 v5, 0x21

    .line 83
    .line 84
    if-ne v4, v5, :cond_6

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-ne v4, v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parseDocdecl()V

    .line 95
    .line 96
    .line 97
    iget-boolean v4, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 98
    .line 99
    if-eqz v4, :cond_a

    .line 100
    .line 101
    const/16 v4, 0xb

    .line 102
    .line 103
    iput v4, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 104
    .line 105
    return v4

    .line 106
    :cond_4
    const/16 v5, 0x2d

    .line 107
    .line 108
    if-ne v4, v5, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parseComment()V

    .line 111
    .line 112
    .line 113
    iget-boolean v4, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 114
    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    const/4 v4, 0x5

    .line 118
    iput v4, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 119
    .line 120
    return v4

    .line 121
    :cond_5
    new-instance v5, Ljavax/xml/stream/XMLStreamException;

    .line 122
    .line 123
    new-instance v6, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v7, "unexpected markup <!"

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v4}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-direct {v5, v4, v6}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 149
    .line 150
    .line 151
    throw v5

    .line 152
    :cond_6
    const/16 v5, 0x2f

    .line 153
    .line 154
    if-eq v4, v5, :cond_8

    .line 155
    .line 156
    invoke-virtual {p0, v4}, Lcom/bea/xml/stream/MXParser;->isNameStartChar(C)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    new-instance v5, Ljavax/xml/stream/XMLStreamException;

    .line 163
    .line 164
    new-instance v6, Ljava/lang/StringBuffer;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v7, "start tag not allowed in epilog but got "

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v4}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-direct {v5, v4, v6}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 190
    .line 191
    .line 192
    throw v5

    .line 193
    :cond_7
    new-instance v5, Ljavax/xml/stream/XMLStreamException;

    .line 194
    .line 195
    new-instance v6, Ljava/lang/StringBuffer;

    .line 196
    .line 197
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v7, "in epilog expected ignorable content and not "

    .line 201
    .line 202
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v4}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-direct {v5, v4, v6}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 221
    .line 222
    .line 223
    throw v5

    .line 224
    :cond_8
    new-instance v5, Ljavax/xml/stream/XMLStreamException;

    .line 225
    .line 226
    new-instance v6, Ljava/lang/StringBuffer;

    .line 227
    .line 228
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v7, "end tag not allowed in epilog but got "

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v4}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-direct {v5, v4, v6}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 252
    .line 253
    .line 254
    throw v5

    .line 255
    :cond_9
    invoke-virtual {p0, v4}, Lcom/bea/xml/stream/MXParser;->isS(C)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_b

    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    :cond_a
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_b
    new-instance v5, Ljavax/xml/stream/XMLStreamException;

    .line 269
    .line 270
    new-instance v6, Ljava/lang/StringBuffer;

    .line 271
    .line 272
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v7, "in epilog non whitespace content is not allowed but got "

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v4}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-direct {v5, v4, v6}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 296
    .line 297
    .line 298
    throw v5
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    :goto_2
    iput-boolean v3, p0, Lcom/bea/xml/stream/MXParser;->reachedEnd:Z

    .line 300
    .line 301
    iget-boolean v3, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 302
    .line 303
    if-eqz v3, :cond_c

    .line 304
    .line 305
    if-eqz v2, :cond_c

    .line 306
    .line 307
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 308
    .line 309
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 310
    .line 311
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 312
    .line 313
    return v0

    .line 314
    :cond_c
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 315
    .line 316
    return v1

    .line 317
    :cond_d
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 318
    .line 319
    const-string v1, "already reached end document"

    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 326
    .line 327
    .line 328
    throw v0
.end method

.method protected parsePI()Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const-string v0, "xml"

    .line 2
    .line 3
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->lineNumber:I

    .line 4
    .line 5
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->columnNumber:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iput-object v3, p0, Lcom/bea/xml/stream/MXParser;->piTarget:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v3, p0, Lcom/bea/xml/stream/MXParser;->piData:Ljava/lang/String;

    .line 11
    .line 12
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 13
    .line 14
    iput v3, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x3f

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0, v3}, Lcom/bea/xml/stream/MXParser;->isNameChar(C)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, v3}, Lcom/bea/xml/stream/MXParser;->isS(C)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_e

    .line 37
    .line 38
    :goto_1
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 39
    .line 40
    iget v6, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 41
    .line 42
    sub-int/2addr v5, v6

    .line 43
    const/4 v7, 0x1

    .line 44
    sub-int/2addr v5, v7

    .line 45
    if-eqz v5, :cond_d

    .line 46
    .line 47
    new-instance v8, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 50
    .line 51
    invoke-direct {v8, v9, v6, v5}, Ljava/lang/String;-><init>([CII)V

    .line 52
    .line 53
    .line 54
    iput-object v8, p0, Lcom/bea/xml/stream/MXParser;->piTarget:Ljava/lang/String;

    .line 55
    .line 56
    if-eq v3, v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_2

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_2
    :goto_2
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->piTarget:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, 0x2

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 76
    .line 77
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 78
    .line 79
    add-int/2addr v4, v5

    .line 80
    if-gt v4, v6, :cond_4

    .line 81
    .line 82
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->piTarget:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 91
    .line 92
    sub-int/2addr v0, v7

    .line 93
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lcom/bea/xml/stream/MXParser;->parseXmlDecl(C)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 99
    .line 100
    sub-int/2addr v0, v6

    .line 101
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_3
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 105
    .line 106
    const-string v3, "XMLDecl must have xml name in lowercase"

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {v0, v3, v4}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_4
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 117
    .line 118
    const-string v3, "processing instruction can not have PITarget with reserved name \'xml\'"

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-direct {v0, v3, v4}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_5
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 129
    .line 130
    sub-int/2addr v0, v7

    .line 131
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 132
    .line 133
    const/4 v0, -0x2

    .line 134
    const/4 v8, -0x1

    .line 135
    const/4 v9, 0x0

    .line 136
    move v8, v3

    .line 137
    const/4 v3, -0x2

    .line 138
    const/4 v9, -0x1

    .line 139
    const/4 v10, 0x0

    .line 140
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 141
    .line 142
    if-ne v8, v4, :cond_6

    .line 143
    .line 144
    add-int/lit8 v0, v9, 0x2

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    const/16 v12, 0x3e

    .line 148
    .line 149
    if-ne v8, v12, :cond_8

    .line 150
    .line 151
    if-ne v11, v0, :cond_b

    .line 152
    .line 153
    if-eqz v10, :cond_7

    .line 154
    .line 155
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 156
    .line 157
    sub-int/2addr v0, v7

    .line 158
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 162
    .line 163
    sub-int/2addr v0, v6

    .line 164
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 165
    .line 166
    :goto_4
    move v7, v5

    .line 167
    :goto_5
    new-instance v0, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 170
    .line 171
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 172
    .line 173
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 174
    .line 175
    sub-int/2addr v5, v4

    .line 176
    invoke-direct {v0, v3, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->piData:Ljava/lang/String;

    .line 180
    .line 181
    return v7

    .line 182
    :cond_8
    const/16 v12, 0xd

    .line 183
    .line 184
    const/16 v13, 0xa

    .line 185
    .line 186
    if-ne v8, v12, :cond_a

    .line 187
    .line 188
    iput v7, p0, Lcom/bea/xml/stream/MXParser;->columnNumber:I

    .line 189
    .line 190
    add-int/lit8 v3, v9, 0x2

    .line 191
    .line 192
    if-nez v10, :cond_9

    .line 193
    .line 194
    iget-object v8, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 195
    .line 196
    iget v9, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 197
    .line 198
    sub-int/2addr v9, v7

    .line 199
    aput-char v13, v8, v9

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    const/16 v8, 0xa

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_a
    if-ne v8, v13, :cond_b

    .line 206
    .line 207
    if-ne v3, v11, :cond_b

    .line 208
    .line 209
    if-nez v10, :cond_c

    .line 210
    .line 211
    iget v8, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 212
    .line 213
    sub-int/2addr v8, v7

    .line 214
    iput v8, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 215
    .line 216
    const/4 v10, 0x1

    .line 217
    goto :goto_7

    .line 218
    :cond_b
    :goto_6
    if-eqz v10, :cond_c

    .line 219
    .line 220
    iget-object v9, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 221
    .line 222
    iget v12, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 223
    .line 224
    aput-char v8, v9, v12

    .line 225
    .line 226
    add-int/lit8 v12, v12, 0x1

    .line 227
    .line 228
    iput v12, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 229
    .line 230
    :cond_c
    :goto_7
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    move v9, v11

    .line 235
    goto :goto_3

    .line 236
    :cond_d
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 237
    .line 238
    const-string v3, "processing instruction must have PITarget name"

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-direct {v0, v3, v4}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_e
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 249
    .line 250
    new-instance v4, Ljava/lang/StringBuffer;

    .line 251
    .line 252
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v5, "unexpected character "

    .line 256
    .line 257
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v3}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 265
    .line 266
    .line 267
    const-string v3, " after processing instruction name; expected a white space or \'?>\'"

    .line 268
    .line 269
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-direct {v0, v3, v4}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 281
    .line 282
    .line 283
    throw v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    :goto_8
    new-instance v3, Ljavax/xml/stream/XMLStreamException;

    .line 285
    .line 286
    new-instance v4, Ljava/lang/StringBuffer;

    .line 287
    .line 288
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v5, "processing instruction started on line "

    .line 292
    .line 293
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 297
    .line 298
    .line 299
    const-string v1, " and column "

    .line 300
    .line 301
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 305
    .line 306
    .line 307
    const-string v1, " was not closed"

    .line 308
    .line 309
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-direct {v3, v1, v2, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    throw v3
.end method

.method protected parseProlog()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->seenMarkup:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 7
    .line 8
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 9
    .line 10
    sub-int/2addr v2, v1

    .line 11
    aget-char v0, v0, v2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 22
    .line 23
    const/4 v3, 0x7

    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    const v2, 0xfffe

    .line 27
    .line 28
    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    const v2, 0xfeff

    .line 32
    .line 33
    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 42
    .line 43
    const-string v1, "first character in input was UNICODE noncharacter (0xFFFE)- input requires int swapping"

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 54
    iput-boolean v2, p0, Lcom/bea/xml/stream/MXParser;->seenMarkup:Z

    .line 55
    .line 56
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 57
    .line 58
    sub-int/2addr v4, v1

    .line 59
    iput v4, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 60
    .line 61
    :goto_2
    const/16 v4, 0x3c

    .line 62
    .line 63
    if-ne v0, v4, :cond_c

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 72
    .line 73
    sub-int/2addr v0, v1

    .line 74
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/bea/xml/stream/MXParser;->seenMarkup:Z

    .line 77
    .line 78
    const/4 v0, 0x6

    .line 79
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 80
    .line 81
    return v0

    .line 82
    :cond_3
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v4, 0x3f

    .line 87
    .line 88
    if-ne v0, v4, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parsePI()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v4, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 95
    .line 96
    if-eqz v4, :cond_d

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iput v3, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 101
    .line 102
    return v3

    .line 103
    :cond_4
    const/4 v0, 0x3

    .line 104
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 105
    .line 106
    return v0

    .line 107
    :cond_5
    const/16 v4, 0x21

    .line 108
    .line 109
    if-ne v0, v4, :cond_9

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/16 v4, 0x44

    .line 116
    .line 117
    if-ne v0, v4, :cond_7

    .line 118
    .line 119
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->seenDocdecl:Z

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    iput-boolean v1, p0, Lcom/bea/xml/stream/MXParser;->seenDocdecl:Z

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parseDocdecl()V

    .line 126
    .line 127
    .line 128
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 129
    .line 130
    if-eqz v0, :cond_d

    .line 131
    .line 132
    const/16 v0, 0xb

    .line 133
    .line 134
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 135
    .line 136
    return v0

    .line 137
    :cond_6
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 138
    .line 139
    const-string v1, "only one docdecl allowed in XML document"

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_7
    const/16 v4, 0x2d

    .line 150
    .line 151
    if-ne v0, v4, :cond_8

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parseComment()V

    .line 154
    .line 155
    .line 156
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->tokenize:Z

    .line 157
    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    const/4 v0, 0x5

    .line 161
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 162
    .line 163
    return v0

    .line 164
    :cond_8
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 165
    .line 166
    new-instance v2, Ljava/lang/StringBuffer;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v3, "unexpected markup <!"

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-direct {v1, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 192
    .line 193
    .line 194
    throw v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    :cond_9
    const/16 v2, 0x2f

    .line 196
    .line 197
    const-string v3, "expected start tag name and not "

    .line 198
    .line 199
    if-eq v0, v2, :cond_b

    .line 200
    .line 201
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->isNameStartChar(C)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_a

    .line 206
    .line 207
    iput-boolean v1, p0, Lcom/bea/xml/stream/MXParser;->seenRoot:Z

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parseStartTag()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    return v0

    .line 214
    :cond_a
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 215
    .line 216
    new-instance v2, Ljava/lang/StringBuffer;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-direct {v1, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_b
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuffer;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {v1, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_c
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->isS(C)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_e

    .line 277
    .line 278
    const/4 v2, 0x1

    .line 279
    :cond_d
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_e
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 286
    .line 287
    new-instance v2, Ljava/lang/StringBuffer;

    .line 288
    .line 289
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v3, "only whitespace content allowed before start tag and not "

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-direct {v1, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 313
    .line 314
    .line 315
    throw v1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 316
    :goto_3
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 317
    .line 318
    const-string v2, "Unexpected end of stream"

    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-direct {v1, v2, v3, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw v1
.end method

.method public parseStartTag()I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 3
    .line 4
    :try_start_0
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 8
    .line 9
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 10
    .line 11
    add-int/lit8 v2, v1, -0x2

    .line 12
    .line 13
    iput v2, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, p0, Lcom/bea/xml/stream/MXParser;->emptyElementTag:Z

    .line 17
    .line 18
    iput v2, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 19
    .line 20
    iput v2, p0, Lcom/bea/xml/stream/MXParser;->localNamespaceEnd:I

    .line 21
    .line 22
    add-int/lit8 v3, v1, -0x1

    .line 23
    .line 24
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 25
    .line 26
    add-int/2addr v3, v4

    .line 27
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 28
    .line 29
    sub-int/2addr v1, v0

    .line 30
    aget-char v1, v4, v1

    .line 31
    .line 32
    const/16 v4, 0x3a

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 42
    .line 43
    const-string v1, "when namespaces processing enabled colon can not be at element name start"

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto/16 :goto_e

    .line 55
    .line 56
    :cond_1
    :goto_0
    const/4 v1, -0x1

    .line 57
    const/4 v5, -0x1

    .line 58
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {p0, v6}, Lcom/bea/xml/stream/MXParser;->isNameChar(C)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_22

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->ensureElementsCapacity()V

    .line 69
    .line 70
    .line 71
    iget v4, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 72
    .line 73
    sub-int/2addr v4, v0

    .line 74
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 75
    .line 76
    sub-int v8, v3, v7

    .line 77
    .line 78
    sub-int/2addr v4, v8

    .line 79
    iget-object v8, p0, Lcom/bea/xml/stream/MXParser;->elRawName:[[C

    .line 80
    .line 81
    iget v9, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 82
    .line 83
    aget-object v10, v8, v9

    .line 84
    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    array-length v10, v10

    .line 88
    if-ge v10, v4, :cond_4

    .line 89
    .line 90
    :cond_3
    mul-int/lit8 v10, v4, 0x2

    .line 91
    .line 92
    new-array v10, v10, [C

    .line 93
    .line 94
    aput-object v10, v8, v9

    .line 95
    .line 96
    :cond_4
    iget-object v10, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 97
    .line 98
    sub-int v7, v3, v7

    .line 99
    .line 100
    aget-object v8, v8, v9

    .line 101
    .line 102
    invoke-static {v10, v7, v8, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    iget-object v7, p0, Lcom/bea/xml/stream/MXParser;->elRawNameEnd:[I

    .line 106
    .line 107
    iget v8, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 108
    .line 109
    aput v4, v7, v8

    .line 110
    .line 111
    iget-boolean v7, p0, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    if-eq v5, v1, :cond_5

    .line 117
    .line 118
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->elPrefix:[Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 121
    .line 122
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 123
    .line 124
    sub-int v7, v3, v7

    .line 125
    .line 126
    sub-int v3, v5, v3

    .line 127
    .line 128
    invoke-virtual {p0, v4, v7, v3}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    aput-object v9, v1, v8

    .line 133
    .line 134
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->elName:[Ljava/lang/String;

    .line 135
    .line 136
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 137
    .line 138
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 139
    .line 140
    add-int/lit8 v7, v5, 0x1

    .line 141
    .line 142
    iget v8, p0, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 143
    .line 144
    sub-int/2addr v7, v8

    .line 145
    iget v10, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 146
    .line 147
    add-int/lit8 v10, v10, -0x2

    .line 148
    .line 149
    sub-int/2addr v5, v8

    .line 150
    sub-int/2addr v10, v5

    .line 151
    invoke-virtual {p0, v4, v7, v10}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    aput-object v4, v1, v3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->elPrefix:[Ljava/lang/String;

    .line 159
    .line 160
    aput-object v9, v1, v8

    .line 161
    .line 162
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->elName:[Ljava/lang/String;

    .line 163
    .line 164
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 165
    .line 166
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 167
    .line 168
    sub-int/2addr v3, v7

    .line 169
    invoke-virtual {p0, v5, v3, v4}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    aput-object v4, v1, v8

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->elName:[Ljava/lang/String;

    .line 177
    .line 178
    iget-object v5, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 179
    .line 180
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 181
    .line 182
    sub-int/2addr v3, v7

    .line 183
    invoke-virtual {p0, v5, v3, v4}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    aput-object v4, v1, v8

    .line 188
    .line 189
    :goto_2
    invoke-virtual {p0, v6}, Lcom/bea/xml/stream/MXParser;->isS(C)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    :cond_7
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-virtual {p0, v6}, Lcom/bea/xml/stream/MXParser;->isS(C)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_7

    .line 204
    .line 205
    :cond_8
    const/16 v3, 0x3e

    .line 206
    .line 207
    if-ne v6, v3, :cond_9

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    const/16 v5, 0x2f

    .line 211
    .line 212
    if-ne v6, v5, :cond_1e

    .line 213
    .line 214
    iput-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->emptyElementTag:Z

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-ne v1, v3, :cond_1d

    .line 221
    .line 222
    :goto_3
    iget-boolean v1, p0, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    const-string v3, " and "

    .line 225
    .line 226
    const-string v5, "duplicated attributes "

    .line 227
    .line 228
    const-string v6, ":"

    .line 229
    .line 230
    if-eqz v1, :cond_15

    .line 231
    .line 232
    :try_start_1
    invoke-virtual {p0, v9}, Lcom/bea/xml/stream/MXParser;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-nez v1, :cond_b

    .line 237
    .line 238
    if-nez v9, :cond_a

    .line 239
    .line 240
    sget-object v1, Lcom/bea/xml/stream/MXParser;->NO_NAMESPACE:Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_a
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 244
    .line 245
    new-instance v1, Ljava/lang/StringBuffer;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v2, "could not determine namespace bound to element prefix "

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_b
    :goto_4
    iget-object v7, p0, Lcom/bea/xml/stream/MXParser;->elUri:[Ljava/lang/String;

    .line 271
    .line 272
    iget v8, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 273
    .line 274
    aput-object v1, v7, v8

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    :goto_5
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 278
    .line 279
    if-ge v1, v7, :cond_e

    .line 280
    .line 281
    iget-object v7, p0, Lcom/bea/xml/stream/MXParser;->attributePrefix:[Ljava/lang/String;

    .line 282
    .line 283
    aget-object v7, v7, v1

    .line 284
    .line 285
    if-eqz v7, :cond_d

    .line 286
    .line 287
    invoke-virtual {p0, v7}, Lcom/bea/xml/stream/MXParser;->getNamespaceURI(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-eqz v8, :cond_c

    .line 292
    .line 293
    iget-object v7, p0, Lcom/bea/xml/stream/MXParser;->attributeUri:[Ljava/lang/String;

    .line 294
    .line 295
    aput-object v8, v7, v1

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_c
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 299
    .line 300
    new-instance v1, Ljava/lang/StringBuffer;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v2, "could not determine namespace bound to attribute prefix "

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_d
    iget-object v7, p0, Lcom/bea/xml/stream/MXParser;->attributeUri:[Ljava/lang/String;

    .line 326
    .line 327
    sget-object v8, Lcom/bea/xml/stream/MXParser;->NO_NAMESPACE:Ljava/lang/String;

    .line 328
    .line 329
    aput-object v8, v7, v1

    .line 330
    .line 331
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_e
    const/4 v1, 0x1

    .line 335
    :goto_7
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 336
    .line 337
    if-ge v1, v7, :cond_1a

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    :goto_8
    if-ge v7, v1, :cond_14

    .line 341
    .line 342
    iget-object v8, p0, Lcom/bea/xml/stream/MXParser;->attributeUri:[Ljava/lang/String;

    .line 343
    .line 344
    aget-object v10, v8, v7

    .line 345
    .line 346
    aget-object v8, v8, v1

    .line 347
    .line 348
    if-ne v10, v8, :cond_13

    .line 349
    .line 350
    iget-boolean v8, p0, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

    .line 351
    .line 352
    if-eqz v8, :cond_f

    .line 353
    .line 354
    iget-object v8, p0, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    .line 355
    .line 356
    aget-object v10, v8, v7

    .line 357
    .line 358
    aget-object v8, v8, v1

    .line 359
    .line 360
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-nez v8, :cond_10

    .line 365
    .line 366
    :cond_f
    iget-boolean v8, p0, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

    .line 367
    .line 368
    if-nez v8, :cond_13

    .line 369
    .line 370
    iget-object v8, p0, Lcom/bea/xml/stream/MXParser;->attributeNameHash:[I

    .line 371
    .line 372
    aget v10, v8, v7

    .line 373
    .line 374
    aget v8, v8, v1

    .line 375
    .line 376
    if-ne v10, v8, :cond_13

    .line 377
    .line 378
    iget-object v8, p0, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    .line 379
    .line 380
    aget-object v10, v8, v7

    .line 381
    .line 382
    aget-object v8, v8, v1

    .line 383
    .line 384
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-eqz v8, :cond_13

    .line 389
    .line 390
    :cond_10
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    .line 391
    .line 392
    aget-object v0, v0, v7

    .line 393
    .line 394
    iget-object v2, p0, Lcom/bea/xml/stream/MXParser;->attributeUri:[Ljava/lang/String;

    .line 395
    .line 396
    aget-object v2, v2, v7

    .line 397
    .line 398
    if-eqz v2, :cond_11

    .line 399
    .line 400
    new-instance v2, Ljava/lang/StringBuffer;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->attributeUri:[Ljava/lang/String;

    .line 406
    .line 407
    aget-object v4, v4, v7

    .line 408
    .line 409
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :cond_11
    iget-object v2, p0, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    .line 423
    .line 424
    aget-object v2, v2, v1

    .line 425
    .line 426
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->attributeUri:[Ljava/lang/String;

    .line 427
    .line 428
    aget-object v4, v4, v1

    .line 429
    .line 430
    if-eqz v4, :cond_12

    .line 431
    .line 432
    new-instance v4, Ljava/lang/StringBuffer;

    .line 433
    .line 434
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 435
    .line 436
    .line 437
    iget-object v7, p0, Lcom/bea/xml/stream/MXParser;->attributeUri:[Ljava/lang/String;

    .line 438
    .line 439
    aget-object v1, v7, v1

    .line 440
    .line 441
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    :cond_12
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 455
    .line 456
    new-instance v4, Ljava/lang/StringBuffer;

    .line 457
    .line 458
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-direct {v1, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 482
    .line 483
    .line 484
    throw v1

    .line 485
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 486
    .line 487
    goto/16 :goto_8

    .line 488
    .line 489
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 490
    .line 491
    goto/16 :goto_7

    .line 492
    .line 493
    :cond_15
    const/4 v1, 0x1

    .line 494
    :goto_9
    iget v7, p0, Lcom/bea/xml/stream/MXParser;->attributeCount:I

    .line 495
    .line 496
    if-ge v1, v7, :cond_1a

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    :goto_a
    if-ge v7, v1, :cond_19

    .line 500
    .line 501
    iget-boolean v8, p0, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

    .line 502
    .line 503
    if-eqz v8, :cond_16

    .line 504
    .line 505
    iget-object v8, p0, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    .line 506
    .line 507
    aget-object v10, v8, v7

    .line 508
    .line 509
    aget-object v8, v8, v1

    .line 510
    .line 511
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-nez v8, :cond_17

    .line 516
    .line 517
    :cond_16
    iget-boolean v8, p0, Lcom/bea/xml/stream/MXParser;->allStringsInterned:Z

    .line 518
    .line 519
    if-nez v8, :cond_18

    .line 520
    .line 521
    iget-object v8, p0, Lcom/bea/xml/stream/MXParser;->attributeNameHash:[I

    .line 522
    .line 523
    aget v10, v8, v7

    .line 524
    .line 525
    aget v8, v8, v1

    .line 526
    .line 527
    if-ne v10, v8, :cond_18

    .line 528
    .line 529
    iget-object v8, p0, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    .line 530
    .line 531
    aget-object v10, v8, v7

    .line 532
    .line 533
    aget-object v8, v8, v1

    .line 534
    .line 535
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-nez v8, :cond_17

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_17
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->attributeName:[Ljava/lang/String;

    .line 543
    .line 544
    aget-object v2, v0, v7

    .line 545
    .line 546
    aget-object v0, v0, v1

    .line 547
    .line 548
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 549
    .line 550
    new-instance v4, Ljava/lang/StringBuffer;

    .line 551
    .line 552
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-direct {v1, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 576
    .line 577
    .line 578
    throw v1

    .line 579
    :cond_18
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_1a
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->elNamespaceCount:[I

    .line 586
    .line 587
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->depth:I

    .line 588
    .line 589
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->namespaceEnd:I

    .line 590
    .line 591
    aput v3, v1, v2

    .line 592
    .line 593
    iget v1, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 594
    .line 595
    iput v1, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 596
    .line 597
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->defaultAttributes:Ljava/util/HashMap;

    .line 598
    .line 599
    if-eqz v1, :cond_1c

    .line 600
    .line 601
    if-eqz v9, :cond_1b

    .line 602
    .line 603
    new-instance v1, Ljava/lang/StringBuffer;

    .line 604
    .line 605
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/MXParser;->addDefaultAttributes(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_1b
    invoke-virtual {p0, v4}, Lcom/bea/xml/stream/MXParser;->addDefaultAttributes(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :cond_1c
    :goto_c
    return v0

    .line 629
    :cond_1d
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 630
    .line 631
    new-instance v2, Ljava/lang/StringBuffer;

    .line 632
    .line 633
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 634
    .line 635
    .line 636
    const-string v3, "expected > to end empty tag not "

    .line 637
    .line 638
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :cond_1e
    invoke-virtual {p0, v6}, Lcom/bea/xml/stream/MXParser;->isNameStartChar(C)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_21

    .line 665
    .line 666
    if-nez v1, :cond_20

    .line 667
    .line 668
    if-ne v6, v3, :cond_1f

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_1f
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 672
    .line 673
    const-string v1, "expected a white space between attributes"

    .line 674
    .line 675
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :cond_20
    :goto_d
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->parseAttribute()C

    .line 684
    .line 685
    .line 686
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    goto/16 :goto_2

    .line 691
    .line 692
    :cond_21
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 693
    .line 694
    new-instance v1, Ljava/lang/StringBuffer;

    .line 695
    .line 696
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 697
    .line 698
    .line 699
    const-string v2, "start tag unexpected character "

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 702
    .line 703
    .line 704
    invoke-virtual {p0, v6}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :cond_22
    if-ne v6, v4, :cond_2

    .line 724
    .line 725
    iget-boolean v6, p0, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

    .line 726
    .line 727
    if-eqz v6, :cond_2

    .line 728
    .line 729
    if-ne v5, v1, :cond_23

    .line 730
    .line 731
    iget v5, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 732
    .line 733
    sub-int/2addr v5, v0

    .line 734
    iget v6, p0, Lcom/bea/xml/stream/MXParser;->bufAbsoluteStart:I

    .line 735
    .line 736
    add-int/2addr v5, v6

    .line 737
    goto/16 :goto_1

    .line 738
    .line 739
    :cond_23
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 740
    .line 741
    const-string v1, "only one colon is allowed in name of element when namespaces are enabled"

    .line 742
    .line 743
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-direct {v0, v1, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 748
    .line 749
    .line 750
    throw v0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 751
    :goto_e
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 752
    .line 753
    const-string v2, "Unexpected end of stream"

    .line 754
    .line 755
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-direct {v1, v2, v3, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 760
    .line 761
    .line 762
    throw v1
.end method

.method protected parseXmlDecl(C)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Lcom/bea/xml/stream/MXParser;->VERSION:[C

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/bea/xml/stream/MXParser;->requireInput(C[C)C

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0x3d

    .line 16
    .line 17
    if-ne p1, v0, :cond_8

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 v0, 0x27

    .line 28
    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "expected apostrophe (\') or quotation mark (\") after version and not "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, p1, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_1
    :goto_0
    iget v0, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_1
    if-eq v1, p1, :cond_7

    .line 77
    .line 78
    const/16 v2, 0x61

    .line 79
    .line 80
    if-lt v1, v2, :cond_2

    .line 81
    .line 82
    const/16 v2, 0x7a

    .line 83
    .line 84
    if-le v1, v2, :cond_6

    .line 85
    .line 86
    :cond_2
    const/16 v2, 0x41

    .line 87
    .line 88
    if-lt v1, v2, :cond_3

    .line 89
    .line 90
    const/16 v2, 0x5a

    .line 91
    .line 92
    if-le v1, v2, :cond_6

    .line 93
    .line 94
    :cond_3
    const/16 v2, 0x30

    .line 95
    .line 96
    if-lt v1, v2, :cond_4

    .line 97
    .line 98
    const/16 v2, 0x39

    .line 99
    .line 100
    if-le v1, v2, :cond_6

    .line 101
    .line 102
    :cond_4
    const/16 v2, 0x5f

    .line 103
    .line 104
    if-eq v1, v2, :cond_6

    .line 105
    .line 106
    const/16 v2, 0x2e

    .line 107
    .line 108
    if-eq v1, v2, :cond_6

    .line 109
    .line 110
    const/16 v2, 0x3a

    .line 111
    .line 112
    if-eq v1, v2, :cond_6

    .line 113
    .line 114
    const/16 v2, 0x2d

    .line 115
    .line 116
    if-ne v1, v2, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuffer;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, "<?xml version value expected to be in ([a-zA-Z0-9_.:] | \'-\') not "

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {p1, v0, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    goto :goto_1

    .line 155
    :cond_7
    iget p1, p0, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 156
    .line 157
    add-int/lit8 p1, p1, -0x1

    .line 158
    .line 159
    invoke-virtual {p0, v0, p1}, Lcom/bea/xml/stream/MXParser;->parseXmlDeclWithVersion(II)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_8
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v2, "expected equals sign (=) after version and not "

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, p1, v1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 191
    .line 192
    .line 193
    throw v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    :goto_3
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 195
    .line 196
    const-string v1, "Unexpected end of stream"

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-direct {v0, v1, v2, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw v0
.end method

.method protected parseXmlDeclWithVersion(II)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sub-int v3, v2, v0

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-ne v3, v4, :cond_16

    .line 11
    .line 12
    :try_start_0
    iget-object v4, v1, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 13
    .line 14
    aget-char v5, v4, v0

    .line 15
    .line 16
    const/16 v6, 0x31

    .line 17
    .line 18
    if-ne v5, v6, :cond_16

    .line 19
    .line 20
    add-int/lit8 v5, v0, 0x1

    .line 21
    .line 22
    aget-char v5, v4, v5

    .line 23
    .line 24
    const/16 v6, 0x2e

    .line 25
    .line 26
    if-ne v5, v6, :cond_16

    .line 27
    .line 28
    add-int/lit8 v5, v0, 0x2

    .line 29
    .line 30
    aget-char v5, v4, v5

    .line 31
    .line 32
    const/16 v7, 0x30

    .line 33
    .line 34
    if-ne v5, v7, :cond_16

    .line 35
    .line 36
    new-instance v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v2, v4, v0, v3}, Ljava/lang/String;-><init>([CII)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lcom/bea/xml/stream/MXParser;->xmlVersion:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v2, 0x3f

    .line 52
    .line 53
    if-eq v0, v2, :cond_13

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget-object v3, Lcom/bea/xml/stream/MXParser;->ENCODING:[C

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    aget-char v5, v3, v4
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    const-string v8, "expected apostrophe (\') or quotation mark (\") after encoding and not "

    .line 65
    .line 66
    const/16 v9, 0x22

    .line 67
    .line 68
    const/16 v10, 0x27

    .line 69
    .line 70
    const/16 v11, 0x3d

    .line 71
    .line 72
    const/4 v12, 0x1

    .line 73
    if-ne v0, v5, :cond_c

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v1, v0, v3}, Lcom/bea/xml/stream/MXParser;->requireInput(C[C)C

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v11, :cond_b

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eq v0, v10, :cond_1

    .line 94
    .line 95
    if-ne v0, v9, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance v2, Ljavax/xml/stream/XMLStreamException;

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-direct {v2, v0, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 124
    .line 125
    .line 126
    throw v2

    .line 127
    :catch_0
    move-exception v0

    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_1
    :goto_0
    iget v3, v1, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 131
    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/16 v13, 0x5a

    .line 137
    .line 138
    const/16 v14, 0x41

    .line 139
    .line 140
    const/16 v15, 0x7a

    .line 141
    .line 142
    const/16 v4, 0x61

    .line 143
    .line 144
    if-lt v5, v4, :cond_2

    .line 145
    .line 146
    if-le v5, v15, :cond_3

    .line 147
    .line 148
    :cond_2
    if-lt v5, v14, :cond_a

    .line 149
    .line 150
    if-gt v5, v13, :cond_a

    .line 151
    .line 152
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    :goto_1
    if-eq v5, v0, :cond_9

    .line 157
    .line 158
    if-lt v5, v4, :cond_4

    .line 159
    .line 160
    if-le v5, v15, :cond_8

    .line 161
    .line 162
    :cond_4
    if-lt v5, v14, :cond_5

    .line 163
    .line 164
    if-le v5, v13, :cond_8

    .line 165
    .line 166
    :cond_5
    if-lt v5, v7, :cond_6

    .line 167
    .line 168
    const/16 v4, 0x39

    .line 169
    .line 170
    if-le v5, v4, :cond_8

    .line 171
    .line 172
    :cond_6
    if-eq v5, v6, :cond_8

    .line 173
    .line 174
    const/16 v4, 0x5f

    .line 175
    .line 176
    if-eq v5, v4, :cond_8

    .line 177
    .line 178
    const/16 v4, 0x2d

    .line 179
    .line 180
    if-ne v5, v4, :cond_7

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuffer;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v3, "<?xml encoding value expected to be in ([A-Za-z0-9._] | \'-\') not "

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v5}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-direct {v0, v2, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_8
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    const/16 v4, 0x61

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_9
    iget v0, v1, Lcom/bea/xml/stream/MXParser;->pos:I

    .line 222
    .line 223
    sub-int/2addr v0, v12

    .line 224
    iget-object v4, v1, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 225
    .line 226
    sub-int/2addr v0, v3

    .line 227
    invoke-virtual {v1, v4, v3, v0}, Lcom/bea/xml/stream/MXParser;->newString([CII)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, v1, Lcom/bea/xml/stream/MXParser;->charEncodingScheme:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    goto :goto_3

    .line 242
    :cond_a
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 243
    .line 244
    new-instance v2, Ljava/lang/StringBuffer;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v3, "<?xml encoding name expected to start with [A-Za-z] not "

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v5}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-direct {v0, v2, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_b
    new-instance v2, Ljavax/xml/stream/XMLStreamException;

    .line 274
    .line 275
    new-instance v3, Ljava/lang/StringBuffer;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string v4, "expected equals sign (=) after encoding and not "

    .line 281
    .line 282
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-direct {v2, v0, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 301
    .line 302
    .line 303
    throw v2

    .line 304
    :cond_c
    :goto_3
    if-eq v0, v2, :cond_13

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    sget-object v3, Lcom/bea/xml/stream/MXParser;->STANDALONE:[C

    .line 311
    .line 312
    invoke-virtual {v1, v0, v3}, Lcom/bea/xml/stream/MXParser;->requireInput(C[C)C

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-ne v0, v11, :cond_12

    .line 321
    .line 322
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eq v0, v10, :cond_e

    .line 331
    .line 332
    if-ne v0, v9, :cond_d

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_d
    new-instance v2, Ljavax/xml/stream/XMLStreamException;

    .line 336
    .line 337
    new-instance v3, Ljava/lang/StringBuffer;

    .line 338
    .line 339
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-direct {v2, v0, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 361
    .line 362
    .line 363
    throw v2

    .line 364
    :cond_e
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    const/16 v4, 0x79

    .line 369
    .line 370
    if-ne v3, v4, :cond_f

    .line 371
    .line 372
    sget-object v4, Lcom/bea/xml/stream/MXParser;->YES:[C

    .line 373
    .line 374
    invoke-virtual {v1, v3, v4}, Lcom/bea/xml/stream/MXParser;->requireInput(C[C)C

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    iput-boolean v12, v1, Lcom/bea/xml/stream/MXParser;->standalone:Z

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_f
    const/16 v4, 0x6e

    .line 382
    .line 383
    if-ne v3, v4, :cond_11

    .line 384
    .line 385
    sget-object v4, Lcom/bea/xml/stream/MXParser;->NO:[C

    .line 386
    .line 387
    invoke-virtual {v1, v3, v4}, Lcom/bea/xml/stream/MXParser;->requireInput(C[C)C

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    const/4 v4, 0x0

    .line 392
    iput-boolean v4, v1, Lcom/bea/xml/stream/MXParser;->standalone:Z

    .line 393
    .line 394
    :goto_5
    iput-boolean v12, v1, Lcom/bea/xml/stream/MXParser;->standaloneSet:Z

    .line 395
    .line 396
    if-ne v3, v0, :cond_10

    .line 397
    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    goto :goto_6

    .line 403
    :cond_10
    new-instance v2, Ljavax/xml/stream/XMLStreamException;

    .line 404
    .line 405
    new-instance v4, Ljava/lang/StringBuffer;

    .line 406
    .line 407
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v5, "expected "

    .line 411
    .line 412
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 416
    .line 417
    .line 418
    const-string v0, " after standalone value not "

    .line 419
    .line 420
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v3}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-direct {v2, v0, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 439
    .line 440
    .line 441
    throw v2

    .line 442
    :cond_11
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 443
    .line 444
    new-instance v2, Ljava/lang/StringBuffer;

    .line 445
    .line 446
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string v4, "expected \'yes\' or \'no\' after standalone and not "

    .line 450
    .line 451
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v3}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-direct {v0, v2, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_12
    new-instance v2, Ljavax/xml/stream/XMLStreamException;

    .line 474
    .line 475
    new-instance v3, Ljava/lang/StringBuffer;

    .line 476
    .line 477
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 478
    .line 479
    .line 480
    const-string v4, "expected equals sign (=) after standalone and not "

    .line 481
    .line 482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-direct {v2, v0, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 501
    .line 502
    .line 503
    throw v2

    .line 504
    :cond_13
    :goto_6
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 505
    .line 506
    .line 507
    move-result v0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 508
    const-string v3, "expected ?> as last part of <?xml not "

    .line 509
    .line 510
    if-ne v0, v2, :cond_15

    .line 511
    .line 512
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    const/16 v2, 0x3e

    .line 517
    .line 518
    if-ne v0, v2, :cond_14

    .line 519
    .line 520
    return-void

    .line 521
    :cond_14
    new-instance v2, Ljavax/xml/stream/XMLStreamException;

    .line 522
    .line 523
    new-instance v4, Ljava/lang/StringBuffer;

    .line 524
    .line 525
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-direct {v2, v0, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 547
    .line 548
    .line 549
    throw v2

    .line 550
    :cond_15
    new-instance v2, Ljavax/xml/stream/XMLStreamException;

    .line 551
    .line 552
    new-instance v4, Ljava/lang/StringBuffer;

    .line 553
    .line 554
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-direct {v2, v0, v3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 576
    .line 577
    .line 578
    throw v2

    .line 579
    :cond_16
    new-instance v3, Ljavax/xml/stream/XMLStreamException;

    .line 580
    .line 581
    new-instance v4, Ljava/lang/StringBuffer;

    .line 582
    .line 583
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string v5, "only 1.0 is supported as <?xml version not \'"

    .line 587
    .line 588
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 589
    .line 590
    .line 591
    new-instance v5, Ljava/lang/String;

    .line 592
    .line 593
    iget-object v6, v1, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 594
    .line 595
    invoke-direct {v5, v6, v0, v2}, Ljava/lang/String;-><init>([CII)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v5}, Lcom/bea/xml/stream/MXParser;->printable(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 603
    .line 604
    .line 605
    const-string v0, "\'"

    .line 606
    .line 607
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-direct {v3, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 619
    .line 620
    .line 621
    throw v3
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0

    .line 622
    :goto_7
    new-instance v2, Ljavax/xml/stream/XMLStreamException;

    .line 623
    .line 624
    const-string v3, "Unexpected end of stream"

    .line 625
    .line 626
    invoke-virtual/range {p0 .. p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-direct {v2, v3, v4, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    throw v2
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
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected processDTD()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bea/xml/stream/MXParser;->buf:[C

    .line 4
    .line 5
    iget v2, p0, Lcom/bea/xml/stream/MXParser;->posStart:I

    .line 6
    .line 7
    iget v3, p0, Lcom/bea/xml/stream/MXParser;->posEnd:I

    .line 8
    .line 9
    sub-int/2addr v3, v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lf6/v;

    .line 14
    .line 15
    new-instance v2, Ljava/io/StringReader;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lf6/v;-><init>(Ljava/io/Reader;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lf6/v;->c()Lf6/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->mDtdIntSubset:Lf6/a;

    .line 28
    .line 29
    sget-object v1, Lcom/bea/xml/stream/MXParser;->class$com$wutka$dtd$DTDEntity:Ljava/lang/Class;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "com.wutka.dtd.DTDEntity"

    .line 34
    .line 35
    invoke-static {v1}, Lcom/bea/xml/stream/MXParser;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lcom/bea/xml/stream/MXParser;->class$com$wutka$dtd$DTDEntity:Ljava/lang/Class;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_3

    .line 44
    :cond_0
    :goto_0
    invoke-virtual {v0, v1}, Lf6/a;->a(Ljava/lang/Class;)Ljava/util/Vector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lf6/l;

    .line 63
    .line 64
    invoke-virtual {v1}, Lf6/l;->f()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Lf6/l;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1}, Lf6/l;->e()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v2, v1}, Lcom/bea/xml/stream/MXParser;->defineEntityReplacementText(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/bea/xml/stream/MXParser;->mDtdIntSubset:Lf6/a;

    .line 83
    .line 84
    sget-object v1, Lcom/bea/xml/stream/MXParser;->class$com$wutka$dtd$DTDAttlist:Ljava/lang/Class;

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    const-string v1, "com.wutka.dtd.DTDAttlist"

    .line 89
    .line 90
    invoke-static {v1}, Lcom/bea/xml/stream/MXParser;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sput-object v1, Lcom/bea/xml/stream/MXParser;->class$com$wutka$dtd$DTDAttlist:Ljava/lang/Class;

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v0, v1}, Lf6/a;->a(Ljava/lang/Class;)Ljava/util/Vector;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_4
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lf6/c;

    .line 115
    .line 116
    invoke-virtual {v1}, Lf6/c;->a()[Lf6/d;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v3, 0x0

    .line 121
    :goto_2
    array-length v4, v2

    .line 122
    if-ge v3, v4, :cond_4

    .line 123
    .line 124
    aget-object v4, v2, v3

    .line 125
    .line 126
    invoke-virtual {v4}, Lf6/d;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->defaultAttributes:Ljava/util/HashMap;

    .line 133
    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    new-instance v4, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v4, p0, Lcom/bea/xml/stream/MXParser;->defaultAttributes:Ljava/util/HashMap;

    .line 142
    .line 143
    :cond_5
    iget-object v4, p0, Lcom/bea/xml/stream/MXParser;->defaultAttributes:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v1}, Lf6/c;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    return-void

    .line 156
    :goto_3
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw v1
.end method

.method public recycle()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/MXParser;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public require(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-eqz v3, :cond_3

    .line 13
    .line 14
    if-eqz p3, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    if-ne v0, v3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string p3, "Using non-null local name argument for require(); "

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/bea/xml/stream/util/ElementTypeNames;->getEventTypeString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    const-string p3, " event does not have local name"

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-direct {p1, p2, p3}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocalName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :cond_3
    if-eqz v3, :cond_7

    .line 71
    .line 72
    if-eqz p2, :cond_7

    .line 73
    .line 74
    if-eq v0, v2, :cond_4

    .line 75
    .line 76
    if-ne v0, v2, :cond_7

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getNamespaceURI()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    :cond_5
    move v3, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :cond_7
    :goto_2
    if-nez v3, :cond_f

    .line 98
    .line 99
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuffer;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v2, "expected event "

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/bea/xml/stream/util/ElementTypeNames;->getEventTypeString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    const-string v2, "\'"

    .line 119
    .line 120
    const-string v3, ""

    .line 121
    .line 122
    if-eqz p3, :cond_8

    .line 123
    .line 124
    new-instance v4, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v5, " with name \'"

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    move-object v4, v3

    .line 146
    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 147
    .line 148
    .line 149
    const-string v4, " and"

    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    if-eqz p3, :cond_9

    .line 154
    .line 155
    move-object v5, v4

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    move-object v5, v3

    .line 158
    :goto_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    if-eqz p2, :cond_a

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuffer;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v6, " with namespace \'"

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    goto :goto_5

    .line 184
    :cond_a
    move-object v5, v3

    .line 185
    :goto_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    const-string v5, " but got"

    .line 189
    .line 190
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getEventType()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eq p1, v5, :cond_b

    .line 198
    .line 199
    new-instance p1, Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v5, " "

    .line 205
    .line 206
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getEventType()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v5}, Lcom/bea/xml/stream/util/ElementTypeNames;->getEventTypeString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    goto :goto_6

    .line 225
    :cond_b
    move-object p1, v3

    .line 226
    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 227
    .line 228
    .line 229
    if-eqz p3, :cond_c

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocalName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_c

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getName()Ljavax/xml/namespace/QName;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_c

    .line 246
    .line 247
    new-instance p1, Ljava/lang/StringBuffer;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v5, " name \'"

    .line 253
    .line 254
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocalName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    goto :goto_7

    .line 272
    :cond_c
    move-object p1, v3

    .line 273
    :goto_7
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 274
    .line 275
    .line 276
    if-eqz p2, :cond_d

    .line 277
    .line 278
    if-eqz p3, :cond_d

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocalName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-eqz p1, :cond_d

    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getName()Ljavax/xml/namespace/QName;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_d

    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getNamespaceURI()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-eqz p1, :cond_d

    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getNamespaceURI()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_d

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_d
    move-object v4, v3

    .line 314
    :goto_8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 315
    .line 316
    .line 317
    if-eqz p2, :cond_e

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getNamespaceURI()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-eqz p1, :cond_e

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getNamespaceURI()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_e

    .line 334
    .line 335
    new-instance p1, Ljava/lang/StringBuffer;

    .line 336
    .line 337
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string p2, " namespace \'"

    .line 341
    .line 342
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getNamespaceURI()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    :cond_e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 360
    .line 361
    .line 362
    const-string p1, " (position:"

    .line 363
    .line 364
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getPositionDescription()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 372
    .line 373
    .line 374
    const-string p1, ")"

    .line 375
    .line 376
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-direct {v0, p1, p2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_f
    return-void
.end method

.method protected requireInput(C[C)C
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    aget-char v1, p2, v0

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance p2, Ljavax/xml/stream/XMLStreamException;

    .line 18
    .line 19
    const-string v0, "Unexpected end of stream"

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p2, v0, v1, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p2

    .line 29
    :cond_0
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "expected "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    aget-char v0, p2, v0

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    const-string v0, " in "

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v0, p2}, Ljava/lang/String;-><init>([C)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    const-string p2, " and not "

    .line 64
    .line 65
    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {v1, p1, p2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_1
    return p1
.end method

.method protected requireNextS()C
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->isS(C)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->skipS(C)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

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
    invoke-virtual {p0, v0}, Lcom/bea/xml/stream/MXParser;->printable(C)Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v0, v2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    new-instance v1, Ljavax/xml/stream/XMLStreamException;

    .line 49
    .line 50
    const-string v2, "Unexpected end of stream"

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v1, v2, v3, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method protected resetStringCache()V
    .locals 0

    return-void
.end method

.method public setConfigurationContext(Lcom/bea/xml/stream/ConfigurationContextBase;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->configurationContext:Lcom/bea/xml/stream/ConfigurationContextBase;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const-string v1, "javax.xml.stream.isCoalescing"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lcom/bea/xml/stream/ConfigurationContextBase;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-string v1, "http://java.sun.com/xml/stream/properties/report-cdata-event"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/bea/xml/stream/ConfigurationContextBase;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lcom/bea/xml/stream/MXParser;->reportCdataEvent:Z

    .line 25
    .line 26
    return-void
.end method

.method public setFeature(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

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
    iget p1, p0, Lcom/bea/xml/stream/MXParser;->eventType:I

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/bea/xml/stream/MXParser;->processNamespaces:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    .line 20
    .line 21
    const-string p2, "namespace processing feature can only be changed before parsing"

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, p2, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    const-string v0, "http://xmlpull.org/v1/doc/features.html#names-interned"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    .line 43
    .line 44
    const-string p2, "interning names in this implementation is not supported"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    .line 62
    .line 63
    const-string p2, "processing DOCDECL is not supported"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_5
    const-string v0, "http://xmlpull.org/v1/doc/features.html#xml-roundtrip"

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :cond_6
    new-instance p1, Ljavax/xml/stream/XMLStreamException;

    .line 81
    .line 82
    const-string p2, "roundtrip feature can not be switched off"

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_7
    new-instance p2, Ljavax/xml/stream/XMLStreamException;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuffer;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "unknown feature "

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p2, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p2

    .line 111
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string p2, "feature name should not be nulll"

    .line 114
    .line 115
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public setInput(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/bea/xml/stream/reader/XmlReader;->createReader(Ljava/io/InputStream;)Ljava/io/Reader;

    move-result-object p1

    .line 6
    instance-of v0, p1, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;

    if-eqz v0, :cond_0

    .line 7
    move-object v0, p1

    check-cast v0, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;

    invoke-virtual {v0}, Lcom/bea/xml/stream/reader/XmlReader$BaseReader;->getEncoding()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->setInput(Ljava/io/Reader;)V

    if-eqz v0, :cond_1

    .line 9
    iput-object v0, p0, Lcom/bea/xml/stream/MXParser;->inputEncoding:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    .line 10
    :goto_1
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    invoke-direct {v0, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public setInput(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    .line 11
    :try_start_0
    invoke-static {p1, p2}, Lcom/bea/xml/stream/reader/XmlReader;->createReader(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/Reader;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/bea/xml/stream/reader/XmlReader;->createReader(Ljava/io/InputStream;)Ljava/io/Reader;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->setInput(Ljava/io/Reader;)V

    if-eqz p2, :cond_1

    .line 13
    iput-object p2, p0, Lcom/bea/xml/stream/MXParser;->inputEncoding:Ljava/lang/String;

    :cond_1
    return-void

    :goto_1
    if-nez p2, :cond_2

    .line 14
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "(for encoding \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, "\')"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    const-string p2, ""

    .line 15
    :goto_2
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "could not create reader "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, ": "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    move-result-object v1

    invoke-direct {v0, p2, v1, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    throw v0

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "input stream can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setInput(Ljava/io/Reader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/MXParser;->reset()V

    .line 2
    iput-object p1, p0, Lcom/bea/xml/stream/MXParser;->reader:Ljava/io/Reader;

    .line 3
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->checkForXMLDecl()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->next()I

    :cond_0
    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    new-instance p2, Ljavax/xml/stream/XMLStreamException;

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
    invoke-direct {p2, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p2
.end method

.method public skip()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->nextToken()I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected skipS(C)C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/MXParser;->isS(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->more()C

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    return p1

    .line 15
    :goto_1
    new-instance v0, Ljavax/xml/stream/XMLStreamException;

    .line 16
    .line 17
    const-string v1, "Unexpected end of stream"

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bea/xml/stream/MXParser;->getLocation()Ljavax/xml/stream/Location;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, v1, v2, p1}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public standaloneSet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/MXParser;->standaloneSet:Z

    .line 2
    .line 3
    return v0
.end method

.method public subReader()Ljavax/xml/stream/XMLStreamReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/SubReader;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bea/xml/stream/SubReader;-><init>(Ljavax/xml/stream/XMLStreamReader;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
