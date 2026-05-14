.class Lcom/extreamsd/usbaudioplayershared/o1$i;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/o1$i$c;,
        Lcom/extreamsd/usbaudioplayershared/o1$i$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/drawable/BitmapDrawable;

.field private b:Lcom/extreamsd/usbaudioplayershared/o1;

.field private c:I

.field private d:I

.field private final e:Landroid/app/Activity;

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/o1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o1;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->f:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->e:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget p3, Lcom/extreamsd/usbaudioplayershared/a8;->y:I

    .line 15
    .line 16
    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->c:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->d:I

    .line 31
    .line 32
    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p3, p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/BitmapDrawable;->setDither(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/o1$i;)Lcom/extreamsd/usbaudioplayershared/o1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1;->s:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1;->s:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/o1;->s:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "Strange: getItem with pos out of range! position = "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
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
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o1$i;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "layout_inflater"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/view/LayoutInflater;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget v4, Lcom/extreamsd/usbaudioplayershared/c8;->D0:I

    .line 36
    .line 37
    invoke-virtual {v3, v4, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;

    .line 42
    .line 43
    invoke-direct {p3, p0, p2}, Lcom/extreamsd/usbaudioplayershared/o1$i$c;-><init>(Lcom/extreamsd/usbaudioplayershared/o1$i;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object p3, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;

    .line 57
    .line 58
    :goto_0
    if-eqz p3, :cond_a

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const-string v4, "/"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-object v3, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->a:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-int/lit8 v5, v5, -0x1

    .line 85
    .line 86
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v1, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->a:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    iget-object v1, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->b:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-wide v3, v0, Lcom/extreamsd/usbaudioplayershared/i3;->l:J

    .line 108
    .line 109
    invoke-static {v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->q(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object v1, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->b:Landroid/widget/TextView;

    .line 118
    .line 119
    const-string v3, ""

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->f:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 125
    .line 126
    iget-boolean v3, v1, Lcom/extreamsd/usbaudioplayershared/o1;->q:Z

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/o1;->F(Lcom/extreamsd/usbaudioplayershared/o1;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    iget-object p1, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->c:Landroid/widget/ImageView;

    .line 145
    .line 146
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->u:I

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iget-object p1, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->c:Landroid/widget/ImageView;

    .line 153
    .line 154
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->t:I

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    iget-boolean p1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    iget-object p1, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->c:Landroid/widget/ImageView;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 177
    if-lez p1, :cond_8

    .line 178
    .line 179
    :try_start_1
    iget-object p1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 180
    .line 181
    const-string v1, "$"

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_8

    .line 188
    .line 189
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/o1$i$b;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/o1$i$b;-><init>(Lcom/extreamsd/usbaudioplayershared/o1$i;)V

    .line 192
    .line 193
    .line 194
    iget-object v4, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->c:Landroid/widget/ImageView;

    .line 195
    .line 196
    iget-object v1, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->a:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    iget-object v7, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->e:Landroid/app/Activity;

    .line 209
    .line 210
    move-object v3, p1

    .line 211
    move-object v5, p3

    .line 212
    invoke-virtual/range {v3 .. v8}, Lcom/extreamsd/usbaudioplayershared/o1$i$b;->a(Landroid/widget/ImageView;Lcom/extreamsd/usbaudioplayershared/o1$i$c;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->f:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 216
    .line 217
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/o1;->x(Lcom/extreamsd/usbaudioplayershared/o1;)Ljava/util/concurrent/ExecutorService;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v1, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catch_0
    move-exception p1

    .line 226
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v2, "Exception in getView: "

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    iget-object p1, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->c:Landroid/widget/ImageView;

    .line 248
    .line 249
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    :goto_3
    iget-object p1, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->d:Landroid/widget/ImageView;

    .line 253
    .line 254
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/o1$i$a;

    .line 255
    .line 256
    invoke-direct {v1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/o1$i$a;-><init>(Lcom/extreamsd/usbaudioplayershared/o1$i;Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->a:Landroid/widget/TextView;

    .line 263
    .line 264
    const/16 v1, 0xff

    .line 265
    .line 266
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->b:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$i;->f:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 283
    .line 284
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 285
    .line 286
    if-eqz p1, :cond_b

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_b

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 303
    .line 304
    if-eqz v2, :cond_9

    .line 305
    .line 306
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    :cond_9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/b7;->J(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    iget-object v0, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->a:Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 333
    .line 334
    .line 335
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/o1$i$c;->b:Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_a
    :goto_4
    return-object v2

    .line 342
    :catch_1
    const-string p1, "Exception in getView DropboxBrowserFragment!"

    .line 343
    .line 344
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_b
    :goto_5
    return-object p2
.end method
