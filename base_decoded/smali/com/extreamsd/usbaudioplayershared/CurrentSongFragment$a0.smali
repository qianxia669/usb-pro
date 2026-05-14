.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a0"
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "onDoubleTap"

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->H2:I

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v4, Lcom/extreamsd/usbaudioplayershared/y7;->b:I

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v4, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v5, "Gestures"

    .line 68
    .line 69
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const-string v4, "1"

    .line 76
    .line 77
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->w0()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->p()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 118
    .line 119
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/ImageView;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    int-to-float v8, v8

    .line 128
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 129
    .line 130
    cmpg-float v0, v0, v8

    .line 131
    .line 132
    if-gtz v0, :cond_1

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    float-to-double v13, v0

    .line 139
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/ImageView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-double v9, v0

    .line 150
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/ImageView;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    move-wide v15, v4

    .line 161
    int-to-double v3, v0

    .line 162
    mul-double v3, v3, v11

    .line 163
    .line 164
    sub-double/2addr v9, v3

    .line 165
    cmpl-double v0, v13, v9

    .line 166
    .line 167
    if-ltz v0, :cond_2

    .line 168
    .line 169
    const-wide/16 v3, 0x2ee0

    .line 170
    .line 171
    add-long v4, v15, v3

    .line 172
    .line 173
    cmp-long v0, v4, v6

    .line 174
    .line 175
    if-gez v0, :cond_3

    .line 176
    .line 177
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 180
    .line 181
    const-wide/16 v3, 0x2710

    .line 182
    .line 183
    add-long v4, v15, v3

    .line 184
    .line 185
    invoke-virtual {v0, v4, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->B0(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    invoke-virtual {v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->B0(J)J

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    move-wide v15, v4

    .line 194
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 199
    .line 200
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/ImageView;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    cmpl-float v0, v0, v3

    .line 209
    .line 210
    if-ltz v0, :cond_3

    .line 211
    .line 212
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    float-to-double v3, v0

    .line 217
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/ImageView;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    float-to-double v5, v0

    .line 228
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/ImageView;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    int-to-double v9, v0

    .line 239
    mul-double v9, v9, v11

    .line 240
    .line 241
    add-double/2addr v5, v9

    .line 242
    cmpg-double v0, v3, v5

    .line 243
    .line 244
    if-gtz v0, :cond_3

    .line 245
    .line 246
    const-wide/16 v3, 0x2710

    .line 247
    .line 248
    sub-long v4, v15, v3

    .line 249
    .line 250
    const-wide/16 v6, 0x0

    .line 251
    .line 252
    cmp-long v0, v4, v6

    .line 253
    .line 254
    if-ltz v0, :cond_3

    .line 255
    .line 256
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 259
    .line 260
    invoke-virtual {v0, v4, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->B0(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    invoke-virtual {v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->B0(J)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    .line 267
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 268
    goto :goto_2

    .line 269
    :goto_1
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 270
    .line 271
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const/4 v4, 0x1

    .line 276
    invoke-static {v3, v2, v0, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 277
    .line 278
    .line 279
    :goto_2
    :try_start_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 280
    .line 281
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 282
    .line 283
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K0(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 292
    .line 293
    .line 294
    :goto_3
    const/4 v2, 0x1

    .line 295
    goto :goto_4

    .line 296
    :catch_1
    move-exception v0

    .line 297
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :goto_4
    return v2
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lcom/extreamsd/usbaudioplayershared/y7;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "Gestures"

    .line 37
    .line 38
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "2"

    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string v0, "4"

    .line 51
    .line 52
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 62
    .line 63
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    const-string v0, "MyGestureListener onDown"

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_2
    const/4 p1, 0x1

    .line 84
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 3
    .line 4
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->H2:I

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :catch_0
    move-exception p2

    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 30
    .line 31
    iget-object v1, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget v0, Lcom/extreamsd/usbaudioplayershared/y7;->b:I

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v1, "Gestures"

    .line 66
    .line 67
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/high16 v2, -0x3b860000    # -1000.0f

    .line 80
    .line 81
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 82
    .line 83
    cmpl-float v0, v0, v1

    .line 84
    .line 85
    if-lez v0, :cond_3

    .line 86
    .line 87
    const-string p4, "2"

    .line 88
    .line 89
    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    cmpl-float p2, p3, v3

    .line 96
    .line 97
    if-lez p2, :cond_2

    .line 98
    .line 99
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->c0()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    cmpg-float p2, p3, v2

    .line 106
    .line 107
    if-gez p2, :cond_5

    .line 108
    .line 109
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->Z()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const-string p3, "4"

    .line 116
    .line 117
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    cmpl-float p2, p4, v3

    .line 124
    .line 125
    if-lez p2, :cond_4

    .line 126
    .line 127
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->d0()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    cmpg-float p2, p4, v2

    .line 134
    .line 135
    if-gez p2, :cond_5

    .line 136
    .line 137
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->a0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_0
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 144
    .line 145
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    const-string p4, "in onFling"

    .line 150
    .line 151
    invoke-static {p3, p4, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_1
    :try_start_1
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 155
    .line 156
    sget p3, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 157
    .line 158
    invoke-virtual {p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K0(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catch_1
    move-exception p2

    .line 171
    const-string p3, "onFling"

    .line 172
    .line 173
    invoke-static {p3, p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string v1, "onLongPress"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string p1, "onSingleTapConfirmed"

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->H2:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget v2, Lcom/extreamsd/usbaudioplayershared/y7;->b:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v3, "Gestures"

    .line 66
    .line 67
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const-string v2, "1"

    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->b0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$a0;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2, p1, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_1
    :try_start_1
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 97
    .line 98
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K0(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_1
    move-exception v1

    .line 113
    invoke-static {p1, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    return v0
.end method
