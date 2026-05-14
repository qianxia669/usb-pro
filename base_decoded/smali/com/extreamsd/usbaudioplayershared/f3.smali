.class public Lcom/extreamsd/usbaudioplayershared/f3;
.super Lcom/extreamsd/usbaudioplayershared/o0;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/p4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/f3$g;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic n(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/e7;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/extreamsd/usbaudioplayershared/f3;->w(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/e7;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static o(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Lc8/k;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lc8/k;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p4, p0}, Lc8/k;->D0(Ljava/lang/String;)[Lc8/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/f3$e;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/extreamsd/usbaudioplayershared/f3$e;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_5

    .line 23
    .line 24
    aget-object v3, v0, v2

    .line 25
    .line 26
    invoke-virtual {v3}, Lc8/o;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    const-string v5, "/"

    .line 31
    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lc8/o;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/l3;->a(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v5, "Strange! fullFileName = "

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, ", s_partyShuffleBaseDirectory = "

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception p0

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v3}, Lc8/o;->e()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lc8/o;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/f3;->o(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Lc8/k;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string p2, "Exception in addAudioFiles1"

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method static q(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Lc8/k;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lc8/k;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_6

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "fillPartyShuffleList: list "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p0}, Lc8/k;->D0(Ljava/lang/String;)[Lc8/o;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v3, "Listed"

    .line 35
    .line 36
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/f3$d;

    .line 44
    .line 45
    invoke-direct {v4}, Lcom/extreamsd/usbaudioplayershared/f3$d;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    array-length v3, v2

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    :goto_0
    if-ge v4, v3, :cond_5

    .line 55
    .line 56
    aget-object v6, v2, v4

    .line 57
    .line 58
    int-to-double v7, v5

    .line 59
    array-length v9, v2

    .line 60
    int-to-double v9, v9

    .line 61
    div-double/2addr v7, v9

    .line 62
    invoke-static {v7, v8}, Lcom/extreamsd/usbaudioplayershared/Progress;->updateProgress(D)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Lc8/o;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    const-string v8, "/"

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Lc8/o;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6, p2, p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/f3;->o(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Lc8/k;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception p0

    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Lc8/o;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/l3;->a(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_4

    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v6, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_2

    .line 137
    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v8, "Strange! fullFileName = "

    .line 144
    .line 145
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v6, ", s_partyShuffleBaseDirectory = "

    .line 152
    .line 153
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide p0

    .line 183
    sub-long/2addr p0, v0

    .line 184
    new-instance p3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string p4, "fillPartyShuffleList done in "

    .line 190
    .line 191
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p0, " millis, list size = "

    .line 198
    .line 199
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string p2, "Exception in fillPartyShuffleList"

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    :goto_3
    return-void
.end method

.method static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ftp://"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "/"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x6

    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    add-int/2addr v1, v0

    .line 34
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v1
.end method

.method static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ftp://"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "/"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    add-int/2addr v2, v0

    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v1
.end method

.method static u(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/p4;ZZ)Z
    .locals 5

    .line 1
    const-string p4, ""

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "handleISOFile FTP "

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p0, p1, p4}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, v1}, Lcom/extreamsd/usbplayernative/e;->a(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    invoke-static {v2, p1, v1}, Lcom/extreamsd/usbplayernative/e;->b(ILjava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    new-instance p3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v2, v3, :cond_0

    .line 53
    .line 54
    invoke-interface {p2, p0, p1, p4}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 78
    .line 79
    invoke-virtual {p1, p0, p3, v0, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    :goto_1
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ge v2, v3, :cond_2

    .line 94
    .line 95
    invoke-interface {p2, p0, p1, p4}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {p0, p3, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y3(Ljava/util/ArrayList;Z)V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    if-lez p0, :cond_3

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    :cond_3
    return v0

    .line 127
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string p2, "Exception in handleISOFile "

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return v0
.end method

.method private static w(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/e7;)Z
    .locals 6

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0xe

    .line 12
    .line 13
    invoke-virtual {p4, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p5, ""

    .line 22
    .line 23
    invoke-interface {p1, p4, p2, p5}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v0, p0

    .line 38
    move v2, p3

    .line 39
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/IStreamProvider;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "preAddToQueueStatic FTP"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    :goto_1
    const-string p0, "Failure in preAddToQueue FTP!"

    .line 60
    .line 61
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    const/16 v0, 0xe

    return v0
.end method

.method public f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-interface {p2, p1}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public h(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/o0;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "/"

    .line 22
    .line 23
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/o0;->b:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/e7$a;->c:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 36
    .line 37
    invoke-static {v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/q8;->t(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/e7$a;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ltz v3, :cond_5

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ge v3, v4, :cond_5

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 54
    .line 55
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/c3;->c()Lcom/extreamsd/usbaudioplayershared/c3;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbaudioplayershared/c3;->b(Lcom/extreamsd/usbaudioplayershared/e7;)Lc8/k;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/o0;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/f3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v6}, Lc8/k;->D0(Ljava/lang/String;)[Lc8/o;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    array-length v7, v5

    .line 79
    const/4 v9, 0x0

    .line 80
    :goto_0
    if-ge v9, v7, :cond_4

    .line 81
    .line 82
    aget-object v10, v5, v9

    .line 83
    .line 84
    if-nez v10, :cond_1

    .line 85
    .line 86
    const-string v10, "Resource is null!"

    .line 87
    .line 88
    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v10}, Lc8/o;->e()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-nez v11, :cond_3

    .line 101
    .line 102
    invoke-virtual {v10}, Lc8/o;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11}, Lcom/extreamsd/usbaudioplayershared/l3;->a(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_3

    .line 111
    .line 112
    invoke-virtual {v10}, Lc8/o;->d()Ljava/util/Calendar;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const/16 v12, 0xe

    .line 121
    .line 122
    invoke-static {v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    if-eqz v12, :cond_3

    .line 127
    .line 128
    new-instance v13, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v14, v4, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v14, v1, Lcom/extreamsd/usbaudioplayershared/o0;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/f3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v10}, Lc8/o;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-static {v14, v15}, Lcom/extreamsd/usbaudioplayershared/d3;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v12, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Lc8/o;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v12, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v15, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 170
    .line 171
    invoke-virtual {v10}, Lc8/o;->a()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-virtual {v10}, Lc8/o;->c()J

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    invoke-static/range {v16 .. v17}, Lcom/extreamsd/usbaudioplayershared/x3;->q(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    if-eqz v11, :cond_2

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    new-instance v11, Ljava/util/Date;

    .line 187
    .line 188
    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    .line 189
    .line 190
    .line 191
    :goto_1
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/o0;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/f3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v10}, Lc8/o;->a()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v13, v8}, Lcom/extreamsd/usbaudioplayershared/d3;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    invoke-virtual {v10}, Lc8/o;->c()J

    .line 206
    .line 207
    .line 208
    move-result-wide v20

    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    move-object v13, v15

    .line 212
    move-object v8, v15

    .line 213
    move-object/from16 v15, v16

    .line 214
    .line 215
    move-object/from16 v16, v11

    .line 216
    .line 217
    move-object/from16 v19, v12

    .line 218
    .line 219
    invoke-direct/range {v13 .. v21}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_4
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/h3$m;

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-direct {v4, v5}, Lcom/extreamsd/usbaudioplayershared/h3$m;-><init>(Z)V

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 243
    .line 244
    invoke-virtual {v1, v2, v0, v6}, Lcom/extreamsd/usbaudioplayershared/f3;->x(Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;Ljava/util/List;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :goto_3
    const-string v2, "playContainingFolder ftp"

    .line 249
    .line 250
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v2, "playContainingFolder ftp is null "

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    :goto_4
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p3, Lcom/extreamsd/usbaudioplayershared/e7$a;->c:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/q8;->t(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/e7$a;)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz p3, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lt p3, v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/e7;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, v2, p1}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->setCredentials(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->init(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, p2}, Lcom/extreamsd/usbaudioplayershared/ESDFTPClient;->setURL(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/b;->h(Ljava/lang/Object;)Lcom/extreamsd/usbplayernative/HTTPStreamProvider;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string p3, "Exception in FTP getMetaStreamProvider "

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-object v0

    .line 88
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "FTP: shareIndex "

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p3, " out of range "

    .line 102
    .line 103
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, ", i_fileName = "

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p1, "openAsync: no network entries found!"

    .line 14
    .line 15
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/f3$f;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/f3$f;-><init>(Lcom/extreamsd/usbaudioplayershared/f3;Ljava/util/ArrayList;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "Exception in openAsync FTP! "

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method public m(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public p(Ljava/lang/String;IZLjava/lang/String;ZLc8/k;)V
    .locals 11

    .line 1
    move v5, p2

    .line 2
    move-object v9, p0

    .line 3
    iget-object v0, v9, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-ltz v5, :cond_1

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt v5, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/f3$c;

    .line 19
    .line 20
    move-object v0, v10

    .line 21
    move-object v1, p0

    .line 22
    move-object/from16 v2, p6

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    move v5, p2

    .line 26
    move/from16 v6, p5

    .line 27
    .line 28
    move v7, p3

    .line 29
    move-object v8, p4

    .line 30
    invoke-direct/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/f3$c;-><init>(Lcom/extreamsd/usbaudioplayershared/f3;Lc8/k;Ljava/lang/String;Ljava/util/ArrayList;IZZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v10, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method protected t(Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;)Z
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "disconnect ftp cue"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 9
    .line 10
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P1()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    if-nez v6, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object v3, v2

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    move-object v2, v0

    .line 27
    goto/16 :goto_28

    .line 28
    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object v3, v2

    .line 31
    const/4 v4, 0x0

    .line 32
    goto/16 :goto_26

    .line 33
    .line 34
    :cond_0
    :goto_1
    :try_start_2
    const-string v5, "UTF8"

    .line 35
    .line 36
    :cond_1
    new-instance v6, Lc8/k;

    .line 37
    .line 38
    invoke-direct {v6}, Lc8/k;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 39
    .line 40
    .line 41
    :try_start_3
    iget-object v7, v0, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/f3;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6, v7}, Lb8/e;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbaudioplayershared/e7;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v6, v7, v8}, Lc8/k;->E0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 60
    if-nez v7, :cond_2

    .line 61
    .line 62
    :try_start_4
    const-string v0, "FTP handleCueFile: Failed to log in!"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_5
    invoke-virtual {v6}, Lc8/k;->k()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_1
    move-exception v0

    .line 72
    move-object v4, v0

    .line 73
    invoke-static {v2, v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return v3

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object v3, v2

    .line 79
    move-object v4, v6

    .line 80
    goto :goto_0

    .line 81
    :catch_2
    move-exception v0

    .line 82
    move-object v3, v2

    .line 83
    move-object v4, v6

    .line 84
    goto/16 :goto_26

    .line 85
    .line 86
    :cond_2
    const/4 v7, 0x2

    .line 87
    :try_start_6
    invoke-virtual {v6, v7}, Lc8/k;->M0(I)Z

    .line 88
    .line 89
    .line 90
    move-object/from16 v7, p2

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Lc8/k;->I0(Ljava/lang/String;)Ljava/io/InputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v8, v5}, Lk6/a;->e(Ljava/io/InputStream;Ljava/lang/String;)Lk6/b;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lk6/b;->l()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v5}, Lk6/b;->j()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v5}, Lk6/b;->h()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v5}, Lk6/b;->m()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual {v5}, Lk6/b;->b()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 120
    if-nez v5, :cond_3

    .line 121
    .line 122
    :try_start_7
    invoke-virtual {v6}, Lc8/k;->k()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catch_3
    move-exception v0

    .line 127
    move-object v4, v0

    .line 128
    invoke-static {v2, v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    return v3

    .line 132
    :cond_3
    const/16 v12, 0xe

    .line 133
    .line 134
    :try_start_8
    invoke-static {v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 142
    const-string v14, "/"

    .line 143
    .line 144
    const-string v4, "AUDIO"

    .line 145
    .line 146
    const-string v3, ""

    .line 147
    .line 148
    const-wide/16 v19, 0x0

    .line 149
    .line 150
    if-lez v13, :cond_8

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    :goto_4
    :try_start_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-ge v13, v12, :cond_6

    .line 158
    .line 159
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    if-eqz v12, :cond_5

    .line 164
    .line 165
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Lk6/i;

    .line 170
    .line 171
    invoke-virtual {v12}, Lk6/i;->a()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-eqz v12, :cond_5

    .line 176
    .line 177
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Lk6/i;

    .line 182
    .line 183
    invoke-virtual {v12}, Lk6/i;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v12, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_5

    .line 192
    .line 193
    new-instance v12, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static/range {p2 .. p2}, Lcom/extreamsd/usbaudioplayershared/d3;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lk6/i;

    .line 213
    .line 214
    invoke-virtual {v7}, Lk6/i;->g()Lk6/d;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7}, Lk6/d;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    new-instance v12, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v13, v0, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-virtual {v15, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 250
    .line 251
    const/16 v13, 0xe

    .line 252
    .line 253
    invoke-virtual {v12, v13}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 258
    .line 259
    move-object/from16 v17, v14

    .line 260
    .line 261
    new-instance v14, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    move/from16 v22, v11

    .line 267
    .line 268
    iget-object v11, v0, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-interface {v12, v13, v11, v3}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-eqz v11, :cond_4

    .line 285
    .line 286
    invoke-virtual {v15, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 287
    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v16, 0x1

    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    move-object v13, v15

    .line 297
    move-object/from16 v24, v17

    .line 298
    .line 299
    move-object v14, v11

    .line 300
    move-object/from16 v25, v15

    .line 301
    .line 302
    move/from16 v15, v16

    .line 303
    .line 304
    move/from16 v16, v23

    .line 305
    .line 306
    move/from16 v17, v12

    .line 307
    .line 308
    invoke-static/range {v13 .. v18}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11}, Lcom/extreamsd/usbplayernative/IStreamProvider;->a()V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_4
    move-object/from16 v25, v15

    .line 316
    .line 317
    move-object/from16 v24, v17

    .line 318
    .line 319
    new-instance v11, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v12, "Couldn\'t create metaProvider in handleCue FTP from "

    .line 325
    .line 326
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object v12, v0, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-static {v11}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_5
    invoke-virtual/range {v25 .. v25}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 345
    .line 346
    .line 347
    move-result-wide v11

    .line 348
    move-object/from16 v16, v7

    .line 349
    .line 350
    const/4 v7, 0x1

    .line 351
    goto :goto_6

    .line 352
    :cond_5
    move/from16 v22, v11

    .line 353
    .line 354
    move-object/from16 v24, v14

    .line 355
    .line 356
    move-object/from16 v25, v15

    .line 357
    .line 358
    add-int/lit8 v13, v13, 0x1

    .line 359
    .line 360
    move-object/from16 v7, p2

    .line 361
    .line 362
    move/from16 v11, v22

    .line 363
    .line 364
    move-object/from16 v14, v24

    .line 365
    .line 366
    move-object/from16 v15, v25

    .line 367
    .line 368
    goto/16 :goto_4

    .line 369
    .line 370
    :cond_6
    move/from16 v22, v11

    .line 371
    .line 372
    move-object/from16 v24, v14

    .line 373
    .line 374
    move-object/from16 v25, v15

    .line 375
    .line 376
    move-wide/from16 v11, v19

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    :goto_6
    if-nez v7, :cond_7

    .line 382
    .line 383
    const-string v0, "Error in cue file (FTP), couldn\'t find audio track"

    .line 384
    .line 385
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 386
    .line 387
    .line 388
    :try_start_a
    invoke-virtual {v6}, Lc8/k;->k()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 389
    .line 390
    .line 391
    :goto_7
    const/4 v2, 0x0

    .line 392
    goto :goto_8

    .line 393
    :catch_4
    move-exception v0

    .line 394
    move-object v3, v0

    .line 395
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :goto_8
    return v2

    .line 400
    :cond_7
    move-object/from16 v7, v16

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_8
    move/from16 v22, v11

    .line 404
    .line 405
    move-object/from16 v24, v14

    .line 406
    .line 407
    move-object/from16 v25, v15

    .line 408
    .line 409
    move-wide/from16 v11, v19

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    :goto_9
    :try_start_b
    new-instance v13, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    move-wide/from16 v17, v19

    .line 422
    .line 423
    move-object/from16 v15, v25

    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v23
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 432
    move-object/from16 v25, v10

    .line 433
    .line 434
    if-eqz v23, :cond_1c

    .line 435
    .line 436
    :try_start_c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v23

    .line 440
    move-object/from16 v10, v23

    .line 441
    .line 442
    check-cast v10, Lk6/i;

    .line 443
    .line 444
    move-object/from16 v23, v5

    .line 445
    .line 446
    invoke-virtual {v10}, Lk6/i;->a()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v10}, Lk6/i;->g()Lk6/d;

    .line 451
    .line 452
    .line 453
    move-result-object v26

    .line 454
    if-eqz v26, :cond_9

    .line 455
    .line 456
    invoke-virtual {v10}, Lk6/i;->g()Lk6/d;

    .line 457
    .line 458
    .line 459
    move-result-object v26

    .line 460
    invoke-virtual/range {v26 .. v26}, Lk6/d;->b()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v26
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 464
    if-eqz v26, :cond_9

    .line 465
    .line 466
    if-eqz v5, :cond_a

    .line 467
    .line 468
    :try_start_d
    invoke-virtual {v5, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 472
    if-eqz v5, :cond_9

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_9
    move-object/from16 v29, v2

    .line 476
    .line 477
    move-object/from16 v26, v4

    .line 478
    .line 479
    move-object/from16 v30, v6

    .line 480
    .line 481
    move-object/from16 v28, v9

    .line 482
    .line 483
    move/from16 v2, v22

    .line 484
    .line 485
    move-object/from16 v27, v24

    .line 486
    .line 487
    move-object/from16 v24, v8

    .line 488
    .line 489
    goto/16 :goto_1e

    .line 490
    .line 491
    :cond_a
    :goto_b
    :try_start_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    move-object/from16 v26, v4

    .line 497
    .line 498
    invoke-static/range {p2 .. p2}, Lcom/extreamsd/usbaudioplayershared/d3;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    move-object/from16 v4, v24

    .line 506
    .line 507
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v10}, Lk6/i;->g()Lk6/d;

    .line 511
    .line 512
    .line 513
    move-result-object v24

    .line 514
    move-object/from16 v27, v4

    .line 515
    .line 516
    invoke-virtual/range {v24 .. v24}, Lk6/d;->b()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v10}, Lk6/i;->c()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 531
    if-eqz v5, :cond_b

    .line 532
    .line 533
    :try_start_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 534
    .line 535
    .line 536
    move-result v24

    .line 537
    if-lez v24, :cond_b

    .line 538
    .line 539
    move-object/from16 v24, v8

    .line 540
    .line 541
    const/4 v8, 0x0

    .line 542
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Lk6/e;

    .line 547
    .line 548
    invoke-virtual {v5}, Lk6/e;->b()Lk6/h;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v5}, Lk6/h;->d()I

    .line 553
    .line 554
    .line 555
    move-result v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 556
    move/from16 v28, v5

    .line 557
    .line 558
    const/16 v21, 0xe

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_b
    move-object/from16 v24, v8

    .line 562
    .line 563
    move v5, v14

    .line 564
    const/16 v21, 0xe

    .line 565
    .line 566
    const/16 v28, 0x0

    .line 567
    .line 568
    :goto_c
    :try_start_10
    invoke-static/range {v21 .. v21}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 569
    .line 570
    .line 571
    move-result-object v8
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 572
    if-nez v8, :cond_c

    .line 573
    .line 574
    :try_start_11
    invoke-virtual {v6}, Lc8/k;->k()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    .line 575
    .line 576
    .line 577
    :goto_d
    const/4 v2, 0x0

    .line 578
    goto :goto_e

    .line 579
    :catch_5
    move-exception v0

    .line 580
    move-object v3, v0

    .line 581
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 582
    .line 583
    .line 584
    goto :goto_d

    .line 585
    :goto_e
    return v2

    .line 586
    :cond_c
    :try_start_12
    invoke-static {v15, v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->copyTo(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 587
    .line 588
    .line 589
    move-object/from16 v29, v2

    .line 590
    .line 591
    :try_start_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 594
    .line 595
    .line 596
    move-object/from16 v30, v6

    .line 597
    .line 598
    :try_start_14
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v8, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const/4 v2, 0x1

    .line 614
    invoke-virtual {v8, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDetailsFilled(Z)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-nez v2, :cond_10

    .line 626
    .line 627
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-lez v2, :cond_d

    .line 632
    .line 633
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    const/4 v6, 0x1

    .line 638
    sub-int/2addr v2, v6

    .line 639
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 644
    .line 645
    const/4 v15, -0x1

    .line 646
    invoke-virtual {v2, v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDurationCDFrames(I)V

    .line 647
    .line 648
    .line 649
    cmpl-double v2, v11, v19

    .line 650
    .line 651
    if-lez v2, :cond_d

    .line 652
    .line 653
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-ne v2, v6, :cond_e

    .line 658
    .line 659
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    sub-int/2addr v2, v6

    .line 664
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 669
    .line 670
    invoke-virtual {v2, v11, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 671
    .line 672
    .line 673
    :cond_d
    :goto_f
    const/16 v2, 0xe

    .line 674
    .line 675
    goto :goto_14

    .line 676
    :catchall_2
    move-exception v0

    .line 677
    :goto_10
    move-object v2, v0

    .line 678
    move-object/from16 v3, v29

    .line 679
    .line 680
    :goto_11
    move-object/from16 v4, v30

    .line 681
    .line 682
    goto/16 :goto_28

    .line 683
    .line 684
    :catch_6
    move-exception v0

    .line 685
    :goto_12
    move-object/from16 v3, v29

    .line 686
    .line 687
    :goto_13
    move-object/from16 v4, v30

    .line 688
    .line 689
    goto/16 :goto_26

    .line 690
    .line 691
    :cond_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    const/4 v6, 0x1

    .line 696
    sub-int/2addr v2, v6

    .line 697
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 702
    .line 703
    sub-double v11, v11, v17

    .line 704
    .line 705
    invoke-virtual {v2, v11, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 706
    .line 707
    .line 708
    goto :goto_f

    .line 709
    :goto_14
    invoke-static {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 710
    .line 711
    .line 712
    move-result-object v15

    .line 713
    new-instance v2, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 716
    .line 717
    .line 718
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-virtual {v15, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 734
    .line 735
    const/16 v4, 0xe

    .line 736
    .line 737
    invoke-virtual {v2, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 742
    .line 743
    new-instance v6, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    iget-object v11, v0, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-interface {v2, v4, v6, v3}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    if-eqz v2, :cond_f

    .line 765
    .line 766
    invoke-virtual {v15, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 767
    .line 768
    .line 769
    const/16 v35, 0x0

    .line 770
    .line 771
    const/16 v36, 0x0

    .line 772
    .line 773
    const/16 v33, 0x1

    .line 774
    .line 775
    const/16 v34, 0x0

    .line 776
    .line 777
    move-object/from16 v31, v15

    .line 778
    .line 779
    move-object/from16 v32, v2

    .line 780
    .line 781
    invoke-static/range {v31 .. v36}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/IStreamProvider;->a()V

    .line 785
    .line 786
    .line 787
    :cond_f
    invoke-virtual {v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 788
    .line 789
    .line 790
    move-result-wide v11

    .line 791
    move-wide/from16 v17, v19

    .line 792
    .line 793
    const/16 v16, 0x0

    .line 794
    .line 795
    :cond_10
    sub-int v2, v5, v14

    .line 796
    .line 797
    invoke-virtual {v10}, Lk6/i;->h()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    if-eqz v4, :cond_11

    .line 802
    .line 803
    invoke-virtual {v10}, Lk6/i;->h()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-virtual {v8, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_11
    if-eqz v9, :cond_12

    .line 812
    .line 813
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :cond_12
    :goto_15
    sget-object v4, Lk6/b$b;->c:Lk6/b$b;

    .line 817
    .line 818
    invoke-virtual {v10, v4}, Lk6/i;->e(Lk6/b$b;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    if-eqz v6, :cond_14

    .line 823
    .line 824
    invoke-virtual {v10, v4}, Lk6/i;->e(Lk6/b$b;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-virtual {v8, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    :cond_13
    move-object/from16 v4, v24

    .line 832
    .line 833
    goto :goto_16

    .line 834
    :cond_14
    if-eqz v24, :cond_13

    .line 835
    .line 836
    move-object/from16 v4, v24

    .line 837
    .line 838
    invoke-virtual {v8, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :goto_16
    if-eqz v25, :cond_16

    .line 842
    .line 843
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    if-lez v6, :cond_16

    .line 848
    .line 849
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getGenre()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    if-eqz v6, :cond_15

    .line 854
    .line 855
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getGenre()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    if-nez v6, :cond_16

    .line 864
    .line 865
    :cond_15
    move-object/from16 v6, v25

    .line 866
    .line 867
    goto :goto_17

    .line 868
    :cond_16
    move-object/from16 v6, v25

    .line 869
    .line 870
    goto :goto_18

    .line 871
    :goto_17
    invoke-virtual {v8, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setGenre(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    :goto_18
    if-lez v22, :cond_17

    .line 875
    .line 876
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getYear()I

    .line 877
    .line 878
    .line 879
    move-result v14

    .line 880
    if-gtz v14, :cond_17

    .line 881
    .line 882
    move/from16 v14, v22

    .line 883
    .line 884
    invoke-virtual {v8, v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setYear(I)V

    .line 885
    .line 886
    .line 887
    :goto_19
    move-object/from16 v24, v4

    .line 888
    .line 889
    move/from16 v4, v28

    .line 890
    .line 891
    goto :goto_1a

    .line 892
    :cond_17
    move/from16 v14, v22

    .line 893
    .line 894
    goto :goto_19

    .line 895
    :goto_1a
    invoke-virtual {v8, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setOffsetCDFramesInFile(I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getContainsEmbeddedAlbumArt()Z

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    invoke-virtual {v8, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setContainsEmbeddedAlbumArt(Z)V

    .line 903
    .line 904
    .line 905
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 906
    .line 907
    move/from16 v22, v5

    .line 908
    .line 909
    const/16 v5, 0xe

    .line 910
    .line 911
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 916
    .line 917
    move-object/from16 v25, v6

    .line 918
    .line 919
    new-instance v6, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 922
    .line 923
    .line 924
    move-object/from16 v28, v9

    .line 925
    .line 926
    iget-object v9, v0, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-interface {v4, v5, v6, v3}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-virtual {v8, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v10}, Lk6/i;->l()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    if-eqz v4, :cond_18

    .line 950
    .line 951
    invoke-virtual {v8, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    :cond_18
    if-lez v16, :cond_1a

    .line 955
    .line 956
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    if-lez v4, :cond_1a

    .line 961
    .line 962
    if-nez v2, :cond_19

    .line 963
    .line 964
    const-string v0, "Error parsing cue file!"

    .line 965
    .line 966
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    const/4 v2, 0x1

    .line 974
    sub-int/2addr v0, v2

    .line 975
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    goto/16 :goto_1f

    .line 979
    .line 980
    :cond_19
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    const/4 v5, 0x1

    .line 985
    sub-int/2addr v4, v5

    .line 986
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 991
    .line 992
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDurationCDFrames(I)V

    .line 993
    .line 994
    .line 995
    int-to-double v4, v2

    .line 996
    const-wide v31, 0x4052c00000000000L    # 75.0

    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    div-double v4, v4, v31

    .line 1002
    .line 1003
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    const/4 v6, 0x1

    .line 1008
    sub-int/2addr v2, v6

    .line 1009
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1014
    .line 1015
    invoke-virtual {v2, v4, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 1016
    .line 1017
    .line 1018
    add-double v17, v17, v4

    .line 1019
    .line 1020
    :cond_1a
    invoke-virtual {v10}, Lk6/i;->f()I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    if-lez v2, :cond_1b

    .line 1025
    .line 1026
    invoke-virtual {v10}, Lk6/i;->f()I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    invoke-virtual {v8, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_1b

    .line 1034
    :cond_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    const/4 v4, 0x1

    .line 1039
    add-int/2addr v2, v4

    .line 1040
    invoke-virtual {v8, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V

    .line 1041
    .line 1042
    .line 1043
    :goto_1b
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 1044
    .line 1045
    .line 1046
    add-int/lit8 v16, v16, 0x1

    .line 1047
    .line 1048
    move v2, v14

    .line 1049
    move/from16 v14, v22

    .line 1050
    .line 1051
    goto :goto_1e

    .line 1052
    :catchall_3
    move-exception v0

    .line 1053
    :goto_1c
    move-object/from16 v30, v6

    .line 1054
    .line 1055
    goto/16 :goto_10

    .line 1056
    .line 1057
    :catch_7
    move-exception v0

    .line 1058
    :goto_1d
    move-object/from16 v30, v6

    .line 1059
    .line 1060
    goto/16 :goto_12

    .line 1061
    .line 1062
    :catchall_4
    move-exception v0

    .line 1063
    move-object/from16 v29, v2

    .line 1064
    .line 1065
    goto :goto_1c

    .line 1066
    :catch_8
    move-exception v0

    .line 1067
    move-object/from16 v29, v2

    .line 1068
    .line 1069
    goto :goto_1d

    .line 1070
    :goto_1e
    move/from16 v22, v2

    .line 1071
    .line 1072
    move-object/from16 v5, v23

    .line 1073
    .line 1074
    move-object/from16 v8, v24

    .line 1075
    .line 1076
    move-object/from16 v10, v25

    .line 1077
    .line 1078
    move-object/from16 v4, v26

    .line 1079
    .line 1080
    move-object/from16 v24, v27

    .line 1081
    .line 1082
    move-object/from16 v9, v28

    .line 1083
    .line 1084
    move-object/from16 v2, v29

    .line 1085
    .line 1086
    move-object/from16 v6, v30

    .line 1087
    .line 1088
    goto/16 :goto_a

    .line 1089
    .line 1090
    :cond_1c
    move-object/from16 v29, v2

    .line 1091
    .line 1092
    move-object/from16 v30, v6

    .line 1093
    .line 1094
    :goto_1f
    :try_start_15
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-lez v0, :cond_20

    .line 1099
    .line 1100
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    const/4 v2, 0x1

    .line 1105
    sub-int/2addr v0, v2

    .line 1106
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1111
    .line 1112
    const/4 v3, -0x1

    .line 1113
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDurationCDFrames(I)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1114
    .line 1115
    .line 1116
    cmpl-double v0, v11, v19

    .line 1117
    .line 1118
    if-lez v0, :cond_1e

    .line 1119
    .line 1120
    :try_start_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-ne v0, v2, :cond_1d

    .line 1125
    .line 1126
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    sub-int/2addr v0, v2

    .line 1131
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1136
    .line 1137
    invoke-virtual {v0, v11, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_20

    .line 1141
    :cond_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    const/4 v2, 0x1

    .line 1146
    sub-int/2addr v0, v2

    .line 1147
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1152
    .line 1153
    sub-double v11, v11, v17

    .line 1154
    .line 1155
    invoke-virtual {v0, v11, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 1156
    .line 1157
    .line 1158
    :cond_1e
    :goto_20
    :try_start_17
    new-instance v0, Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 1171
    if-eqz v3, :cond_1f

    .line 1172
    .line 1173
    :try_start_18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1178
    .line 1179
    const/4 v4, 0x1

    .line 1180
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDetailsFilled(Z)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 1184
    .line 1185
    .line 1186
    goto :goto_21

    .line 1187
    :cond_1f
    :try_start_19
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 1188
    .line 1189
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 1190
    .line 1191
    const/4 v4, 0x0

    .line 1192
    invoke-virtual {v3, v2, v0, v4, v4}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 1193
    .line 1194
    .line 1195
    :try_start_1a
    invoke-virtual/range {v30 .. v30}, Lc8/k;->k()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9

    .line 1196
    .line 1197
    .line 1198
    :goto_22
    const/4 v2, 0x1

    .line 1199
    goto :goto_23

    .line 1200
    :catch_9
    move-exception v0

    .line 1201
    move-object v2, v0

    .line 1202
    move-object/from16 v3, v29

    .line 1203
    .line 1204
    invoke-static {v3, v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_22

    .line 1208
    :goto_23
    return v2

    .line 1209
    :catchall_5
    move-exception v0

    .line 1210
    move-object/from16 v3, v29

    .line 1211
    .line 1212
    :goto_24
    move-object v2, v0

    .line 1213
    goto/16 :goto_11

    .line 1214
    .line 1215
    :cond_20
    move-object/from16 v3, v29

    .line 1216
    .line 1217
    :try_start_1b
    invoke-virtual/range {v30 .. v30}, Lc8/k;->k()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_a

    .line 1218
    .line 1219
    .line 1220
    :cond_21
    :goto_25
    const/4 v2, 0x0

    .line 1221
    goto :goto_27

    .line 1222
    :catch_a
    move-exception v0

    .line 1223
    move-object v2, v0

    .line 1224
    invoke-static {v3, v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_25

    .line 1228
    :catchall_6
    move-exception v0

    .line 1229
    move-object v3, v2

    .line 1230
    move-object/from16 v30, v6

    .line 1231
    .line 1232
    goto :goto_24

    .line 1233
    :catch_b
    move-exception v0

    .line 1234
    move-object v3, v2

    .line 1235
    move-object/from16 v30, v6

    .line 1236
    .line 1237
    goto/16 :goto_13

    .line 1238
    .line 1239
    :catchall_7
    move-exception v0

    .line 1240
    move-object v3, v2

    .line 1241
    move-object v2, v0

    .line 1242
    const/4 v4, 0x0

    .line 1243
    goto :goto_28

    .line 1244
    :goto_26
    :try_start_1c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    const-string v5, "Exception in handleCueFile FTP, "

    .line 1250
    .line 1251
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 1262
    .line 1263
    .line 1264
    if-eqz v4, :cond_21

    .line 1265
    .line 1266
    :try_start_1d
    invoke-virtual {v4}, Lc8/k;->k()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a

    .line 1267
    .line 1268
    .line 1269
    goto :goto_25

    .line 1270
    :goto_27
    return v2

    .line 1271
    :catchall_8
    move-exception v0

    .line 1272
    goto/16 :goto_0

    .line 1273
    .line 1274
    :goto_28
    if-eqz v4, :cond_22

    .line 1275
    .line 1276
    :try_start_1e
    invoke-virtual {v4}, Lc8/k;->k()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_c

    .line 1277
    .line 1278
    .line 1279
    goto :goto_29

    .line 1280
    :catch_c
    move-exception v0

    .line 1281
    move-object v4, v0

    .line 1282
    invoke-static {v3, v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1283
    .line 1284
    .line 1285
    :cond_22
    :goto_29
    throw v2
.end method

.method public v(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZ)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/e7$a;->c:Lcom/extreamsd/usbaudioplayershared/e7$a;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/q8;->s(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/e7$a;)Lcom/extreamsd/usbaudioplayershared/e7;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    move v5, p3

    .line 24
    move v6, p4

    .line 25
    invoke-static/range {v3 .. v8}, Lcom/extreamsd/usbaudioplayershared/f3;->w(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/e7;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method x(Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/e7;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/f3$a;

    .line 11
    .line 12
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/extreamsd/usbaudioplayershared/f3$a;-><init>(Lcom/extreamsd/usbaudioplayershared/f3;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/e7;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 25
    .line 26
    const-string p3, "in samba setupSongs"

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p2, p3, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public y(Ljava/lang/String;IZLc8/k;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    if-ltz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p2, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f3$b;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p4

    .line 21
    move-object v4, p1

    .line 22
    move v6, p2

    .line 23
    move v7, p3

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/f3$b;-><init>(Lcom/extreamsd/usbaudioplayershared/f3;Lc8/k;Ljava/lang/String;Ljava/util/ArrayList;IZ)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
