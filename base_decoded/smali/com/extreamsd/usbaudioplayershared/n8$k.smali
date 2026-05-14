.class Lcom/extreamsd/usbaudioplayershared/n8$k;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/n8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/n8$k$c;,
        Lcom/extreamsd/usbaudioplayershared/n8$k$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/drawable/BitmapDrawable;

.field private b:Lcom/extreamsd/usbaudioplayershared/n8;

.field private final c:I

.field private final d:I

.field private final e:Landroid/app/Activity;

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/n8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n8;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/n8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->f:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->e:Landroid/app/Activity;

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
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->c:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->d:I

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
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->a:Landroid/graphics/drawable/BitmapDrawable;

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

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/n8$k;)Lcom/extreamsd/usbaudioplayershared/n8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/n8$k;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/n8$k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/n8$k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->d:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/n8$k;->getItem(I)Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->b:Lcom/extreamsd/usbaudioplayershared/n8;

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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->b:Lcom/extreamsd/usbaudioplayershared/n8;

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
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n8$k$c;

    .line 41
    .line 42
    invoke-direct {v1, p0, p2}, Lcom/extreamsd/usbaudioplayershared/n8$k$c;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$k;Landroid/view/View;)V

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
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/n8$k$c;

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
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->a:Landroid/widget/TextView;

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
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->a:Landroid/widget/TextView;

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
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->b:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v2, p3, Lcom/extreamsd/usbaudioplayershared/i3;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->f:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 110
    .line 111
    iget-boolean v2, v1, Lcom/extreamsd/usbaudioplayershared/n8;->q:Z

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/n8;->z(Lcom/extreamsd/usbaudioplayershared/n8;)Ljava/util/ArrayList;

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
    iget-object p1, v7, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->c:Landroid/widget/ImageView;

    .line 130
    .line 131
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->u:I

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_5
    iget-object p1, v7, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->c:Landroid/widget/ImageView;

    .line 139
    .line 140
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->t:I

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    iget-boolean p1, p3, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    iget-object p1, v7, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->c:Landroid/widget/ImageView;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 163
    if-lez p1, :cond_8

    .line 164
    .line 165
    :try_start_1
    iget-object p1, p3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-lez p1, :cond_8

    .line 174
    .line 175
    iget-object p1, p3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 176
    .line 177
    const-string v0, "$"

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_8

    .line 184
    .line 185
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/n8$k$b;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/n8$k$b;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$k;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v7, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->c:Landroid/widget/ImageView;

    .line 191
    .line 192
    iget-object v0, v7, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->a:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object v5, p3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->e:Landroid/app/Activity;

    .line 205
    .line 206
    move-object v1, p1

    .line 207
    move-object v3, v7

    .line 208
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->a(Landroid/widget/ImageView;Lcom/extreamsd/usbaudioplayershared/n8$k$c;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->b:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/n8;->K()Ljava/util/concurrent/ExecutorService;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :catch_0
    move-exception p1

    .line 222
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v1, "Exception in getView: "

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    iget-object p1, v7, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->c:Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    :goto_3
    iget-object p1, v7, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->d:Landroid/widget/ImageView;

    .line 249
    .line 250
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/n8$k$a;

    .line 251
    .line 252
    invoke-direct {v0, p0, p3}, Lcom/extreamsd/usbaudioplayershared/n8$k$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$k;Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, v7, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->a:Landroid/widget/TextView;

    .line 259
    .line 260
    const/16 v0, 0xff

    .line 261
    .line 262
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 267
    .line 268
    .line 269
    iget-object p1, v7, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->b:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k;->f:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 279
    .line 280
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 281
    .line 282
    if-eqz p1, :cond_a

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-eqz p1, :cond_a

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-boolean v1, p3, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 299
    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :cond_9
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v0, p3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    if-eqz p3, :cond_a

    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p3, p1}, Lcom/extreamsd/usbaudioplayershared/b7;->J(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    iget-object p3, v7, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->a:Landroid/widget/TextView;

    .line 327
    .line 328
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 329
    .line 330
    .line 331
    iget-object p3, v7, Lcom/extreamsd/usbaudioplayershared/n8$k$c;->b:Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :catch_1
    const-string p1, "Exception in getView SambaFileBrowserFragment!"

    .line 338
    .line 339
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    :goto_4
    return-object p2
.end method
