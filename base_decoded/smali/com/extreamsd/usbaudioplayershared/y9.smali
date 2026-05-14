.class public Lcom/extreamsd/usbaudioplayershared/y9;
.super Lcom/extreamsd/usbaudioplayershared/oa;
.source "SourceFile"


# static fields
.field static z:Z = false


# instance fields
.field w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

.field protected x:Z

.field protected y:Lcom/extreamsd/usbaudioplayershared/na;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/oa;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 6
    .line 7
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/na;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9;->y:Lcom/extreamsd/usbaudioplayershared/na;

    .line 13
    .line 14
    return-void
.end method

.method private w()V
    .locals 18

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/extreamsd/usbaudioplayershared/c8;->C:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->P3:I

    .line 28
    .line 29
    invoke-virtual {v11, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->o3:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v13, v1

    .line 50
    check-cast v13, Landroid/widget/Button;

    .line 51
    .line 52
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->b1:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v14, v1

    .line 59
    check-cast v14, Landroid/widget/Button;

    .line 60
    .line 61
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->b3:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v2, v1

    .line 68
    check-cast v2, Landroid/widget/RadioButton;

    .line 69
    .line 70
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->O3:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v3, v1

    .line 77
    check-cast v3, Landroid/widget/RadioButton;

    .line 78
    .line 79
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->P3:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/RadioButton;

    .line 86
    .line 87
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->Q3:I

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Landroid/widget/RadioButton;

    .line 94
    .line 95
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->U3:I

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Landroid/widget/RadioButton;

    .line 102
    .line 103
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->f1:I

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Landroid/widget/RadioButton;

    .line 110
    .line 111
    sget v7, Lcom/extreamsd/usbaudioplayershared/b8;->R3:I

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Landroid/widget/RadioButton;

    .line 118
    .line 119
    sget v8, Lcom/extreamsd/usbaudioplayershared/b8;->S3:I

    .line 120
    .line 121
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Landroid/widget/RadioButton;

    .line 126
    .line 127
    sget v9, Lcom/extreamsd/usbaudioplayershared/b8;->T3:I

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v9, v0

    .line 134
    check-cast v9, Landroid/widget/RadioButton;

    .line 135
    .line 136
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 137
    .line 138
    iget-object v10, v11, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 139
    .line 140
    if-eqz v10, :cond_0

    .line 141
    .line 142
    invoke-virtual {v10}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->n0()Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-ne v10, v0, :cond_1

    .line 147
    .line 148
    const/16 v15, 0x8

    .line 149
    .line 150
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    move-object v10, v0

    .line 164
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-static {v15}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    move-object/from16 v16, v14

    .line 173
    .line 174
    const-string v14, "TidalQuality"

    .line 175
    .line 176
    const/4 v11, 0x2

    .line 177
    invoke-interface {v15, v14, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-ne v10, v0, :cond_3

    .line 182
    .line 183
    const/4 v11, 0x2

    .line 184
    if-eq v14, v11, :cond_2

    .line 185
    .line 186
    const/4 v11, 0x3

    .line 187
    if-ne v14, v11, :cond_4

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    const/4 v11, 0x3

    .line 191
    :goto_1
    const/4 v14, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    const/4 v11, 0x3

    .line 194
    :cond_4
    :goto_2
    if-eqz v14, :cond_7

    .line 195
    .line 196
    move-object/from16 v17, v13

    .line 197
    .line 198
    const/4 v13, 0x2

    .line 199
    if-eq v14, v13, :cond_6

    .line 200
    .line 201
    if-eq v14, v11, :cond_5

    .line 202
    .line 203
    const/4 v11, 0x1

    .line 204
    invoke-virtual {v1, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    const/4 v11, 0x1

    .line 209
    invoke-virtual {v3, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    const/4 v11, 0x1

    .line 214
    invoke-virtual {v2, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    move-object/from16 v17, v13

    .line 219
    .line 220
    const/4 v11, 0x1

    .line 221
    invoke-virtual {v4, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 222
    .line 223
    .line 224
    :goto_3
    const-string v1, "TidalCellQuality"

    .line 225
    .line 226
    const/4 v11, 0x4

    .line 227
    invoke-interface {v15, v1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-ne v10, v0, :cond_9

    .line 232
    .line 233
    const/4 v0, 0x2

    .line 234
    const/4 v10, 0x3

    .line 235
    if-eq v1, v0, :cond_8

    .line 236
    .line 237
    if-ne v1, v10, :cond_a

    .line 238
    .line 239
    :cond_8
    const/4 v1, 0x1

    .line 240
    goto :goto_4

    .line 241
    :cond_9
    const/4 v0, 0x2

    .line 242
    const/4 v10, 0x3

    .line 243
    :cond_a
    :goto_4
    if-eqz v1, :cond_e

    .line 244
    .line 245
    if-eq v1, v0, :cond_d

    .line 246
    .line 247
    if-eq v1, v10, :cond_c

    .line 248
    .line 249
    if-eq v1, v11, :cond_b

    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    invoke-virtual {v8, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_b
    const/4 v0, 0x1

    .line 257
    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_c
    const/4 v0, 0x1

    .line 262
    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_d
    const/4 v0, 0x1

    .line 267
    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_e
    const/4 v0, 0x1

    .line 272
    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 273
    .line 274
    .line 275
    :goto_5
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/y9$d;

    .line 276
    .line 277
    move-object v0, v11

    .line 278
    move-object/from16 v1, p0

    .line 279
    .line 280
    move-object v5, v6

    .line 281
    move-object v6, v7

    .line 282
    move-object v7, v8

    .line 283
    move-object v8, v9

    .line 284
    move-object v9, v15

    .line 285
    move-object v10, v12

    .line 286
    invoke-direct/range {v0 .. v10}, Lcom/extreamsd/usbaudioplayershared/y9$d;-><init>(Lcom/extreamsd/usbaudioplayershared/y9;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/content/SharedPreferences;Landroid/app/AlertDialog;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, v17

    .line 290
    .line 291
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/y9$e;

    .line 295
    .line 296
    move-object/from16 v1, p0

    .line 297
    .line 298
    invoke-direct {v0, v1, v12}, Lcom/extreamsd/usbaudioplayershared/y9$e;-><init>(Lcom/extreamsd/usbaudioplayershared/y9;Landroid/app/AlertDialog;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v2, v16

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    .line 307
    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/extreamsd/usbaudioplayershared/oa;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->x:I

    .line 2
    .line 3
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/da;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/extreamsd/usbaudioplayershared/da;-><init>()V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->t5:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v3, p1}, Lcom/extreamsd/usbaudioplayershared/da;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/y9$c;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/y9$c;-><init>(Lcom/extreamsd/usbaudioplayershared/y9;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lcom/extreamsd/usbaudioplayershared/da;->p(Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 33
    .line 34
    const-string v4, "TidalLoginFragment"

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->m0:I

    .line 46
    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/y9;->w()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :goto_0
    const-string v0, "TidalBase:onOptionsItemSelected"

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method protected t()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->X()Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 11
    .line 12
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/y9$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/y9$a;-><init>(Lcom/extreamsd/usbaudioplayershared/y9;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/y9;->x(Lcom/extreamsd/usbaudioplayershared/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const-string v1, "onServiceConnected TidalBaseFragment"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method protected x(Lcom/extreamsd/usbaudioplayershared/i;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->d0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->k0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-boolean v0, Lcom/extreamsd/usbaudioplayershared/y9;->z:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 31
    .line 32
    if-eq v0, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->d3:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v0, 0x104000a

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v7, "TidalWiFiWarning"

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Lcom/extreamsd/usbaudioplayershared/x3;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 56
    .line 57
    .line 58
    sput-boolean v1, Lcom/extreamsd/usbaudioplayershared/y9;->z:Z

    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c1()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/content/Context;

    .line 83
    .line 84
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/y9$b;

    .line 85
    .line 86
    invoke-direct {v3, p0, p1}, Lcom/extreamsd/usbaudioplayershared/y9$b;-><init>(Lcom/extreamsd/usbaudioplayershared/y9;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-virtual {v0, v2, v3, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->e1(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception p1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/i;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "Failed to read username/password!"

    .line 105
    .line 106
    invoke-static {v0, v2, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    return-void
.end method

.method protected y(Z)V
    .locals 0

    .line 1
    return-void
.end method
