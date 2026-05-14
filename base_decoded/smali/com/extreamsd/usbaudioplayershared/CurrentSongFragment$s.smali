.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public makeView()Landroid/view/View;
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v2, -0x2

    .line 15
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "ScrollTitleText"

    .line 35
    .line 36
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    const-string v3, "MaximizeAlbumArt"

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 85
    .line 86
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->n1:I

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-static {v2, v5}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->y(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->w(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/LinearLayout;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/high16 v5, 0x41800000    # 16.0f

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->w(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/LinearLayout;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 124
    .line 125
    mul-float v6, v1, v5

    .line 126
    .line 127
    float-to-int v6, v6

    .line 128
    invoke-virtual {v2, v6, v4, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 129
    .line 130
    .line 131
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 132
    .line 133
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->w(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/LinearLayout;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget v7, Lcom/extreamsd/usbaudioplayershared/b8;->o1:I

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 153
    .line 154
    invoke-static {v2, v6}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->K(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Landroid/widget/RelativeLayout;)Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->J(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_2

    .line 164
    .line 165
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->J(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 176
    .line 177
    mul-float v6, v1, v5

    .line 178
    .line 179
    float-to-int v6, v6

    .line 180
    invoke-virtual {v2, v6, v4, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 181
    .line 182
    .line 183
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 184
    .line 185
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->J(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/RelativeLayout;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 193
    .line 194
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget v7, Lcom/extreamsd/usbaudioplayershared/b8;->p4:I

    .line 199
    .line 200
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Landroid/widget/SeekBar;

    .line 205
    .line 206
    invoke-static {v2, v6}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->M(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;Landroid/widget/SeekBar;)Landroid/widget/SeekBar;

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 210
    .line 211
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->L(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/SeekBar;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_3

    .line 216
    .line 217
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 218
    .line 219
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->L(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/SeekBar;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 228
    .line 229
    mul-float v6, v1, v5

    .line 230
    .line 231
    float-to-int v6, v6

    .line 232
    invoke-virtual {v2, v6, v4, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 233
    .line 234
    .line 235
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 236
    .line 237
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->L(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/SeekBar;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$s;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 245
    .line 246
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->q5:I

    .line 251
    .line 252
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    if-eqz v2, :cond_4

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 265
    .line 266
    mul-float v5, v5, v1

    .line 267
    .line 268
    float-to-int v5, v5

    .line 269
    const/high16 v7, 0x41000000    # 8.0f

    .line 270
    .line 271
    mul-float v1, v1, v7

    .line 272
    .line 273
    float-to-int v1, v1

    .line 274
    invoke-virtual {v6, v5, v4, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    :cond_4
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_5
    const/high16 v1, 0x41c00000    # 24.0f

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 290
    .line 291
    .line 292
    :goto_1
    return-object v0
.end method
