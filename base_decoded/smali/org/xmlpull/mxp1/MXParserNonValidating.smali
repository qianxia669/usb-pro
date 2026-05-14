.class public Lorg/xmlpull/mxp1/MXParserNonValidating;
.super Lorg/xmlpull/mxp1/MXParserCachingStrings;
.source "SourceFile"


# instance fields
.field private processDocDecl:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/xmlpull/mxp1/MXParserCachingStrings;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFeature(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lorg/xmlpull/mxp1/MXParserNonValidating;->processDocDecl:Z

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lorg/xmlpull/mxp1/MXParserCachingStrings;->getFeature(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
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
    invoke-virtual {p0, p1, v0, v1}, Lorg/xmlpull/mxp1/MXParserCachingStrings;->newString([CII)Ljava/lang/String;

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
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lorg/xmlpull/mxp1/MXParser;->more()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected parseDocdecl()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->more()C

    .line 4
    .line 5
    .line 6
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const/16 v2, 0x4f

    .line 8
    .line 9
    const-string v3, "expected <!DOCTYPE"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v1, v2, :cond_9

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->more()C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x43

    .line 19
    .line 20
    if-ne v1, v2, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->more()C

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x54

    .line 27
    .line 28
    if-ne v1, v2, :cond_7

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->more()C

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0x59

    .line 35
    .line 36
    if-ne v1, v2, :cond_6

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->more()C

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x50

    .line 43
    .line 44
    if-ne v1, v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->more()C

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v5, 0x45

    .line 51
    .line 52
    if-ne v1, v5, :cond_4

    .line 53
    .line 54
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 55
    .line 56
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->posStart:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->requireNextS()C

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0, v1}, Lorg/xmlpull/mxp1/MXParserNonValidating;->readName(C)C

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0, v1}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v3, 0x53

    .line 71
    .line 72
    if-eq v1, v3, :cond_0

    .line 73
    .line 74
    if-ne v1, v2, :cond_1

    .line 75
    .line 76
    :cond_0
    invoke-virtual {p0, v1}, Lorg/xmlpull/mxp1/MXParserNonValidating;->processExternalId(C)C

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p0, v1}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :cond_1
    const/16 v2, 0x5b

    .line 85
    .line 86
    if-ne v1, v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->processInternalSubset()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/16 v2, 0x3e

    .line 99
    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    .line 102
    iget v1, p0, Lorg/xmlpull/mxp1/MXParser;->pos:I

    .line 103
    .line 104
    add-int/lit8 v1, v1, -0x1

    .line 105
    .line 106
    iput v1, p0, Lorg/xmlpull/mxp1/MXParser;->posEnd:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    :try_start_2
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v5, "expected > to finish <[DOCTYPE but got "

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v2, v1, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v2

    .line 138
    :cond_4
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 139
    .line 140
    invoke-direct {v1, v3, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_5
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 145
    .line 146
    invoke-direct {v1, v3, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :cond_6
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 151
    .line 152
    invoke-direct {v1, v3, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_7
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 157
    .line 158
    invoke-direct {v1, v3, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_8
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 163
    .line 164
    invoke-direct {v1, v3, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :cond_9
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 169
    .line 170
    invoke-direct {v1, v3, p0, v4}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    :goto_1
    iput-boolean v0, p0, Lorg/xmlpull/mxp1/MXParser;->tokenize:Z

    .line 175
    .line 176
    throw v1
.end method

.method protected processAttlistDecl(C)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method protected processElementDecl(C)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->requireNextS()C

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParserNonValidating;->readName(C)C

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->requireNextS()C

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected processEntityDecl(C)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method protected processExternalId(C)C
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    return p1
.end method

.method protected processInternalSubset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->more()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x5d

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v1, 0x25

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->processPEReference()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->isS(C)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParser;->skipS(C)C

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0, v0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->processMarkupDecl(C)V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method protected processMarkupDecl(C)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->more()C

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v0, 0x3f

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parsePI()Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x21

    .line 19
    .line 20
    if-ne p1, v0, :cond_7

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->more()C

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 v0, 0x2d

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParser;->parseComment()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->more()C

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 v0, 0x41

    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParserNonValidating;->processAttlistDecl(C)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v0, 0x45

    .line 47
    .line 48
    const/16 v2, 0x4e

    .line 49
    .line 50
    if-ne p1, v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->more()C

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/16 v0, 0x4c

    .line 57
    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParserNonValidating;->processElementDecl(C)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    if-ne p1, v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParserNonValidating;->processEntityDecl(C)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v3, "expected ELEMENT or ENTITY after <! in DTD not "

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1, p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_5
    if-ne p1, v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParserNonValidating;->processNotationDecl(C)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :cond_6
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuffer;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v3, "expected markupdecl after <! in DTD not "

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p1, p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_7
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuffer;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v3, "expected markupdecl in DTD not "

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v0, p1, p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_8
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuffer;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v3, "expected < for markupdecl in DTD not "

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {v0, p1, p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method protected processNotationDecl(C)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method protected processPEReference()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method protected readName(C)C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParser;->isNameStartChar(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParser;->isNameChar(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/xmlpull/mxp1/MXParserNonValidating;->more()C

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "XML name must start with name start character not "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lorg/xmlpull/mxp1/MXParser;->printable(C)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p1, p0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public setFeature(Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lorg/xmlpull/mxp1/MXParser;->eventType:I

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iput-boolean p2, p0, Lorg/xmlpull/mxp1/MXParserNonValidating;->processDocDecl:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 17
    .line 18
    const-string p2, "process DOCDECL feature can only be changed before parsing"

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p2, p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-super {p0, p1, p2}, Lorg/xmlpull/mxp1/MXParserCachingStrings;->setFeature(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
