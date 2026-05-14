.class Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->E0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j0;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "RequestFPPurchase"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "ScreenAlwaysOn"

    .line 4
    .line 5
    invoke-virtual {p2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j0;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->f0()V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    const-string v1, "BTPermissionGranted"

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j0;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_a

    .line 36
    .line 37
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j0;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_a

    .line 48
    .line 49
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j0;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_a

    .line 64
    .line 65
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j0;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->S1()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j0;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->p0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_1
    const-string v1, "NrOfColumnsInGrid"

    .line 107
    .line 108
    invoke-virtual {p2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v2, 0x1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    sput-wide p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->M:J

    .line 120
    .line 121
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->W(Z)Z

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_2
    const-string v1, "FileSorting"

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j0;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->P0(Landroid/content/SharedPreferences;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_3
    const-string v1, "HiresDriverFlags2"

    .line 142
    .line 143
    invoke-virtual {p2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide p1

    .line 153
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->X(J)J

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_4
    const-string v1, "HiresDriverFormat"

    .line 159
    .line 160
    invoke-virtual {p2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->Y(J)J

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_5
    const-string v1, "AndroidDriverMethod"

    .line 176
    .line 177
    invoke-virtual {p2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide p1

    .line 187
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->Z(J)J

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    const-string v1, "ShowAlbumYear"

    .line 192
    .line 193
    invoke-virtual {p2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    sput-boolean v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->Q:Z

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    sput-wide p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->O:J

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    const-string v1, "LibraryTabs"

    .line 209
    .line 210
    invoke-virtual {p2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->a0(Z)Z

    .line 217
    .line 218
    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide p1

    .line 223
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->D(J)J

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_8
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_a

    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v1

    .line 237
    sget-wide v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T:J

    .line 238
    .line 239
    sub-long/2addr v1, v3

    .line 240
    const-wide/16 v3, 0x1388

    .line 241
    .line 242
    cmp-long p2, v1, v3

    .line 243
    .line 244
    if-lez p2, :cond_9

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    sput-wide v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T:J

    .line 251
    .line 252
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j0;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 253
    .line 254
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j0;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 259
    .line 260
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string v3, ""

    .line 265
    .line 266
    invoke-static {p2, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/w0;->o(Landroid/view/LayoutInflater;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 278
    .line 279
    .line 280
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide p1

    .line 284
    sput-wide p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :goto_0
    const-string p2, "onSharedPreferenceChanged"

    .line 288
    .line 289
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    :goto_1
    return-void
.end method
