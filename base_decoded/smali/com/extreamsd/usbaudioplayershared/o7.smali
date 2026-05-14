.class public Lcom/extreamsd/usbaudioplayershared/o7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/o7$h;,
        Lcom/extreamsd/usbaudioplayershared/o7$g;,
        Lcom/extreamsd/usbaudioplayershared/o7$f;
    }
.end annotation


# instance fields
.field volatile a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field volatile b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field c:I

.field d:Z

.field e:I

.field private f:J

.field private g:Z

.field private volatile h:Z

.field private volatile i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:Z

.field private m:Z

.field public volatile n:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->e:I

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->f:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->g:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->h:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->i:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->k:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->l:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->m:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->n:Z

    .line 45
    .line 46
    return-void
.end method

.method private K(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IZZZJ)V
    .locals 10

    .line 1
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/o7$c;

    .line 2
    .line 3
    move-object v0, v9

    .line 4
    move-object v1, p0

    .line 5
    move v2, p2

    .line 6
    move-object v3, p1

    .line 7
    move v4, p3

    .line 8
    move v5, p5

    .line 9
    move v6, p4

    .line 10
    move-wide/from16 v7, p6

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/o7$c;-><init>(Lcom/extreamsd/usbaudioplayershared/o7;ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZZZJ)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v9, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/o7;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->g:Z

    .line 2
    .line 3
    return p1
.end method

.method static a0(Lorg/w3c/dom/Node;Ljava/io/StringWriter;)V
    .locals 10

    .line 1
    const-string v0, "\""

    .line 2
    .line 3
    const-string v1, "=\""

    .line 4
    .line 5
    const-string v2, " "

    .line 6
    .line 7
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v3, v4, :cond_3

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "<"

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1, v3}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lorg/w3c/dom/Node;->hasAttributes()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string v4, ">\n"

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v6, 0x0

    .line 52
    :goto_0
    invoke-interface {v3}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-ge v6, v7, :cond_0

    .line 57
    .line 58
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v6}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v6}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v8}, Lg8/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {p1, v7}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v7

    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v9, "Exc "

    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, v6}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v6}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v8}, Lz7/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {p1, v7}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    const-string v0, "/>\n"

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_1
    invoke-virtual {p1, v4}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-interface {p0}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_3
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-ge v5, v1, :cond_2

    .line 201
    .line 202
    invoke-interface {v0, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->a0(Lorg/w3c/dom/Node;Ljava/io/StringWriter;)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v1, "</"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p1, v0}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_3
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/4 v1, 0x3

    .line 244
    if-ne v0, v1, :cond_4

    .line 245
    .line 246
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p1, p0}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    return-void
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/o7;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/o7;->t(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/o7;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/o7;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->m:Z

    .line 2
    .line 3
    return p1
.end method

.method private declared-synchronized e(Lorg/w3c/dom/Document;)Lorg/w3c/dom/Node;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "Misc"

    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "ShuffleMode"

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "1"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v1, "0"

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, v0, v1}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "RepeatMode"

    .line 25
    .line 26
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->e:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1, v0, v1}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method private declared-synchronized f(Lorg/w3c/dom/Document;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Lorg/w3c/dom/Node;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "CurrentTrack"

    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->W()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int v1, v0

    .line 31
    int-to-long v0, v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "WRITE current item "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, ", pos = "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ", size = "

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, ", i_service.m_audioServer.getOutputType() = "

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U2()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    :goto_0
    const-string p2, "CurrentItem"

    .line 98
    .line 99
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {p1, p2, v2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p2, "CurrentPos"

    .line 109
    .line 110
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {p1, p2, v0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return-object p1

    .line 119
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw p1
.end method

.method public static g(Lorg/w3c/dom/Document;Ljava/util/ArrayList;)Lorg/w3c/dom/Node;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Document;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)",
            "Lorg/w3c/dom/Node;"
        }
    .end annotation

    .line 1
    const-string v0, "Queue"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v2, v4, :cond_16

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x7

    .line 27
    if-eq v5, v6, :cond_15

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x12

    .line 34
    .line 35
    if-ne v5, v6, :cond_0

    .line 36
    .line 37
    goto/16 :goto_e

    .line 38
    .line 39
    :cond_0
    const-string v5, "Item"

    .line 40
    .line 41
    invoke-interface {p0, v5}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, "Model"

    .line 54
    .line 55
    invoke-interface {v5, v7, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string v7, ""

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v6, v7

    .line 72
    :goto_1
    const-string v8, "Title"

    .line 73
    .line 74
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object v6, v7

    .line 89
    :goto_2
    const-string v8, "Artist"

    .line 90
    .line 91
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbumArtist()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbumArtist()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-object v6, v7

    .line 106
    :goto_3
    const-string v8, "AlbumArtist"

    .line 107
    .line 108
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move-object v6, v7

    .line 123
    :goto_4
    const-string v8, "Album"

    .line 124
    .line 125
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getGenre()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getGenre()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    move-object v6, v7

    .line 140
    :goto_5
    const-string v8, "Genre"

    .line 141
    .line 142
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-string v8, "TrackNr"

    .line 154
    .line 155
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const/4 v8, 0x5

    .line 163
    const-string v9, "FileName"

    .line 164
    .line 165
    if-eq v6, v8, :cond_8

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const/16 v8, 0x9

    .line 172
    .line 173
    if-ne v6, v8, :cond_6

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_6
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    move-object v6, v7

    .line 188
    :goto_6
    invoke-interface {v5, v9, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_8
    :goto_7
    invoke-interface {v5, v9, v7}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_8
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-eqz v6, :cond_9

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    goto :goto_9

    .line 206
    :cond_9
    move-object v6, v7

    .line 207
    :goto_9
    const-string v8, "ArtURL"

    .line 208
    .line 209
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_a

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    goto :goto_a

    .line 223
    :cond_a
    move-object v6, v7

    .line 224
    :goto_a
    const-string v9, "ID"

    .line 225
    .line 226
    invoke-interface {v5, v9, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getOffsetCDFramesInFile()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const-string v9, "OffsetCDFramesInFile"

    .line 238
    .line 239
    invoke-interface {v5, v9, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDurationCDFrames()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const-string v9, "DurationCDFrames"

    .line 251
    .line 252
    invoke-interface {v5, v9, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    invoke-static {v9, v10}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const-string v9, "Duration"

    .line 264
    .line 265
    invoke-interface {v5, v9, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSeekable()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    const-string v9, "Seekable"

    .line 277
    .line 278
    invoke-interface {v5, v9, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSwitchToNextSongOnFailure()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const-string v9, "SwitchToNextSongOnFailure"

    .line 290
    .line 291
    invoke-interface {v5, v9, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDecodeByAVCodec()Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const-string v9, "DecodeByAVCodec"

    .line 303
    .line 304
    invoke-interface {v5, v9, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDelayedAVCodecInit()Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const-string v9, "DelayedAVCodecInit"

    .line 316
    .line 317
    invoke-interface {v5, v9, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getResolution()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    const-string v9, "Resolution"

    .line 329
    .line 330
    invoke-interface {v5, v9, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const-string v9, "SampleRate"

    .line 342
    .line 343
    invoke-interface {v5, v9, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtistID()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-eqz v6, :cond_b

    .line 351
    .line 352
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtistID()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    goto :goto_b

    .line 357
    :cond_b
    move-object v6, v7

    .line 358
    :goto_b
    const-string v9, "ArtistID"

    .line 359
    .line 360
    invoke-interface {v5, v9, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbumID()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    if-eqz v6, :cond_c

    .line 368
    .line 369
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbumID()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    goto :goto_c

    .line 374
    :cond_c
    move-object v6, v7

    .line 375
    :goto_c
    const-string v9, "AlbumID"

    .line 376
    .line 377
    invoke-interface {v5, v9, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    const/4 v9, 0x1

    .line 385
    if-eqz v6, :cond_e

    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const-string v10, "ESDAlbumID"

    .line 396
    .line 397
    invoke-interface {v5, v10, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDAlbum;->u()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    const-string v10, "ESDAlbumTitle"

    .line 409
    .line 410
    invoke-interface {v5, v10, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    if-eqz v6, :cond_d

    .line 418
    .line 419
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-lez v6, :cond_d

    .line 428
    .line 429
    const/4 v6, 0x1

    .line 430
    goto :goto_d

    .line 431
    :cond_d
    const/4 v6, 0x0

    .line 432
    :goto_d
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getContainsEmbeddedAlbumArt()Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-nez v10, :cond_e

    .line 437
    .line 438
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v10}, Lcom/extreamsd/usbplayernative/ESDAlbum;->d()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    if-eqz v10, :cond_e

    .line 447
    .line 448
    if-nez v6, :cond_e

    .line 449
    .line 450
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDAlbum;->d()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_e
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-eqz v6, :cond_f

    .line 466
    .line 467
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    const-string v8, "ESDArtistID"

    .line 476
    .line 477
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDArtist;->f()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    const-string v8, "ESDArtistName"

    .line 489
    .line 490
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_f
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getContainsEmbeddedAlbumArt()Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    const-string v8, "EmbeddedAlbumArt"

    .line 502
    .line 503
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getHasReplayTrackGain()Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    const-string v8, "HasTrackRPG"

    .line 515
    .line 516
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getReplayTrackGain()F

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-static {v6}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    const-string v8, "ReplayTrackGain"

    .line 528
    .line 529
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getHasReplayAlbumGain()Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    const-string v8, "HasAlbumRPG"

    .line 541
    .line 542
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getReplayAlbumGain()F

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    invoke-static {v6}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    const-string v8, "ReplayAlbumGain"

    .line 554
    .line 555
    invoke-interface {v5, v8, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getExternalID()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    if-eqz v6, :cond_10

    .line 563
    .line 564
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getExternalID()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    :cond_10
    const-string v6, "ExternalID"

    .line 569
    .line 570
    invoke-interface {v5, v6, v7}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-eqz v6, :cond_11

    .line 578
    .line 579
    const-string v6, "MQA"

    .line 580
    .line 581
    invoke-static {v9}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-interface {v5, v6, v7}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_11
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getOriginalSampleRate()I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-lez v6, :cond_12

    .line 593
    .line 594
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getOriginalSampleRate()I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    const-string v7, "OriginalSampleRate"

    .line 603
    .line 604
    invoke-interface {v5, v7, v6}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_12
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getEncoder()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-lez v6, :cond_13

    .line 616
    .line 617
    const-string v6, "Encoder"

    .line 618
    .line 619
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getEncoder()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-interface {v5, v6, v7}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :cond_13
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID3()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-lez v6, :cond_14

    .line 635
    .line 636
    const-string v6, "ID3"

    .line 637
    .line 638
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID3()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-interface {v5, v6, v4}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :cond_14
    invoke-interface {v0, v5}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 646
    .line 647
    .line 648
    add-int/lit8 v3, v3, 0x1

    .line 649
    .line 650
    :cond_15
    :goto_e
    add-int/lit8 v2, v2, 0x1

    .line 651
    .line 652
    goto/16 :goto_0

    .line 653
    .line 654
    :cond_16
    if-nez v3, :cond_17

    .line 655
    .line 656
    const/4 p0, 0x0

    .line 657
    return-object p0

    .line 658
    :cond_17
    return-object v0
.end method

.method static i(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZLjava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDetailsFilled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x6

    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v2, p0

    .line 55
    move v4, p1

    .line 56
    invoke-static/range {v2 .. v7}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string p2, "addToQueue failed because i_newTrack = "

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private t(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return p1

    .line 15
    :cond_1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v3, v2

    .line 22
    if-lt v0, v3, :cond_7

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const-string p2, "End of queue, shuffle is on"

    .line 30
    .line 31
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->z(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->e:I

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    return v2

    .line 49
    :cond_4
    const/4 v0, 0x2

    .line 50
    if-eq p1, v0, :cond_6

    .line 51
    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    return v2

    .line 56
    :cond_6
    :goto_0
    return v1

    .line 57
    :cond_7
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 58
    .line 59
    add-int/2addr p1, v2

    .line 60
    return p1
.end method

.method private u(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "NextAlbumOnEndQueue"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method


# virtual methods
.method public A(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IILcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
    .locals 8

    .line 1
    if-eqz p4, :cond_5

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    invoke-virtual {p4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x6

    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v2, p4

    .line 44
    move v4, p5

    .line 45
    invoke-static/range {v2 .. v7}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p5

    .line 54
    if-lt p2, p5, :cond_2

    .line 55
    .line 56
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p5, p2, p4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    if-ltz p3, :cond_4

    .line 72
    .line 73
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-lt p3, p2, :cond_3

    .line 80
    .line 81
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p2, p3, p4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_2
    const-string p2, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string p2, "insertESDTrackInfoAt failed because i_model = "

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    return-void
.end method

.method B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public C(Lorg/w3c/dom/Element;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/Vector;Ljava/util/ArrayList;I)Z
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/Element;",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;I)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    const-string v4, "ID3"

    const-string v5, "Encoder"

    const-string v6, "OriginalSampleRate"

    const-string v7, "HasTrackRPG"

    const-string v8, "ESDArtistID"

    const-string v9, "ESDAlbumID"

    const-string v10, "SampleRate"

    const-string v11, "Resolution"

    const-string v12, "TrackNr"

    const-string v13, "Genre"

    const-string v14, "AlbumArtist"

    .line 2
    invoke-interface/range {p1 .. p1}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    move-result-object v0

    .line 3
    const-string v15, "loadPlayQueueInfo"

    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-wide/from16 v17, v15

    move-object/from16 v16, v0

    const/4 v15, 0x0

    const/16 v19, 0x1

    :goto_0
    if-eqz v16, :cond_40

    .line 5
    iget-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/o7;->m:Z

    if-nez v0, :cond_40

    iget-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/o7;->n:Z

    if-nez v0, :cond_40

    .line 6
    invoke-interface/range {v16 .. v16}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Item"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3f

    move/from16 v1, p5

    if-ge v15, v1, :cond_3f

    .line 7
    :try_start_0
    move-object/from16 v0, v16

    check-cast v0, Lorg/w3c/dom/Element;

    .line 8
    const-string v1, "Model"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_28

    .line 9
    :try_start_1
    const-string v3, "Title"

    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_27

    move/from16 v20, v15

    .line 10
    :try_start_2
    const-string v15, "Artist"

    invoke-interface {v0, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 11
    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_26

    const-string v2, ""

    if-eqz v21, :cond_0

    :try_start_3
    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v22, v14

    move-object/from16 v56, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v56

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v47, v7

    move-object/from16 v44, v8

    move-object/from16 v42, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    :goto_1
    move/from16 v15, v20

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v9, p2

    goto/16 :goto_2d

    :cond_0
    move-object/from16 v21, v2

    move-object/from16 v22, v14

    .line 12
    :goto_2
    :try_start_4
    const-string v14, "Album"

    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 13
    invoke-interface {v0, v13}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v23

    if-eqz v23, :cond_1

    invoke-interface {v0, v13}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v24, v23

    move-object/from16 v23, v13

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v47, v7

    move-object/from16 v44, v8

    move-object/from16 v42, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v23, v13

    goto :goto_1

    :cond_1
    move-object/from16 v23, v13

    move-object/from16 v24, v21

    .line 14
    :goto_3
    :try_start_5
    const-string v13, "FileName"

    invoke-interface {v0, v13}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v25, v14

    .line 15
    const-string v14, "ArtURL"

    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v26, v14

    .line 16
    const-string v14, "ID"

    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v27, v14

    .line 17
    const-string v14, "OffsetCDFramesInFile"

    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v28, v14

    .line 18
    const-string v14, "DurationCDFrames"

    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v29, v14

    .line 19
    const-string v14, "Duration"

    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v30, v14

    .line 20
    const-string v14, "Seekable"

    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v31, v14

    .line 21
    const-string v14, "SwitchToNextSongOnFailure"

    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v32, v14

    .line 22
    const-string v14, "DecodeByAVCodec"

    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v33, v14

    .line 23
    const-string v14, "DelayedAVCodecInit"

    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 24
    invoke-interface {v0, v12}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v34

    if-eqz v34, :cond_2

    invoke-interface {v0, v12}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v47, v7

    move-object/from16 v44, v8

    move-object/from16 v42, v9

    move-object/from16 v37, v10

    :goto_4
    move-object/from16 v38, v11

    :goto_5
    move-object/from16 v39, v12

    goto/16 :goto_1

    :cond_2
    move-object/from16 v34, v21

    .line 25
    :goto_6
    invoke-interface {v0, v11}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v35

    if-eqz v35, :cond_3

    invoke-interface {v0, v11}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    goto :goto_7

    :cond_3
    move-object/from16 v35, v21

    .line 26
    :goto_7
    invoke-interface {v0, v10}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v36

    if-eqz v36, :cond_4

    invoke-interface {v0, v10}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v37, v10

    goto :goto_8

    :cond_4
    move-object/from16 v37, v10

    move-object/from16 v36, v21

    .line 27
    :goto_8
    :try_start_6
    const-string v10, "ArtistID"

    invoke-interface {v0, v10}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_25

    move-object/from16 v38, v11

    .line 28
    :try_start_7
    const-string v11, "AlbumID"

    invoke-interface {v0, v11}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_24

    move-object/from16 v39, v12

    .line 29
    :try_start_8
    const-string v12, "ExternalID"

    invoke-interface {v0, v12}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v40, v14

    .line 30
    const-string v14, "MQA"

    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 31
    invoke-interface {v0, v9}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v41
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_23

    if-eqz v41, :cond_5

    .line 32
    :try_start_9
    invoke-interface {v0, v9}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    move-object/from16 v42, v9

    .line 33
    :try_start_a
    const-string v9, "ESDAlbumTitle"

    invoke-interface {v0, v9}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :catch_3
    move-exception v0

    :goto_9
    move-object/from16 v9, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v47, v7

    move-object/from16 v44, v8

    :goto_a
    move/from16 v15, v20

    :goto_b
    const/4 v3, 0x1

    :goto_c
    const/4 v5, 0x0

    goto/16 :goto_2d

    :catch_4
    move-exception v0

    move-object/from16 v42, v9

    goto :goto_9

    :cond_5
    move-object/from16 v42, v9

    move-object/from16 v9, v21

    move-object/from16 v41, v9

    .line 34
    :goto_d
    invoke-interface {v0, v8}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v43
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    if-eqz v43, :cond_6

    .line 35
    :try_start_b
    invoke-interface {v0, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    move-object/from16 v44, v8

    .line 36
    :try_start_c
    const-string v8, "ESDArtistName"

    invoke-interface {v0, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v45, v14

    goto :goto_f

    :catch_5
    move-exception v0

    :goto_e
    move-object/from16 v9, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v47, v7

    goto :goto_a

    :catch_6
    move-exception v0

    move-object/from16 v44, v8

    goto :goto_e

    :cond_6
    move-object/from16 v44, v8

    move-object/from16 v45, v14

    move-object/from16 v8, v21

    move-object/from16 v43, v8

    .line 37
    :goto_f
    const-string v14, "EmbeddedAlbumArt"

    invoke-interface {v0, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 38
    invoke-interface {v0, v7}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v46
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    if-eqz v46, :cond_7

    .line 39
    :try_start_d
    invoke-interface {v0, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    move-object/from16 v47, v7

    .line 40
    :try_start_e
    const-string v7, "ReplayTrackGain"

    invoke-interface {v0, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v48, v7

    .line 41
    const-string v7, "HasAlbumRPG"

    invoke-interface {v0, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v49, v7

    .line 42
    const-string v7, "ReplayAlbumGain"

    invoke-interface {v0, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v56, v46

    move-object/from16 v46, v7

    move-object/from16 v7, v48

    move-object/from16 v48, v56

    goto :goto_12

    :catch_7
    move-exception v0

    :goto_10
    move-object/from16 v9, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v53, v4

    :goto_11
    move-object/from16 v54, v5

    goto :goto_a

    :catch_8
    move-exception v0

    move-object/from16 v47, v7

    goto :goto_10

    :cond_7
    move-object/from16 v47, v7

    move-object/from16 v7, v21

    move-object/from16 v46, v7

    move-object/from16 v48, v46

    move-object/from16 v49, v48

    .line 43
    :goto_12
    invoke-interface {v0, v6}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v50

    if-eqz v50, :cond_8

    .line 44
    invoke-interface {v0, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    goto :goto_13

    :cond_8
    move-object/from16 v50, v21

    .line 45
    :goto_13
    invoke-interface {v0, v5}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v51

    if-eqz v51, :cond_9

    .line 46
    invoke-interface {v0, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    goto :goto_14

    :cond_9
    move-object/from16 v51, v21

    .line 47
    :goto_14
    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v52

    if-eqz v52, :cond_a

    .line 48
    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_a
    move-object/from16 v0, v21

    .line 49
    :goto_15
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x1

    .line 50
    :cond_b
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v52
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    move-object/from16 v53, v4

    const/4 v4, 0x5

    if-gtz v52, :cond_d

    if-eq v1, v4, :cond_d

    const/16 v4, 0x9

    if-ne v1, v4, :cond_c

    goto :goto_16

    :cond_c
    move-object/from16 v9, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v54, v5

    move/from16 v15, v20

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v19, 0x0

    goto/16 :goto_2e

    .line 51
    :cond_d
    :goto_16
    :try_start_f
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_22

    move-object/from16 v54, v5

    const/4 v5, 0x5

    if-ne v1, v5, :cond_e

    const/4 v5, 0x2

    .line 52
    :try_start_10
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDatabaseNr(I)V

    goto :goto_19

    :catch_9
    move-exception v0

    move-object/from16 v9, p2

    :goto_17
    move-object/from16 v2, p3

    move-object/from16 v1, p4

    goto/16 :goto_a

    :cond_e
    const/16 v5, 0x9

    if-ne v1, v5, :cond_f

    const/4 v5, 0x3

    .line 53
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDatabaseNr(I)V

    goto :goto_19

    :cond_f
    const/16 v5, 0xa

    if-eq v1, v5, :cond_10

    const/4 v5, 0x1

    if-ne v1, v5, :cond_11

    goto :goto_18

    :cond_10
    const/4 v5, 0x1

    .line 54
    :goto_18
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v55

    if-lez v55, :cond_11

    .line 55
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDatabaseNr(I)V

    .line 56
    :cond_11
    :goto_19
    invoke-virtual {v4, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    .line 57
    invoke-virtual {v4, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v4, v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbumArtist(Ljava/lang/String;)V

    move-object/from16 v2, v25

    .line 60
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v4, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    move-object/from16 v2, v24

    .line 62
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setGenre(Ljava/lang/String;)V

    move-object/from16 v2, v26

    .line 63
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    move-object/from16 v2, v27

    .line 64
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setID(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v4, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setExternalID(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    .line 67
    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setID3(Ljava/lang/String;)V

    :cond_12
    if-eqz v10, :cond_13

    .line 68
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    .line 69
    invoke-virtual {v4, v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtistID(Ljava/lang/String;)V

    :cond_13
    if-eqz v11, :cond_14

    .line 70
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    .line 71
    invoke-virtual {v4, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbumID(Ljava/lang/String;)V

    .line 72
    :cond_14
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    if-lez v0, :cond_15

    .line 73
    :try_start_11
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setOffsetCDFramesInFile(I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    .line 74
    :catch_a
    :cond_15
    :try_start_12
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    if-lez v0, :cond_16

    .line 75
    :try_start_13
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDurationCDFrames(I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    .line 76
    :catch_b
    :cond_16
    :try_start_14
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9

    if-lez v0, :cond_17

    .line 77
    :try_start_15
    invoke-static/range {v30 .. v30}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c

    .line 78
    :catch_c
    :cond_17
    :try_start_16
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9

    if-lez v0, :cond_18

    .line 79
    :try_start_17
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSeekable(Z)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d

    .line 80
    :catch_d
    :cond_18
    :try_start_18
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9

    if-lez v0, :cond_19

    .line 81
    :try_start_19
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSwitchToNextSongOnFailure(Z)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_e

    .line 82
    :catch_e
    :cond_19
    :try_start_1a
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9

    if-lez v0, :cond_1a

    .line 83
    :try_start_1b
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDecodeByAVCodec(Z)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f

    .line 84
    :catch_f
    :cond_1a
    :try_start_1c
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9

    if-lez v0, :cond_1b

    .line 85
    :try_start_1d
    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDelayedAVCodecInit(Z)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_10

    .line 86
    :catch_10
    :cond_1b
    :try_start_1e
    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    .line 87
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDAlbum;->q()Lcom/extreamsd/usbplayernative/ESDAlbum;

    move-result-object v0

    move-object/from16 v2, v41

    .line 88
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->I(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0, v9}, Lcom/extreamsd/usbplayernative/ESDAlbum;->O(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDAlbum(Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 91
    :cond_1c
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    .line 92
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDArtist;->g()Lcom/extreamsd/usbplayernative/ESDArtist;

    move-result-object v0

    move-object/from16 v2, v43

    .line 93
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbplayernative/ESDArtist;->m(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbplayernative/ESDArtist;->n(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDArtist(Lcom/extreamsd/usbplayernative/ESDArtist;)V

    .line 96
    :cond_1d
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9

    if-lez v0, :cond_1e

    .line 97
    :try_start_1f
    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setContainsEmbeddedAlbumArt(Z)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_11

    .line 98
    :catch_11
    :cond_1e
    :try_start_20
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_9

    if-lez v0, :cond_1f

    .line 99
    :try_start_21
    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setHasReplayTrackGain(Z)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_12

    .line 100
    :catch_12
    :cond_1f
    :try_start_22
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9

    if-lez v0, :cond_20

    .line 101
    :try_start_23
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setReplayTrackGain(F)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_13

    .line 102
    :catch_13
    :cond_20
    :try_start_24
    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_9

    if-lez v0, :cond_21

    .line 103
    :try_start_25
    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setHasReplayAlbumGain(Z)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_14

    .line 104
    :catch_14
    :cond_21
    :try_start_26
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_9

    if-lez v0, :cond_22

    .line 105
    :try_start_27
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setReplayAlbumGain(F)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_15

    .line 106
    :catch_15
    :cond_22
    :try_start_28
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_9

    if-lez v0, :cond_23

    .line 107
    :try_start_29
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_16

    .line 108
    :catch_16
    :cond_23
    :try_start_2a
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_9

    if-lez v0, :cond_24

    .line 109
    :try_start_2b
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setResolution(I)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_17

    .line 110
    :catch_17
    :cond_24
    :try_start_2c
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_9

    if-lez v0, :cond_25

    .line 111
    :try_start_2d
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSampleRate(I)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_18

    .line 112
    :catch_18
    :cond_25
    :try_start_2e
    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_9

    if-lez v0, :cond_26

    .line 113
    :try_start_2f
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setOriginalSampleRate(I)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_19

    goto :goto_1a

    :catch_19
    move-exception v0

    .line 114
    :try_start_30
    const-string v2, "parse originalSampleRate"

    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 115
    :cond_26
    :goto_1a
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    move-object/from16 v2, v51

    .line 116
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setEncoder(Ljava/lang/String;)V

    .line 117
    :cond_27
    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_9

    if-lez v0, :cond_28

    .line 118
    :try_start_31
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setM_MQA(Z)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_1a

    :cond_28
    :goto_1b
    const/4 v2, 0x1

    goto :goto_1c

    :catch_1a
    nop

    goto :goto_1b

    :goto_1c
    if-ne v1, v2, :cond_29

    .line 119
    :try_start_32
    const-string v0, "content://"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "File was stored as folder, but is SAF "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_9

    const/16 v1, 0xa

    :cond_29
    const/16 v0, 0x8

    .line 121
    const-string v2, "File "

    const/16 v3, 0x1d

    const-string v5, " does not exist!"

    const-string v7, "mnt/sdcard"

    const/4 v8, 0x0

    if-ne v1, v0, :cond_31

    .line 122
    :try_start_33
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2c

    .line 124
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_2d

    invoke-virtual {v13, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2d

    .line 125
    const-string v0, "storage/emulated/0"

    invoke-virtual {v13, v7, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 126
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2b

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    move-object/from16 v9, p2

    :cond_2a
    :goto_1d
    move-object v4, v8

    goto :goto_1f

    .line 129
    :cond_2b
    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    :cond_2c
    move-object/from16 v9, p2

    goto :goto_1f

    :cond_2d
    if-lt v0, v3, :cond_2f

    .line 130
    const-string v0, "content:"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 131
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m8;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_9

    move-object/from16 v9, p2

    const/4 v2, 0x0

    :try_start_34
    invoke-direct {v0, v9, v13, v2}, Lcom/extreamsd/usbaudioplayershared/m8;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 132
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/m8;->g()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SAFFile "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    move v5, v1

    move-object v4, v8

    goto :goto_1e

    :catch_1b
    move-exception v0

    goto/16 :goto_17

    .line 134
    :cond_2e
    invoke-virtual {v4, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    const/16 v1, 0xa

    .line 135
    invoke-virtual {v4, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    const/16 v5, 0xa

    :goto_1e
    move v1, v5

    goto :goto_1f

    :cond_2f
    move-object/from16 v9, p2

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    goto :goto_1d

    :cond_30
    :goto_1f
    move-object/from16 v2, p3

    move/from16 v15, v20

    goto/16 :goto_25

    :cond_31
    move-object/from16 v9, p2

    move-object/from16 v10, v21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_32

    const/16 v0, 0xf

    if-eq v1, v0, :cond_32

    const/4 v0, 0x2

    if-eq v1, v0, :cond_32

    const/4 v0, 0x4

    if-eq v1, v0, :cond_32

    const/16 v0, 0xe

    if-eq v1, v0, :cond_32

    const/16 v0, 0xd

    if-eq v1, v0, :cond_32

    const/16 v0, 0x10

    if-eq v1, v0, :cond_32

    const/16 v0, 0x11

    if-eq v1, v0, :cond_32

    const/4 v0, 0x6

    if-ne v1, v0, :cond_33

    :cond_32
    move-object/from16 v2, p3

    move/from16 v15, v20

    goto/16 :goto_24

    :cond_33
    const/4 v11, 0x5

    if-eq v1, v11, :cond_34

    const/16 v11, 0x9

    if-ne v1, v11, :cond_35

    :cond_34
    move/from16 v15, v20

    goto/16 :goto_23

    :cond_35
    const/4 v11, 0x1

    if-ne v1, v11, :cond_37

    .line 137
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_30

    .line 139
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_2a

    invoke-virtual {v13, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 140
    const-string v0, "storage/emulated/0"

    invoke-virtual {v13, v7, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 141
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_36

    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    goto/16 :goto_1d

    .line 144
    :cond_36
    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1b

    goto :goto_1f

    :cond_37
    const/16 v2, 0xa

    if-ne v1, v2, :cond_39

    .line 145
    :try_start_35
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m8;

    const/4 v2, 0x0

    invoke-direct {v0, v9, v13, v2}, Lcom/extreamsd/usbaudioplayershared/m8;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_1d

    const/16 v2, 0x1e

    move/from16 v15, v20

    if-ge v15, v2, :cond_38

    .line 146
    :try_start_36
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/m8;->g()Z

    move-result v0

    if-nez v0, :cond_38

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SAF "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " does not exist, remove"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    move-object/from16 v2, p3

    move-object v4, v8

    goto :goto_25

    :catch_1c
    move-exception v0

    :goto_20
    move-object/from16 v2, p3

    :goto_21
    move-object/from16 v1, p4

    goto/16 :goto_b

    :cond_38
    :goto_22
    move-object/from16 v2, p3

    goto :goto_25

    :catch_1d
    move-exception v0

    move/from16 v15, v20

    goto :goto_20

    :cond_39
    move/from16 v15, v20

    goto :goto_22

    .line 148
    :goto_23
    invoke-virtual {v4, v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 149
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1c

    move-object/from16 v2, p3

    :try_start_37
    invoke-virtual {v2, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :catch_1e
    move-exception v0

    goto :goto_21

    .line 150
    :goto_24
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3a

    .line 151
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_1e

    :cond_3a
    :goto_25
    if-eqz v4, :cond_3b

    .line 152
    :try_start_38
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    move-result v0

    if-lez v0, :cond_3b

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_20

    if-lez v0, :cond_3b

    const/4 v3, 0x1

    .line 153
    :try_start_39
    invoke-virtual {v4, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDetailsFilled(Z)V

    goto :goto_27

    :catch_1f
    move-exception v0

    :goto_26
    move-object/from16 v1, p4

    goto/16 :goto_c

    :cond_3b
    const/4 v3, 0x1

    goto :goto_27

    :catch_20
    move-exception v0

    const/4 v3, 0x1

    goto :goto_26

    :goto_27
    if-eqz v4, :cond_3e

    .line 154
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_1f

    if-gtz v0, :cond_3d

    :cond_3c
    const/4 v5, 0x5

    goto :goto_29

    :cond_3d
    :goto_28
    move-object/from16 v1, p4

    const/4 v5, 0x0

    goto :goto_2a

    :goto_29
    if-eq v1, v5, :cond_3d

    const/16 v5, 0x9

    if-ne v1, v5, :cond_3e

    goto :goto_28

    :cond_3e
    move-object/from16 v1, p4

    const/4 v5, 0x0

    goto :goto_2b

    .line 155
    :goto_2a
    :try_start_3a
    invoke-static {v4, v5, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->i(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZLjava/util/ArrayList;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_21

    goto :goto_2b

    :catch_21
    move-exception v0

    goto/16 :goto_2d

    :goto_2b
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_2e

    :catch_22
    move-exception v0

    move-object/from16 v9, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    goto/16 :goto_11

    :catch_23
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v47, v7

    move-object/from16 v44, v8

    move-object/from16 v42, v9

    goto/16 :goto_1

    :catch_24
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v47, v7

    move-object/from16 v44, v8

    move-object/from16 v42, v9

    goto/16 :goto_5

    :catch_25
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v47, v7

    move-object/from16 v44, v8

    move-object/from16 v42, v9

    goto/16 :goto_4

    :catch_26
    move-exception v0

    move-object/from16 v1, p4

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v47, v7

    move-object/from16 v44, v8

    move-object/from16 v42, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move/from16 v15, v20

    :goto_2c
    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v9, v2

    move-object/from16 v2, p3

    goto :goto_2d

    :catch_27
    move-exception v0

    move-object/from16 v1, p4

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v47, v7

    move-object/from16 v44, v8

    move-object/from16 v42, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    goto :goto_2c

    :catch_28
    move-exception v0

    move-object/from16 v1, p4

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v47, v7

    move-object/from16 v44, v8

    move-object/from16 v42, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    const/4 v5, 0x0

    move-object v9, v2

    move-object v2, v3

    const/4 v3, 0x1

    .line 156
    :goto_2d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while loading queue item: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    goto :goto_2e

    :cond_3f
    move-object/from16 v1, p4

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v47, v7

    move-object/from16 v44, v8

    move-object/from16 v42, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    const/4 v5, 0x0

    move-object v9, v2

    move-object v2, v3

    const/4 v3, 0x1

    .line 157
    :goto_2e
    invoke-interface/range {v16 .. v16}, Lorg/w3c/dom/Node;->getNextSibling()Lorg/w3c/dom/Node;

    move-result-object v16

    move-object/from16 v1, p0

    move-object v3, v2

    move-object v2, v9

    move-object/from16 v14, v22

    move-object/from16 v13, v23

    move-object/from16 v10, v37

    move-object/from16 v11, v38

    move-object/from16 v12, v39

    move-object/from16 v9, v42

    move-object/from16 v8, v44

    move-object/from16 v7, v47

    move-object/from16 v4, v53

    move-object/from16 v5, v54

    goto/16 :goto_0

    :cond_40
    move-object/from16 v1, p4

    move-object/from16 v2, p0

    .line 158
    iget-boolean v0, v2, Lcom/extreamsd/usbaudioplayershared/o7;->n:Z

    if-eqz v0, :cond_41

    .line 159
    const-string v0, "loadPlayQueueInfo has stopped because of m_requestStopLoadingQueue"

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 160
    :cond_41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadPlayQueueInfo done, diff = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v3, v3, v17

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", counter = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", i_queue.size = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    return v19
.end method

.method D(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/o7$f;)V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "/PosA.txt"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/io/File;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, "/PosB.txt"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/io/File;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, "/PlayQueue.xml"

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_0
    move-wide v5, v3

    .line 96
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-wide v7, v3

    .line 108
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    :cond_2
    cmp-long p1, v5, v7

    .line 119
    .line 120
    if-ltz p1, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object v0, v1

    .line 124
    move-wide v5, v7

    .line 125
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_b

    .line 136
    .line 137
    cmp-long p1, v3, v5

    .line 138
    .line 139
    if-ltz p1, :cond_4

    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    new-instance p1, Ljava/io/BufferedReader;

    .line 143
    .line 144
    new-instance v1, Ljava/io/FileReader;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/4 v1, -0x1

    .line 157
    const/4 v2, 0x0

    .line 158
    const-wide/16 v3, -0x1

    .line 159
    .line 160
    move-wide v4, v3

    .line 161
    const/4 v2, -0x1

    .line 162
    const/4 v3, 0x0

    .line 163
    :goto_3
    if-eqz v0, :cond_a

    .line 164
    .line 165
    if-nez v3, :cond_5

    .line 166
    .line 167
    const-string v6, "START"

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-nez v6, :cond_5

    .line 174
    .line 175
    const-string p1, "BROKEN1"

    .line 176
    .line 177
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    const/4 v6, 0x1

    .line 182
    if-ne v3, v6, :cond_6

    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    const/4 v6, 0x2

    .line 190
    if-ne v3, v6, :cond_7

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    move v1, v0

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    const/4 v6, 0x3

    .line 199
    if-ne v3, v6, :cond_8

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    move v2, v0

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    const/4 v6, 0x4

    .line 208
    if-ne v3, v6, :cond_9

    .line 209
    .line 210
    const-string v6, "END"

    .line 211
    .line 212
    invoke-virtual {v0, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    const-string p1, "BROKEN2"

    .line 219
    .line 220
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_3

    .line 231
    :cond_a
    iput-wide v4, p2, Lcom/extreamsd/usbaudioplayershared/o7$f;->a:J

    .line 232
    .line 233
    iput v1, p2, Lcom/extreamsd/usbaudioplayershared/o7$f;->b:I

    .line 234
    .line 235
    iput v2, p2, Lcom/extreamsd/usbaudioplayershared/o7$f;->c:I

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :goto_5
    const-string p2, "loadPosAndTrackFromFiles"

    .line 242
    .line 243
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    :goto_6
    return-void
.end method

.method E(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IIZ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lt p2, v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    add-int/lit8 p2, p2, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lt p3, v0, :cond_1

    .line 29
    .line 30
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    add-int/lit8 p3, p3, -0x1

    .line 37
    .line 38
    :cond_1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 59
    .line 60
    if-ne v1, p2, :cond_2

    .line 61
    .line 62
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-ge p2, p3, :cond_3

    .line 66
    .line 67
    if-lt v1, p2, :cond_4

    .line 68
    .line 69
    if-gt v1, p3, :cond_4

    .line 70
    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-ge p3, p2, :cond_4

    .line 77
    .line 78
    if-lt v1, p3, :cond_4

    .line 79
    .line 80
    if-gt v1, p2, :cond_4

    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 85
    .line 86
    :cond_4
    :goto_1
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 87
    .line 88
    add-int/lit8 v2, v1, 0x1

    .line 89
    .line 90
    if-eq p2, v2, :cond_5

    .line 91
    .line 92
    add-int/lit8 p2, v1, 0x1

    .line 93
    .line 94
    if-eq p3, p2, :cond_5

    .line 95
    .line 96
    if-eq v0, v1, :cond_7

    .line 97
    .line 98
    :cond_5
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object p3, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 107
    .line 108
    if-ne p2, p3, :cond_6

    .line 109
    .line 110
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f0()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->V(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_2
    if-eqz p4, :cond_8

    .line 125
    .line 126
    const-string p2, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p1
.end method

.method F(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 9
    .line 10
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->W2:I

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->b(Landroid/app/Activity;I)V

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->u(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->e:I

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/o7;->t(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-gez p2, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->j3()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 50
    .line 51
    .line 52
    :goto_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_3
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 55
    .line 56
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    const-wide/16 v4, -0x1

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p1

    .line 65
    invoke-virtual/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/o7;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 72
    .line 73
    :cond_4
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p1
.end method

.method declared-synchronized G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, v11, Lcom/extreamsd/usbaudioplayershared/o7;->g:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "Premature return because async in progress"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return v1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    move v6, p2

    .line 39
    move-wide v7, p3

    .line 40
    move/from16 v9, p5

    .line 41
    .line 42
    move/from16 v10, p6

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v10}, Lcom/extreamsd/usbaudioplayershared/o7;->R(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IZZZJZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    const/4 v0, 0x1

    .line 49
    return v0

    .line 50
    :cond_2
    :goto_0
    monitor-exit p0

    .line 51
    return v1

    .line 52
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw v0
.end method

.method H(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;J)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "postReloadQueue, i_currentPos = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", m_requestPlayAfterQueueHasLoaded = "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->l:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", qsize "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/o7;->l:Z

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x1

    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    move-wide v4, p2

    .line 59
    invoke-virtual/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/o7;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->l:Z

    .line 64
    .line 65
    const-string p2, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p2, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method I(Ljava/util/ArrayList;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-lez p3, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 21
    .line 22
    if-ltz p4, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    if-gt p3, p2, :cond_1

    .line 26
    .line 27
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/o7;->e:I

    .line 28
    .line 29
    :cond_1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->m:Z

    .line 30
    .line 31
    :try_start_0
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "CurrentSongFragmentTag"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->m0()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->k0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    const-string p2, "postReloadQueueFillQueue CSF"

    .line 58
    .line 59
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method J(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 20
    .line 21
    :goto_0
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const-wide/16 v5, -0x1

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    invoke-virtual/range {v2 .. v8}, Lcom/extreamsd/usbaudioplayershared/o7;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 35
    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1
.end method

.method public declared-synchronized L(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->x0(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    const-string p1, "No permission to read storage in reloadQueue!"

    .line 15
    .line 16
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/o7$e;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7$e;-><init>(Lcom/extreamsd/usbaudioplayershared/o7;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    new-array v1, v1, [Ljava/lang/Void;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_0
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "Exception "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    :goto_1
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    throw p1
.end method

.method declared-synchronized M(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->N(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;II)I

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->N(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public N(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;II)I
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ge p3, p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    monitor-exit p0

    .line 6
    return v0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    if-gez p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-lt p3, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    sub-int/2addr p3, v2

    .line 25
    :cond_2
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 26
    .line 27
    if-gt p2, v1, :cond_3

    .line 28
    .line 29
    if-gt v1, p3, :cond_3

    .line 30
    .line 31
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    if-le v1, p3, :cond_4

    .line 36
    .line 37
    sub-int v3, p3, p2

    .line 38
    .line 39
    add-int/2addr v3, v2

    .line 40
    sub-int/2addr v1, v3

    .line 41
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 42
    .line 43
    :cond_4
    const/4 v1, 0x0

    .line 44
    :goto_0
    const/4 v3, 0x0

    .line 45
    :goto_1
    sub-int v4, p3, p2

    .line 46
    .line 47
    add-int/2addr v4, v2

    .line 48
    if-ge v3, v4, :cond_6

    .line 49
    .line 50
    iget-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    if-eqz v1, :cond_9

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_7

    .line 80
    .line 81
    invoke-virtual {p1, v2, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J4(ZZ)V

    .line 82
    .line 83
    .line 84
    const/4 p2, -0x1

    .line 85
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_7
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-lt p2, p3, :cond_8

    .line 95
    .line 96
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 97
    .line 98
    :cond_8
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/4 v10, 0x1

    .line 103
    const/4 v11, 0x0

    .line 104
    const-wide/16 v8, -0x1

    .line 105
    .line 106
    move-object v5, p0

    .line 107
    move-object v6, p1

    .line 108
    invoke-virtual/range {v5 .. v11}, Lcom/extreamsd/usbaudioplayershared/o7;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z

    .line 109
    .line 110
    .line 111
    :goto_2
    const-string p2, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_9
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 118
    .line 119
    add-int/2addr p3, v2

    .line 120
    if-ne p2, p3, :cond_a

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->V(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 123
    .line 124
    .line 125
    :cond_a
    :goto_3
    monitor-exit p0

    .line 126
    return v4

    .line 127
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw p1
.end method

.method public O(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->f:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p1, "saveQueue canceled because loading queue"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :try_start_1
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    :try_start_2
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "PlayQueue"

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->g(Lorg/w3c/dom/Document;Ljava/util/ArrayList;)Lorg/w3c/dom/Node;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v1, v2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->f(Lorg/w3c/dom/Document;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Lorg/w3c/dom/Node;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->e(Lorg/w3c/dom/Document;)Lorg/w3c/dom/Node;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v1, v2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->f:J

    .line 87
    .line 88
    new-instance v1, Ljava/lang/Thread;

    .line 89
    .line 90
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/o7$d;

    .line 91
    .line 92
    invoke-direct {v2, p0, v0, p1}, Lcom/extreamsd/usbaudioplayershared/o7$d;-><init>(Lcom/extreamsd/usbaudioplayershared/o7;Lorg/w3c/dom/Document;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 93
    .line 94
    .line 95
    const-string p1, "saveQueue"

    .line 96
    .line 97
    invoke-direct {v1, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_1
    return-void

    .line 105
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v1, "Out of memory saveQueue "

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-void
.end method

.method declared-synchronized P(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->h:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method declared-synchronized Q(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x1

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method

.method public R(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IZZZJZZ)V
    .locals 14

    .line 1
    move-object v10, p0

    .line 2
    move-object v2, p1

    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    iget-boolean v0, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget-boolean v0, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    iget-object v1, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    iget-object v1, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f0()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string v1, "Overruling set next track"

    .line 39
    .line 40
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move/from16 v9, p4

    .line 46
    .line 47
    :goto_0
    const-string v1, "Setting m_asyncInProgress to false in D"

    .line 48
    .line 49
    if-ltz v4, :cond_6

    .line 50
    .line 51
    iget-object v3, v10, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ge v4, v3, :cond_6

    .line 58
    .line 59
    iget-object v3, v10, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    iget-object v3, v10, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ltz v3, :cond_5

    .line 80
    .line 81
    iget-boolean v1, v10, Lcom/extreamsd/usbaudioplayershared/o7;->g:Z

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    if-ne v9, v3, :cond_2

    .line 87
    .line 88
    if-nez p3, :cond_2

    .line 89
    .line 90
    const-string v1, "Async was in progress, returning!"

    .line 91
    .line 92
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->o6:I

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->a:I

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/o7$a;

    .line 108
    .line 109
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/o7$a;-><init>(Lcom/extreamsd/usbaudioplayershared/o7;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->showSnackBar(Ljava/lang/String;ILjava/lang/String;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    if-nez p3, :cond_3

    .line 117
    .line 118
    if-ne v9, v3, :cond_3

    .line 119
    .line 120
    move/from16 v1, p8

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J4(ZZ)V

    .line 123
    .line 124
    .line 125
    iput-boolean v3, v10, Lcom/extreamsd/usbaudioplayershared/o7;->g:Z

    .line 126
    .line 127
    :cond_3
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/p4;->i()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v1, "Open ASYNC: "

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, v10, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v12, v0

    .line 204
    check-cast v12, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 205
    .line 206
    new-instance v13, Lcom/extreamsd/usbaudioplayershared/o7$b;

    .line 207
    .line 208
    move-object v0, v13

    .line 209
    move-object v1, p0

    .line 210
    move-object v2, p1

    .line 211
    move/from16 v3, p3

    .line 212
    .line 213
    move/from16 v4, p2

    .line 214
    .line 215
    move/from16 v5, p5

    .line 216
    .line 217
    move/from16 v6, p9

    .line 218
    .line 219
    move-wide/from16 v7, p6

    .line 220
    .line 221
    invoke-direct/range {v0 .. v9}, Lcom/extreamsd/usbaudioplayershared/o7$b;-><init>(Lcom/extreamsd/usbaudioplayershared/o7;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZIZZJZ)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v11, v12, v13}, Lcom/extreamsd/usbaudioplayershared/p4;->k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_4
    move-object v0, p0

    .line 229
    move-object v1, p1

    .line 230
    move/from16 v2, p2

    .line 231
    .line 232
    move/from16 v3, p3

    .line 233
    .line 234
    move v4, v9

    .line 235
    move/from16 v5, p5

    .line 236
    .line 237
    move-wide/from16 v6, p6

    .line 238
    .line 239
    invoke-direct/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/o7;->K(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IZZZJ)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_5
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-boolean v0, v10, Lcom/extreamsd/usbaudioplayershared/o7;->g:Z

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_6
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iput-boolean v0, v10, Lcom/extreamsd/usbaudioplayershared/o7;->g:Z

    .line 253
    .line 254
    :goto_1
    return-void

    .line 255
    :cond_7
    :goto_2
    const-string v0, "setCurrentOrNextPosition called when service is killed"

    .line 256
    .line 257
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method declared-synchronized S(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ltz p1, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "setCurrentPlayPosition "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " out of range ("

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, ")!"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1

    .line 61
    :cond_1
    :goto_1
    monitor-exit p0

    .line 62
    return-void
.end method

.method public T(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p3}, Lcom/extreamsd/usbaudioplayershared/o7;->U(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public U(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->m:Z

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    const-string v3, "modelInShuffledQueue was not found in original queue!"

    .line 48
    .line 49
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    move v3, v2

    .line 53
    :cond_2
    const/4 v2, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ge v4, v5, :cond_9

    .line 60
    .line 61
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    const-string v5, "TI was null in setNextPlaying"

    .line 68
    .line 69
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    if-eqz p3, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/4 v6, 0x2

    .line 115
    if-eq v5, v6, :cond_4

    .line 116
    .line 117
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/4 v6, 0x6

    .line 128
    if-eq v5, v6, :cond_4

    .line 129
    .line 130
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move-object v6, v5

    .line 135
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 136
    .line 137
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    move v8, p3

    .line 151
    invoke-static/range {v6 .. v11}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 152
    .line 153
    .line 154
    :cond_4
    add-int v5, v0, v4

    .line 155
    .line 156
    add-int/2addr v5, v1

    .line 157
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-lt v5, v6, :cond_5

    .line 168
    .line 169
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 188
    .line 189
    invoke-virtual {v6, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    iget-boolean v5, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 193
    .line 194
    if-eqz v5, :cond_7

    .line 195
    .line 196
    if-ltz v3, :cond_7

    .line 197
    .line 198
    add-int v5, v3, v4

    .line 199
    .line 200
    add-int/2addr v5, v1

    .line 201
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-lt v5, v6, :cond_6

    .line 212
    .line 213
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 220
    .line 221
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 232
    .line 233
    invoke-virtual {v6, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    :goto_2
    const-string v5, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 237
    .line 238
    invoke-virtual {p1, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v0, "setNextPlaying failed because i_newTracks = "

    .line 251
    .line 252
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p2, ", i_service = "

    .line 259
    .line 260
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    return-void
.end method

.method declared-synchronized V(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return v0

    .line 7
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->t(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)I

    .line 8
    .line 9
    .line 10
    move-result v11

    .line 11
    const/4 v12, 0x1

    .line 12
    if-ltz v11, :cond_2

    .line 13
    .line 14
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->X0(Lcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f0()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iput v11, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v4, 0x1

    .line 55
    :goto_0
    const/4 v9, 0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const-wide/16 v7, -0x1

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    move v3, v11

    .line 64
    invoke-virtual/range {v1 .. v10}, Lcom/extreamsd/usbaudioplayershared/o7;->R(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IZZZJZZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-boolean v2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    iget-boolean v2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 99
    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    .line 102
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f0()Z

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/FileQueue;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    if-ltz v11, :cond_5

    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    :cond_5
    monitor-exit p0

    .line 122
    return v0

    .line 123
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p1
.end method

.method declared-synchronized W(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->t(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method declared-synchronized X(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZLcom/extreamsd/usbaudioplayershared/o7$g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;Z",
            "Lcom/extreamsd/usbaudioplayershared/o7$g;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->m:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/o7$g;->a:Lcom/extreamsd/usbaudioplayershared/o7$g;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-ne p4, v0, :cond_1

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/o7$g;->b:Lcom/extreamsd/usbaudioplayershared/o7$g;

    .line 32
    .line 33
    if-ne p4, v0, :cond_2

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/o7$g;->c:Lcom/extreamsd/usbaudioplayershared/o7$g;

    .line 39
    .line 40
    if-ne p4, v0, :cond_3

    .line 41
    .line 42
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    const-string v0, "AutoDisableShuffle"

    .line 47
    .line 48
    invoke-interface {p4, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_3

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 55
    .line 56
    :cond_3
    :goto_1
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-int/2addr v0, v1

    .line 65
    if-ne p4, v0, :cond_4

    .line 66
    .line 67
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-lez p4, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 v1, 0x0

    .line 77
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-ge v2, p4, :cond_5

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    check-cast p4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {p4, p3, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->i(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZLjava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 102
    .line 103
    .line 104
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 105
    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {p2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 114
    .line 115
    if-nez p2, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->V(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 126
    .line 127
    .line 128
    :cond_7
    const-string p2, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->O(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw p1
.end method

.method public Y(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->e:I

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r4()V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public Z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->m:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 14
    .line 15
    if-ne v0, p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 26
    .line 27
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 28
    .line 29
    if-ltz p2, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge p2, v0, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p2, 0x0

    .line 51
    :goto_1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const-string v0, "Prevented the queue from clearing"

    .line 112
    .line 113
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-ltz p2, :cond_5

    .line 123
    .line 124
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    const-string p2, "CurrentModel wasn\'t found after shuffle!"

    .line 132
    .line 133
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->V(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 143
    .line 144
    .line 145
    :cond_7
    const-string p2, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    throw p1
.end method

.method declared-synchronized h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->m:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    :goto_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v2, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    const/4 v2, 0x0

    .line 36
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v2, v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v4, p3, v5}, Lcom/extreamsd/usbaudioplayershared/o7;->i(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZLjava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 57
    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    if-eqz p4, :cond_5

    .line 61
    .line 62
    :cond_3
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->y(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eq p2, v1, :cond_4

    .line 72
    .line 73
    if-eqz p4, :cond_5

    .line 74
    .line 75
    :cond_4
    invoke-virtual {p0, p1, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->Z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->Z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 79
    .line 80
    .line 81
    :cond_5
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 82
    .line 83
    if-nez p2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->V(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 94
    .line 95
    .line 96
    :cond_6
    const-string p2, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o7;->O(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p1
.end method

.method declared-synchronized j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p1, v0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J4(ZZ)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->m:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method declared-synchronized k(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-le v0, v1, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 12
    .line 13
    if-ltz v0, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v2, v1

    .line 22
    if-ge v0, v2, :cond_2

    .line 23
    .line 24
    const-string v0, "clearQueueAfterCurrentTrack"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 39
    .line 40
    add-int/2addr v2, v1

    .line 41
    :goto_0
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_0

    .line 48
    .line 49
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 66
    .line 67
    add-int/2addr v2, v1

    .line 68
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sub-int/2addr v3, v1

    .line 75
    invoke-virtual {p0, p1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->N(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;II)I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget-boolean v1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    iget-boolean v1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 115
    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/FileQueue;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_2
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p1
.end method

.method l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method declared-synchronized m()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method declared-synchronized n()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized o()Lcom/extreamsd/usbaudioplayershared/o7$h;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/o7$h;

    .line 3
    .line 4
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/o7$h;-><init>()V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/o7$h;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 30
    .line 31
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge v1, v2, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/o7$h;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    monitor-exit p0

    .line 61
    return-object v0

    .line 62
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0
.end method

.method public declared-synchronized p()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method declared-synchronized q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method declared-synchronized r()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    const/4 v0, -0x1

    .line 34
    return v0

    .line 35
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method s(I)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, -0x1

    .line 25
    return p1
.end method

.method declared-synchronized v()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized w()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public y(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "ShuffleAndAddToQueueBehavior"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "0"

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p1

    .line 25
    :catch_0
    :cond_0
    return v2
.end method

.method public z(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "ShuffleAndAddToQueueBehavior"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "StopWhenQueueEndsAndShuffle"

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    return v1
.end method
