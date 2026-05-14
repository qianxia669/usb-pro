.class Lcom/extreamsd/usbaudioplayershared/qa$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/qa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/qa;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/qa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa$a;->a:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string v0, "\r\n"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/qa$a;->a:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B3()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa$a;->a:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W1()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/qa$a;->a:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W1()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    cmp-long v7, v1, v5

    .line 40
    .line 41
    if-ltz v7, :cond_3

    .line 42
    .line 43
    if-ltz v3, :cond_3

    .line 44
    .line 45
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/qa$a;->a:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 46
    .line 47
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    new-instance v7, Ljava/io/File;

    .line 56
    .line 57
    new-instance v8, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/qa$a;->a:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 63
    .line 64
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 65
    .line 66
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v9, "/PosA.txt"

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Ljava/io/File;

    .line 86
    .line 87
    new-instance v9, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/qa$a;->a:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 93
    .line 94
    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 95
    .line 96
    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v10, "/PosB.txt"

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_0

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v0

    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_0
    move-wide v9, v5

    .line 130
    :goto_0
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_1

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    :cond_1
    cmp-long v11, v9, v5

    .line 141
    .line 142
    if-gtz v11, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move-object v7, v8

    .line 146
    :goto_1
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    :try_start_1
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 150
    .line 151
    new-instance v6, Ljava/io/FileOutputStream;

    .line 152
    .line 153
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 157
    .line 158
    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 159
    .line 160
    .line 161
    const-string v6, "START"

    .line 162
    .line 163
    invoke-virtual {v5, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v1, "END"

    .line 200
    .line 201
    invoke-virtual {v5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->flush()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :catch_1
    move-exception v0

    .line 215
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v2, "Exception in m_positionWriterRunnable: "

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa$a;->a:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/qa;->a(Lcom/extreamsd/usbaudioplayershared/qa;)Landroid/os/Handler;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-wide/16 v1, 0x3e8

    .line 242
    .line 243
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :goto_3
    const-string v1, "m_positionWriterRunnable"

    .line 248
    .line 249
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 250
    .line 251
    .line 252
    :goto_4
    return-void
.end method
