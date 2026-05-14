.class Lcom/extreamsd/usbaudioplayershared/d3$i;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/d3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/d3$i$c;,
        Lcom/extreamsd/usbaudioplayershared/d3$i$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/drawable/BitmapDrawable;

.field private b:Lcom/extreamsd/usbaudioplayershared/d3;

.field private c:I

.field private d:I

.field private e:Landroid/app/Activity;

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/d3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/d3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->e:Landroid/app/Activity;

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
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->c:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->d:I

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
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->a:Landroid/graphics/drawable/BitmapDrawable;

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

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/d3$i;)Lcom/extreamsd/usbaudioplayershared/d3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/d3$i;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/d3$i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/d3$i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->d:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3;->t:Ljava/util/List;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3;->t:Ljava/util/List;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3;->t:Ljava/util/List;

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
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/d3$i;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "layout_inflater"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/LayoutInflater;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget v2, Lcom/extreamsd/usbaudioplayershared/c8;->D0:I

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/d3$i$c;

    .line 41
    .line 42
    invoke-direct {v1, p0, p2}, Lcom/extreamsd/usbaudioplayershared/d3$i$c;-><init>(Lcom/extreamsd/usbaudioplayershared/d3$i;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v1, v0

    .line 50
    :goto_0
    move-object v7, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v7, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/d3$i$c;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez v7, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    iget-object v1, p3, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const-string v2, "/"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->a:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v2, p3, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    add-int/lit8 v3, v3, -0x1

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->a:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v2, p3, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->b:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v2, p3, Lcom/extreamsd/usbaudioplayershared/i3;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 110
    .line 111
    iget-boolean v2, v1, Lcom/extreamsd/usbaudioplayershared/d3;->p:Z

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/d3;->z(Lcom/extreamsd/usbaudioplayershared/d3;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    iget-object p1, v7, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->c:Landroid/widget/ImageView;

    .line 130
    .line 131
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->u:I

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_5
    iget-object p1, v7, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->c:Landroid/widget/ImageView;

    .line 139
    .line 140
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->t:I

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_6
    iget-boolean p1, p3, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    iget-object p1, v7, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->c:Landroid/widget/ImageView;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 164
    if-lez p1, :cond_9

    .line 165
    .line 166
    :try_start_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/d3;->B(Lcom/extreamsd/usbaudioplayershared/d3;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const/4 v0, -0x1

    .line 173
    if-ne p1, v0, :cond_7

    .line 174
    .line 175
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 176
    .line 177
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/z6;->t(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/d3;->C(Lcom/extreamsd/usbaudioplayershared/d3;I)I

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catch_0
    move-exception p1

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    :goto_3
    iget-object p1, p3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-lez p1, :cond_9

    .line 208
    .line 209
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/d3;->B(Lcom/extreamsd/usbaudioplayershared/d3;)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    const/16 v0, 0x32

    .line 216
    .line 217
    if-lt p1, v0, :cond_9

    .line 218
    .line 219
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/d3$i$b;

    .line 220
    .line 221
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/d3$i$b;-><init>(Lcom/extreamsd/usbaudioplayershared/d3$i;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v7, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->c:Landroid/widget/ImageView;

    .line 225
    .line 226
    iget-object v0, v7, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->a:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v5, p3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->e:Landroid/app/Activity;

    .line 239
    .line 240
    move-object v1, p1

    .line 241
    move-object v3, v7

    .line 242
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->a(Landroid/widget/ImageView;Lcom/extreamsd/usbaudioplayershared/d3$i$c;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->b:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/d3;->M()Ljava/util/concurrent/ExecutorService;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :goto_4
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v1, "Exception in getView: "

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    iget-object p1, v7, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->c:Landroid/widget/ImageView;

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    :goto_5
    iget-object p1, v7, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->d:Landroid/widget/ImageView;

    .line 282
    .line 283
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/d3$i$a;

    .line 284
    .line 285
    invoke-direct {v0, p0, p3}, Lcom/extreamsd/usbaudioplayershared/d3$i$a;-><init>(Lcom/extreamsd/usbaudioplayershared/d3$i;Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, v7, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->a:Landroid/widget/TextView;

    .line 292
    .line 293
    const/16 v0, 0xff

    .line 294
    .line 295
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    .line 301
    .line 302
    iget-object p1, v7, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->b:Landroid/widget/TextView;

    .line 303
    .line 304
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 312
    .line 313
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 314
    .line 315
    if-eqz p1, :cond_b

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-eqz p1, :cond_b

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-boolean v1, p3, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 332
    .line 333
    if-eqz v1, :cond_a

    .line 334
    .line 335
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :cond_a
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, p3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    if-eqz p3, :cond_b

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {p3, p1}, Lcom/extreamsd/usbaudioplayershared/b7;->J(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    iget-object p3, v7, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->a:Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 362
    .line 363
    .line 364
    iget-object p3, v7, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->b:Landroid/widget/TextView;

    .line 365
    .line 366
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :catch_1
    const-string p1, "Exception in getView FTPFileBrowserFragment!"

    .line 371
    .line 372
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_b
    :goto_6
    return-object p2
.end method
