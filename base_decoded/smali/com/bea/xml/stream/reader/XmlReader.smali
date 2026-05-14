.class public final Lcom/bea/xml/stream/reader/XmlReader;
.super Ljava/io/Reader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bea/xml/stream/reader/XmlReader$Iso8859_1Reader;,
        Lcom/bea/xml/stream/reader/XmlReader$AsciiReader;,
        Lcom/bea/xml/stream/reader/XmlReader$Utf8Reader;,
        Lcom/bea/xml/stream/reader/XmlReader$BaseReader;
    }
.end annotation


# static fields
.field private static final MAXPUSHBACK:I = 0x200

.field private static final charsets:Ljava/util/Hashtable;


# instance fields
.field private assignedEncoding:Ljava/lang/String;

.field private closed:Z

.field private in:Ljava/io/Reader;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/Hashtable;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bea/xml/stream/reader/XmlReader;->charsets:Ljava/util/Hashtable;

    .line 9
    .line 10
    const-string v1, "UTF-16"

    .line 11
    .line 12
    const-string v2, "Unicode"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "ISO-10646-UCS-2"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "EBCDIC-CP-US"

    .line 23
    .line 24
    const-string v2, "cp037"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v1, "EBCDIC-CP-CA"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v1, "EBCDIC-CP-NL"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v1, "EBCDIC-CP-WT"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v1, "EBCDIC-CP-DK"

    .line 45
    .line 46
    const-string v2, "cp277"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v1, "EBCDIC-CP-NO"

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v1, "EBCDIC-CP-FI"

    .line 57
    .line 58
    const-string v2, "cp278"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v1, "EBCDIC-CP-SE"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string v1, "EBCDIC-CP-IT"

    .line 69
    .line 70
    const-string v2, "cp280"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v1, "EBCDIC-CP-ES"

    .line 76
    .line 77
    const-string v2, "cp284"

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v1, "EBCDIC-CP-GB"

    .line 83
    .line 84
    const-string v2, "cp285"

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v1, "EBCDIC-CP-FR"

    .line 90
    .line 91
    const-string v2, "cp297"

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v1, "EBCDIC-CP-AR1"

    .line 97
    .line 98
    const-string v2, "cp420"

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v1, "EBCDIC-CP-HE"

    .line 104
    .line 105
    const-string v2, "cp424"

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v1, "EBCDIC-CP-BE"

    .line 111
    .line 112
    const-string v2, "cp500"

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string v1, "EBCDIC-CP-CH"

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string v1, "EBCDIC-CP-ROECE"

    .line 123
    .line 124
    const-string v2, "cp870"

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string v1, "EBCDIC-CP-YU"

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string v1, "EBCDIC-CP-IS"

    .line 135
    .line 136
    const-string v2, "cp871"

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string v1, "EBCDIC-CP-AR2"

    .line 142
    .line 143
    const-string v2, "cp918"

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private constructor <init>(Ljava/io/InputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljava/io/Reader;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/PushbackInputStream;

    .line 5
    .line 6
    const/16 v1, 0x200

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    new-array v1, p1, [B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-ne v2, p1, :cond_b

    .line 25
    .line 26
    aget-byte p1, v1, v3

    .line 27
    .line 28
    const/16 v2, 0xff

    .line 29
    .line 30
    and-int/2addr p1, v2

    .line 31
    const/16 v3, 0x3c

    .line 32
    .line 33
    const/16 v4, 0x3f

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz p1, :cond_a

    .line 39
    .line 40
    if-eq p1, v3, :cond_6

    .line 41
    .line 42
    const/16 v3, 0x4c

    .line 43
    .line 44
    if-eq p1, v3, :cond_5

    .line 45
    .line 46
    const-string v3, "UTF-16"

    .line 47
    .line 48
    const/16 v4, 0xfe

    .line 49
    .line 50
    if-eq p1, v4, :cond_3

    .line 51
    .line 52
    if-eq p1, v2, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    aget-byte p1, v1, v7

    .line 57
    .line 58
    and-int/2addr p1, v2

    .line 59
    if-eq p1, v4, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0, v0, v3}, Lcom/bea/xml/stream/reader/XmlReader;->setEncoding(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    aget-byte p1, v1, v7

    .line 67
    .line 68
    and-int/2addr p1, v2

    .line 69
    if-eq p1, v2, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-direct {p0, v0, v3}, Lcom/bea/xml/stream/reader/XmlReader;->setEncoding(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    aget-byte p1, v1, v7

    .line 77
    .line 78
    const/16 v3, 0x6f

    .line 79
    .line 80
    if-ne p1, v3, :cond_b

    .line 81
    .line 82
    aget-byte p1, v1, v6

    .line 83
    .line 84
    and-int/2addr p1, v2

    .line 85
    const/16 v3, 0xa7

    .line 86
    .line 87
    if-ne p1, v3, :cond_b

    .line 88
    .line 89
    aget-byte p1, v1, v5

    .line 90
    .line 91
    and-int/2addr p1, v2

    .line 92
    const/16 v1, 0x94

    .line 93
    .line 94
    if-ne p1, v1, :cond_b

    .line 95
    .line 96
    const-string p1, "CP037"

    .line 97
    .line 98
    invoke-direct {p0, v0, p1}, Lcom/bea/xml/stream/reader/XmlReader;->useEncodingDecl(Ljava/io/PushbackInputStream;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    aget-byte p1, v1, v7

    .line 103
    .line 104
    and-int/2addr p1, v2

    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    if-eq p1, v4, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    aget-byte p1, v1, v6

    .line 111
    .line 112
    const/16 v2, 0x78

    .line 113
    .line 114
    if-ne p1, v2, :cond_b

    .line 115
    .line 116
    aget-byte p1, v1, v5

    .line 117
    .line 118
    const/16 v1, 0x6d

    .line 119
    .line 120
    if-eq p1, v1, :cond_8

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    const-string p1, "UTF8"

    .line 124
    .line 125
    invoke-direct {p0, v0, p1}, Lcom/bea/xml/stream/reader/XmlReader;->useEncodingDecl(Ljava/io/PushbackInputStream;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_9
    aget-byte p1, v1, v6

    .line 130
    .line 131
    if-ne p1, v4, :cond_b

    .line 132
    .line 133
    aget-byte p1, v1, v5

    .line 134
    .line 135
    if-nez p1, :cond_b

    .line 136
    .line 137
    const-string p1, "UnicodeLittle"

    .line 138
    .line 139
    invoke-direct {p0, v0, p1}, Lcom/bea/xml/stream/reader/XmlReader;->setEncoding(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_a
    aget-byte p1, v1, v7

    .line 144
    .line 145
    if-ne p1, v3, :cond_b

    .line 146
    .line 147
    aget-byte p1, v1, v6

    .line 148
    .line 149
    if-nez p1, :cond_b

    .line 150
    .line 151
    aget-byte p1, v1, v5

    .line 152
    .line 153
    if-ne p1, v4, :cond_b

    .line 154
    .line 155
    const-string p1, "UnicodeBig"

    .line 156
    .line 157
    invoke-direct {p0, v0, p1}, Lcom/bea/xml/stream/reader/XmlReader;->setEncoding(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_b
    :goto_0
    const-string p1, "UTF-8"

    .line 162
    .line 163
    invoke-direct {p0, v0, p1}, Lcom/bea/xml/stream/reader/XmlReader;->setEncoding(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public static createReader(Ljava/io/InputStream;)Ljava/io/Reader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bea/xml/stream/reader/XmlReader;

    invoke-direct {v0, p0}, Lcom/bea/xml/stream/reader/XmlReader;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static createReader(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/Reader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/bea/xml/stream/reader/XmlReader;

    invoke-direct {p1, p0}, Lcom/bea/xml/stream/reader/XmlReader;-><init>(Ljava/io/InputStream;)V

    return-object p1

    .line 3
    :cond_0
    const-string v0, "UTF-8"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "UTF8"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    const-string v0, "US-ASCII"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ASCII"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    const-string v0, "ISO-8859-1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    new-instance p1, Lcom/bea/xml/stream/reader/XmlReader$Iso8859_1Reader;

    invoke-direct {p1, p0}, Lcom/bea/xml/stream/reader/XmlReader$Iso8859_1Reader;-><init>(Ljava/io/InputStream;)V

    return-object p1

    .line 7
    :cond_3
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-static {p1}, Lcom/bea/xml/stream/reader/XmlReader;->std2java(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    return-object v0

    .line 8
    :cond_4
    :goto_0
    new-instance p1, Lcom/bea/xml/stream/reader/XmlReader$AsciiReader;

    invoke-direct {p1, p0}, Lcom/bea/xml/stream/reader/XmlReader$AsciiReader;-><init>(Ljava/io/InputStream;)V

    return-object p1

    .line 9
    :cond_5
    :goto_1
    new-instance p1, Lcom/bea/xml/stream/reader/XmlReader$Utf8Reader;

    invoke-direct {p1, p0}, Lcom/bea/xml/stream/reader/XmlReader$Utf8Reader;-><init>(Ljava/io/InputStream;)V

    return-object p1
.end method

.method private setEncoding(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/bea/xml/stream/reader/XmlReader;->assignedEncoding:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/bea/xml/stream/reader/XmlReader;->createReader(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/Reader;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/bea/xml/stream/reader/XmlReader;->in:Ljava/io/Reader;

    .line 8
    .line 9
    return-void
.end method

.method private static std2java(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/bea/xml/stream/reader/XmlReader;->charsets:Ljava/util/Hashtable;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object p0, v0

    .line 16
    :cond_0
    return-object p0
.end method

.method private useEncodingDecl(Ljava/io/PushbackInputStream;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x200

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v1, v3, v4, v2}, Ljava/io/PushbackInputStream;->read([BII)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v3, v4, v2}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Ljava/io/InputStreamReader;

    .line 18
    .line 19
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    invoke-direct {v6, v3, v7, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    invoke-direct {v5, v6, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/io/Reader;->read()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x6c

    .line 35
    .line 36
    const-string v6, "UTF-8"

    .line 37
    .line 38
    if-eq v2, v3, :cond_0

    .line 39
    .line 40
    invoke-direct {v0, v1, v6}, Lcom/bea/xml/stream/reader/XmlReader;->setEncoding(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    :goto_0
    const/16 v13, 0x1fb

    .line 56
    .line 57
    if-ge v7, v13, :cond_1a

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/io/Reader;->read()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    const/4 v14, -0x1

    .line 64
    if-ne v13, v14, :cond_1

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    const/16 v14, 0x20

    .line 69
    .line 70
    if-eq v13, v14, :cond_19

    .line 71
    .line 72
    const/16 v14, 0x9

    .line 73
    .line 74
    if-eq v13, v14, :cond_19

    .line 75
    .line 76
    const/16 v14, 0xa

    .line 77
    .line 78
    if-eq v13, v14, :cond_19

    .line 79
    .line 80
    const/16 v14, 0xd

    .line 81
    .line 82
    if-ne v13, v14, :cond_2

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_2
    if-nez v7, :cond_3

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_3
    const/16 v14, 0x3f

    .line 91
    .line 92
    const/4 v15, 0x1

    .line 93
    if-ne v13, v14, :cond_4

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-eqz v8, :cond_6

    .line 98
    .line 99
    const/16 v8, 0x3e

    .line 100
    .line 101
    if-ne v13, v8, :cond_5

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_5
    const/4 v8, 0x0

    .line 106
    :cond_6
    :goto_1
    if-eqz v9, :cond_13

    .line 107
    .line 108
    if-nez v10, :cond_7

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_7
    int-to-char v14, v13

    .line 113
    invoke-static {v14}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_8

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_8
    const/16 v15, 0x22

    .line 122
    .line 123
    if-eq v13, v15, :cond_9

    .line 124
    .line 125
    const/16 v15, 0x27

    .line 126
    .line 127
    if-ne v13, v15, :cond_12

    .line 128
    .line 129
    :cond_9
    if-nez v12, :cond_a

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 132
    .line 133
    .line 134
    move v12, v14

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_a
    if-ne v13, v12, :cond_12

    .line 138
    .line 139
    const-string v13, "encoding"

    .line 140
    .line 141
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_11

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v0, Lcom/bea/xml/stream/reader/XmlReader;->assignedEncoding:Ljava/lang/String;

    .line 152
    .line 153
    :goto_2
    iget-object v2, v0, Lcom/bea/xml/stream/reader/XmlReader;->assignedEncoding:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ge v4, v2, :cond_10

    .line 160
    .line 161
    iget-object v2, v0, Lcom/bea/xml/stream/reader/XmlReader;->assignedEncoding:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/16 v3, 0x41

    .line 168
    .line 169
    if-lt v2, v3, :cond_b

    .line 170
    .line 171
    const/16 v3, 0x5a

    .line 172
    .line 173
    if-le v2, v3, :cond_f

    .line 174
    .line 175
    :cond_b
    const/16 v3, 0x61

    .line 176
    .line 177
    if-lt v2, v3, :cond_c

    .line 178
    .line 179
    const/16 v3, 0x7a

    .line 180
    .line 181
    if-gt v2, v3, :cond_c

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_c
    if-nez v4, :cond_d

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_d
    if-lez v4, :cond_1a

    .line 188
    .line 189
    const/16 v3, 0x2d

    .line 190
    .line 191
    if-eq v2, v3, :cond_f

    .line 192
    .line 193
    const/16 v3, 0x30

    .line 194
    .line 195
    if-lt v2, v3, :cond_e

    .line 196
    .line 197
    const/16 v3, 0x39

    .line 198
    .line 199
    if-le v2, v3, :cond_f

    .line 200
    .line 201
    :cond_e
    const/16 v3, 0x2e

    .line 202
    .line 203
    if-eq v2, v3, :cond_f

    .line 204
    .line 205
    const/16 v3, 0x5f

    .line 206
    .line 207
    if-ne v2, v3, :cond_1a

    .line 208
    .line 209
    :cond_f
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_10
    iget-object v2, v0, Lcom/bea/xml/stream/reader/XmlReader;->assignedEncoding:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v0, v1, v2}, Lcom/bea/xml/stream/reader/XmlReader;->setEncoding(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_11
    const/4 v9, 0x0

    .line 219
    goto :goto_5

    .line 220
    :cond_12
    invoke-virtual {v2, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_13
    :goto_4
    if-nez v11, :cond_15

    .line 225
    .line 226
    int-to-char v13, v13

    .line 227
    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_14

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_14
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 238
    .line 239
    .line 240
    move-object v11, v2

    .line 241
    const/4 v10, 0x0

    .line 242
    goto :goto_5

    .line 243
    :cond_15
    int-to-char v14, v13

    .line 244
    invoke-static {v14}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    if-eqz v16, :cond_16

    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    goto :goto_5

    .line 255
    :cond_16
    const/16 v3, 0x3d

    .line 256
    .line 257
    if-ne v13, v3, :cond_18

    .line 258
    .line 259
    if-nez v9, :cond_17

    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    :cond_17
    const/4 v10, 0x1

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    goto :goto_5

    .line 269
    :cond_18
    invoke-virtual {v11, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 270
    .line 271
    .line 272
    :cond_19
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_1a
    :goto_6
    invoke-direct {v0, v1, v6}, Lcom/bea/xml/stream/reader/XmlReader;->setEncoding(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/reader/XmlReader;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bea/xml/stream/reader/XmlReader;->in:Ljava/io/Reader;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/bea/xml/stream/reader/XmlReader;->in:Ljava/io/Reader;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/bea/xml/stream/reader/XmlReader;->closed:Z

    .line 16
    .line 17
    return-void
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/reader/XmlReader;->assignedEncoding:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public mark(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/reader/XmlReader;->in:Ljava/io/Reader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/io/Reader;->mark(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public markSupported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/reader/XmlReader;->in:Ljava/io/Reader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/io/Reader;->markSupported()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lcom/bea/xml/stream/reader/XmlReader;->closed:Z

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/bea/xml/stream/reader/XmlReader;->in:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/bea/xml/stream/reader/XmlReader;->close()V

    :cond_0
    return v0

    .line 7
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read([CII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bea/xml/stream/reader/XmlReader;->closed:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/bea/xml/stream/reader/XmlReader;->in:Ljava/io/Reader;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    move-result p1

    if-ne p1, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/bea/xml/stream/reader/XmlReader;->close()V

    :cond_1
    return p1
.end method

.method public ready()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/reader/XmlReader;->in:Ljava/io/Reader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/io/Reader;->ready()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/reader/XmlReader;->in:Ljava/io/Reader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/Reader;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public skip(J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/reader/XmlReader;->in:Ljava/io/Reader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/io/Reader;->skip(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    :goto_0
    return-wide p1
.end method
