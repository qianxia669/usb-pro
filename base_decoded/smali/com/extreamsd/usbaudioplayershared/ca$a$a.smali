.class Lcom/extreamsd/usbaudioplayershared/ca$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ca$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ca$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ca$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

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
    .locals 15

    .line 1
    const-string v0, "recommended"

    .line 2
    .line 3
    const-string v1, "new"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/ca;->A()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 15
    .line 16
    new-instance v12, Lcom/extreamsd/usbaudioplayershared/m3;

    .line 17
    .line 18
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->S2:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 27
    .line 28
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/s2;->q0(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v5, v1, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->A0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 43
    .line 44
    iget-object v9, v3, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 45
    .line 46
    iget-object v6, v9, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 47
    .line 48
    iget-object v7, v9, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 49
    .line 50
    const-string v8, "TidalNewTracks"

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->getBatchSize()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v3, v12

    .line 58
    invoke-direct/range {v3 .. v11}, Lcom/extreamsd/usbaudioplayershared/m3;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 59
    .line 60
    .line 61
    iput-object v12, v2, Lcom/extreamsd/usbaudioplayershared/ca;->B:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 66
    .line 67
    new-instance v14, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 72
    .line 73
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->v2:I

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 82
    .line 83
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 84
    .line 85
    iget v3, v3, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->o0(I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 92
    .line 93
    iget-object v11, v3, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 94
    .line 95
    iget-object v6, v11, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 96
    .line 97
    iget-object v7, v11, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 98
    .line 99
    const-string v8, "TidalMQAAlbums"

    .line 100
    .line 101
    iget v9, v11, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    move-object v3, v14

    .line 107
    invoke-direct/range {v3 .. v13}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 108
    .line 109
    .line 110
    iput-object v14, v2, Lcom/extreamsd/usbaudioplayershared/ca;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 115
    .line 116
    new-instance v14, Lcom/extreamsd/usbaudioplayershared/k4;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 121
    .line 122
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->A2:I

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 131
    .line 132
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 133
    .line 134
    iget v3, v3, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 135
    .line 136
    invoke-virtual {v5, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p0(I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 141
    .line 142
    iget-object v12, v3, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 143
    .line 144
    iget-object v6, v12, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 145
    .line 146
    iget-object v7, v12, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 147
    .line 148
    const-string v8, "TidalMQAPlaylists"

    .line 149
    .line 150
    iget v9, v12, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    move-object v3, v14

    .line 156
    invoke-direct/range {v3 .. v13}, Lcom/extreamsd/usbaudioplayershared/k4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZZLcom/extreamsd/usbaudioplayershared/r4;Z)V

    .line 157
    .line 158
    .line 159
    iput-object v14, v2, Lcom/extreamsd/usbaudioplayershared/ca;->D:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 164
    .line 165
    new-instance v14, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 168
    .line 169
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 170
    .line 171
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->N2:I

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 178
    .line 179
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 180
    .line 181
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 182
    .line 183
    iget v3, v3, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 184
    .line 185
    invoke-virtual {v5, v1, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->g0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 190
    .line 191
    iget-object v11, v3, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 192
    .line 193
    iget-object v6, v11, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 194
    .line 195
    iget-object v7, v11, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 196
    .line 197
    const-string v8, "TidalNewAlbums"

    .line 198
    .line 199
    iget v9, v11, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    move-object v3, v14

    .line 205
    invoke-direct/range {v3 .. v13}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 206
    .line 207
    .line 208
    iput-object v14, v2, Lcom/extreamsd/usbaudioplayershared/ca;->E:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 209
    .line 210
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 213
    .line 214
    new-instance v14, Lcom/extreamsd/usbaudioplayershared/k4;

    .line 215
    .line 216
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 217
    .line 218
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 219
    .line 220
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->O2:I

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 227
    .line 228
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 229
    .line 230
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 231
    .line 232
    iget v3, v3, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 233
    .line 234
    invoke-virtual {v5, v1, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 239
    .line 240
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 241
    .line 242
    iget-object v6, v12, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 243
    .line 244
    iget-object v7, v12, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 245
    .line 246
    const-string v8, "TidalNewPlaylists"

    .line 247
    .line 248
    iget v9, v12, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    move-object v3, v14

    .line 254
    invoke-direct/range {v3 .. v13}, Lcom/extreamsd/usbaudioplayershared/k4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZZLcom/extreamsd/usbaudioplayershared/r4;Z)V

    .line 255
    .line 256
    .line 257
    iput-object v14, v2, Lcom/extreamsd/usbaudioplayershared/ca;->F:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 258
    .line 259
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 260
    .line 261
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 262
    .line 263
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/m3;

    .line 264
    .line 265
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->f5:I

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 272
    .line 273
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 274
    .line 275
    iget-object v4, v2, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 276
    .line 277
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/s2;->q0(Landroid/content/Context;)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v4, v0, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->A0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 290
    .line 291
    iget-object v8, v2, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 292
    .line 293
    iget-object v5, v8, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 294
    .line 295
    iget-object v6, v8, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 296
    .line 297
    const-string v7, "TidalStaffPicksNewTracks"

    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->getBatchSize()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    const/4 v9, 0x0

    .line 304
    move-object v2, v11

    .line 305
    invoke-direct/range {v2 .. v10}, Lcom/extreamsd/usbaudioplayershared/m3;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 306
    .line 307
    .line 308
    iput-object v11, v1, Lcom/extreamsd/usbaudioplayershared/ca;->G:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 309
    .line 310
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 311
    .line 312
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 313
    .line 314
    new-instance v13, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 315
    .line 316
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 317
    .line 318
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 319
    .line 320
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->d5:I

    .line 321
    .line 322
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 327
    .line 328
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 329
    .line 330
    iget-object v4, v2, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 331
    .line 332
    iget v2, v2, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 333
    .line 334
    invoke-virtual {v4, v0, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->g0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 339
    .line 340
    iget-object v10, v2, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 341
    .line 342
    iget-object v5, v10, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 343
    .line 344
    iget-object v6, v10, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 345
    .line 346
    const-string v7, "TidalStaffPicksNewAlbums"

    .line 347
    .line 348
    iget v8, v10, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v9, 0x0

    .line 353
    move-object v2, v13

    .line 354
    invoke-direct/range {v2 .. v12}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 355
    .line 356
    .line 357
    iput-object v13, v1, Lcom/extreamsd/usbaudioplayershared/ca;->H:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 358
    .line 359
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 360
    .line 361
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 362
    .line 363
    new-instance v13, Lcom/extreamsd/usbaudioplayershared/k4;

    .line 364
    .line 365
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 366
    .line 367
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 368
    .line 369
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->e5:I

    .line 370
    .line 371
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 376
    .line 377
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 378
    .line 379
    iget-object v4, v2, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 380
    .line 381
    iget v2, v2, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 382
    .line 383
    invoke-virtual {v4, v0, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 388
    .line 389
    iget-object v11, v0, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 390
    .line 391
    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 392
    .line 393
    iget-object v6, v11, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 394
    .line 395
    const-string v7, "TidalStaffPicksNewPlayLists"

    .line 396
    .line 397
    iget v8, v11, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    const/4 v9, 0x0

    .line 401
    const/4 v10, 0x0

    .line 402
    move-object v2, v13

    .line 403
    invoke-direct/range {v2 .. v12}, Lcom/extreamsd/usbaudioplayershared/k4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZZLcom/extreamsd/usbaudioplayershared/r4;Z)V

    .line 404
    .line 405
    .line 406
    iput-object v13, v1, Lcom/extreamsd/usbaudioplayershared/ca;->I:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 407
    .line 408
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 409
    .line 410
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 411
    .line 412
    new-instance v12, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 413
    .line 414
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 415
    .line 416
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 417
    .line 418
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->D5:I

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 425
    .line 426
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 427
    .line 428
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 429
    .line 430
    const-string v4, "top"

    .line 431
    .line 432
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 433
    .line 434
    invoke-virtual {v3, v4, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->g0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 439
    .line 440
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 441
    .line 442
    iget-object v4, v9, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 443
    .line 444
    iget-object v5, v9, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 445
    .line 446
    const-string v6, "TidalTopAlbums"

    .line 447
    .line 448
    iget v7, v9, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v8, 0x0

    .line 453
    move-object v1, v12

    .line 454
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 455
    .line 456
    .line 457
    iput-object v12, v0, Lcom/extreamsd/usbaudioplayershared/ca;->K:Lcom/extreamsd/usbaudioplayershared/e4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 458
    .line 459
    goto :goto_0

    .line 460
    :catch_0
    move-exception v0

    .line 461
    const-string v1, "OkCallback onServiceConnected TidalHomeFragment"

    .line 462
    .line 463
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 464
    .line 465
    .line 466
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca$a$a;->a:Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 467
    .line 468
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ca$a;->a:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 469
    .line 470
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ca;->z(Lcom/extreamsd/usbaudioplayershared/ca;)V

    .line 471
    .line 472
    .line 473
    return-void
.end method
