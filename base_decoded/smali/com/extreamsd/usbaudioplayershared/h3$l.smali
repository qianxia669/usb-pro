.class Lcom/extreamsd/usbaudioplayershared/h3$l;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/h3$l$c;,
        Lcom/extreamsd/usbaudioplayershared/h3$l$b;
    }
.end annotation


# instance fields
.field private a:Lcom/extreamsd/usbaudioplayershared/h3;

.field private b:I

.field private c:I

.field private d:Landroid/app/Activity;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/h3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/h3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->d:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/h3;->B(Lcom/extreamsd/usbaudioplayershared/h3;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->b:I

    .line 19
    .line 20
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/h3;->B(Lcom/extreamsd/usbaudioplayershared/h3;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->c:I

    .line 29
    .line 30
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/h3$l;)Lcom/extreamsd/usbaudioplayershared/h3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/h3$l;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/h3$l;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->c:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public d(Lcom/extreamsd/usbaudioplayershared/h3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "Strange: getItem with pos out of range! position = "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    const/4 p3, 0x0

    .line 2
    if-ltz p1, :cond_e

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "layout_inflater"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/view/LayoutInflater;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    sget v2, Lcom/extreamsd/usbaudioplayershared/c8;->D0:I

    .line 57
    .line 58
    invoke-virtual {v1, v2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/h3$l$c;

    .line 63
    .line 64
    invoke-direct {v1, p0, p2}, Lcom/extreamsd/usbaudioplayershared/h3$l$c;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$l;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_1
    move-object v1, p3

    .line 75
    :goto_0
    move-object v7, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v7, p3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/h3$l$c;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    if-nez v7, :cond_4

    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_4
    if-eqz v0, :cond_b

    .line 90
    .line 91
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->a:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->f:Z

    .line 99
    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->b:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/i3;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 111
    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->b:Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 122
    .line 123
    iget-boolean v1, v1, Lcom/extreamsd/usbaudioplayershared/h3;->s:Z

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->e:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->c:Landroid/widget/ImageView;

    .line 134
    .line 135
    const/high16 v2, 0x3f000000    # 0.5f

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3;->t:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->e:Landroid/widget/ImageView;

    .line 155
    .line 156
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->u:I

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->e:Landroid/widget/ImageView;

    .line 163
    .line 164
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->t:I

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->e:Landroid/widget/ImageView;

    .line 171
    .line 172
    const/16 v2, 0x8

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->c:Landroid/widget/ImageView;

    .line 178
    .line 179
    const/high16 v2, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 182
    .line 183
    .line 184
    :goto_3
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    iget-object p3, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->c:Landroid/widget/ImageView;

    .line 189
    .line 190
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->y:I

    .line 191
    .line 192
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 193
    .line 194
    .line 195
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/h3$l$b;

    .line 196
    .line 197
    invoke-direct {p3, p0}, Lcom/extreamsd/usbaudioplayershared/h3$l$b;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$l;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->c:Landroid/widget/ImageView;

    .line 201
    .line 202
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->d:Landroid/app/Activity;

    .line 203
    .line 204
    const-string v6, ""

    .line 205
    .line 206
    move-object v1, p3

    .line 207
    move-object v3, v7

    .line 208
    move-object v4, v0

    .line 209
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->d(Landroid/widget/ImageView;Lcom/extreamsd/usbaudioplayershared/h3$l$c;Lcom/extreamsd/usbaudioplayershared/i3;Landroid/app/Activity;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/h3;->J()Ljava/util/concurrent/ExecutorService;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v1, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 219
    .line 220
    .line 221
    const-string p3, ""

    .line 222
    .line 223
    iput-object p3, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->f:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->f:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v1, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_a

    .line 235
    .line 236
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->c:Landroid/widget/ImageView;

    .line 237
    .line 238
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 239
    .line 240
    .line 241
    iget-object p3, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->c:Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-virtual {p3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 244
    .line 245
    .line 246
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/h3$l$b;

    .line 247
    .line 248
    invoke-direct {p3, p0}, Lcom/extreamsd/usbaudioplayershared/h3$l$b;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$l;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->c:Landroid/widget/ImageView;

    .line 252
    .line 253
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->d:Landroid/app/Activity;

    .line 254
    .line 255
    move-object v1, p3

    .line 256
    move-object v3, v7

    .line 257
    move-object v4, v0

    .line 258
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->d(Landroid/widget/ImageView;Lcom/extreamsd/usbaudioplayershared/h3$l$c;Lcom/extreamsd/usbaudioplayershared/i3;Landroid/app/Activity;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/h3;->J()Ljava/util/concurrent/ExecutorService;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v1, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 268
    .line 269
    .line 270
    :cond_a
    :goto_4
    iget-object p3, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->d:Landroid/widget/ImageView;

    .line 271
    .line 272
    invoke-virtual {p3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    iget-object p3, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->d:Landroid/widget/ImageView;

    .line 276
    .line 277
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/h3$l$a;

    .line 278
    .line 279
    invoke-direct {v1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/h3$l$a;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$l;Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    iget-object p3, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->a:Landroid/widget/TextView;

    .line 286
    .line 287
    const/16 v1, 0xff

    .line 288
    .line 289
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 294
    .line 295
    .line 296
    iget-object p3, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->b:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 303
    .line 304
    .line 305
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 306
    .line 307
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 308
    .line 309
    if-eqz p3, :cond_f

    .line 310
    .line 311
    invoke-virtual {p3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    invoke-virtual {p3}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    if-eqz p3, :cond_f

    .line 320
    .line 321
    if-eqz v0, :cond_f

    .line 322
    .line 323
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-boolean v3, v0, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 334
    .line 335
    invoke-static {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/z6;->g(Landroid/content/Context;Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-boolean v3, v0, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    .line 345
    if-eqz v3, :cond_c

    .line 346
    .line 347
    :try_start_1
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getParent()Lcom/extreamsd/usbaudioplayershared/d2;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 355
    goto :goto_5

    .line 356
    :catch_1
    move-exception v1

    .line 357
    :try_start_2
    const-string v3, "getView FBF"

    .line 358
    .line 359
    invoke-static {v3, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 360
    .line 361
    .line 362
    :cond_c
    :goto_5
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 363
    .line 364
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 365
    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    const-string v0, "/children"

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-lez v0, :cond_f

    .line 385
    .line 386
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_f

    .line 391
    .line 392
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p3

    .line 400
    invoke-static {v0, p3}, Lcom/extreamsd/usbaudioplayershared/b7;->J(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result p3

    .line 404
    iget-object v0, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->a:Landroid/widget/TextView;

    .line 405
    .line 406
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v7, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->b:Landroid/widget/TextView;

    .line 410
    .line 411
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 412
    .line 413
    .line 414
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 415
    .line 416
    invoke-static {p3, p1}, Lcom/extreamsd/usbaudioplayershared/h3;->y(Lcom/extreamsd/usbaudioplayershared/h3;I)I

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_e
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string v1, "Position "

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string p1, " out of range "

    .line 434
    .line 435
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 439
    .line 440
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string p1, " in getView FBF"

    .line 452
    .line 453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 461
    .line 462
    .line 463
    return-object p3

    .line 464
    :goto_7
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 465
    .line 466
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 467
    .line 468
    .line 469
    move-result-object p3

    .line 470
    const-string v0, "in filebrowser onBindViewHolder!"

    .line 471
    .line 472
    const/4 v1, 0x1

    .line 473
    invoke-static {p3, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 474
    .line 475
    .line 476
    :cond_f
    :goto_8
    return-object p2
.end method
