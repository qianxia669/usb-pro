.class Lcom/extreamsd/usbaudioplayershared/f5$j;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/f5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/f5$j$c;
    }
.end annotation


# instance fields
.field private a:Landroidx/fragment/app/k;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/ua$q0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/f5;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/f5;Landroidx/fragment/app/k;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/k;",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/ua$q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$j;->c:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f5$j;->a:Landroidx/fragment/app/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/f5$j;->b:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/f5$j;)Landroidx/fragment/app/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/f5$j;->a:Landroidx/fragment/app/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/f5$j;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/f5$j;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$j;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$j;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$j;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "Strange: getItem with pos out of range! position = "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/f5$j;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$j;->a:Landroidx/fragment/app/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "layout_inflater"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/LayoutInflater;

    .line 23
    .line 24
    sget v1, Lcom/extreamsd/usbaudioplayershared/c8;->G:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/f5$j$c;-><init>(Lcom/extreamsd/usbaudioplayershared/f5$j;)V

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->x5:I

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/ImageButton;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->b:Landroid/widget/ImageButton;

    .line 45
    .line 46
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->r5:I

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/ImageButton;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->c:Landroid/widget/ImageButton;

    .line 55
    .line 56
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->x2:I

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->a:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->a:Landroid/widget/TextView;

    .line 70
    .line 71
    const/16 v2, 0xff

    .line 72
    .line 73
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->a:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v1, p3}, Landroid/view/View;->setClickable(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;

    .line 94
    .line 95
    :goto_0
    if-eqz p1, :cond_8

    .line 96
    .line 97
    iget v1, p1, Lcom/extreamsd/usbaudioplayershared/ua$q0;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    if-eq v1, p3, :cond_7

    .line 101
    .line 102
    const/16 p3, 0xa

    .line 103
    .line 104
    if-eq v1, p3, :cond_7

    .line 105
    .line 106
    const/16 p3, 0x8

    .line 107
    .line 108
    if-ne v1, p3, :cond_1

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_1
    const-string p3, " (offline)"

    .line 113
    .line 114
    const/4 v3, 0x4

    .line 115
    if-ne v1, v3, :cond_4

    .line 116
    .line 117
    :try_start_1
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/ua$q0;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_2

    .line 124
    .line 125
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 126
    .line 127
    :cond_2
    iget-boolean v4, p1, Lcom/extreamsd/usbaudioplayershared/ua$q0;->e:Z

    .line 128
    .line 129
    if-nez v4, :cond_3

    .line 130
    .line 131
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->a:Landroid/widget/TextView;

    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object p3, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->b:Landroid/widget/ImageButton;

    .line 152
    .line 153
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    iget-object p3, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->a:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object p3, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->b:Landroid/widget/ImageButton;

    .line 163
    .line 164
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    const/16 v4, 0x11

    .line 169
    .line 170
    if-ne v1, v4, :cond_6

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v4, "Dropbox: "

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/ua$q0;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-boolean v4, p1, Lcom/extreamsd/usbaudioplayershared/ua$q0;->e:Z

    .line 192
    .line 193
    if-nez v4, :cond_5

    .line 194
    .line 195
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->a:Landroid/widget/TextView;

    .line 196
    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object p3, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->b:Landroid/widget/ImageButton;

    .line 216
    .line 217
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    iget-object p3, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->a:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget-object p3, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->b:Landroid/widget/ImageButton;

    .line 227
    .line 228
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_6
    iget-object p3, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->a:Landroid/widget/TextView;

    .line 233
    .line 234
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iget-object p3, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->b:Landroid/widget/ImageButton;

    .line 240
    .line 241
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    :goto_1
    iget-object p3, p1, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->a:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {p3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    iget-object p3, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->b:Landroid/widget/ImageButton;

    .line 261
    .line 262
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    :cond_8
    :goto_2
    iget-object p3, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->b:Landroid/widget/ImageButton;

    .line 266
    .line 267
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/f5$j$a;

    .line 268
    .line 269
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/f5$j$a;-><init>(Lcom/extreamsd/usbaudioplayershared/f5$j;Lcom/extreamsd/usbaudioplayershared/ua$q0;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    iget-object p3, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$c;->c:Landroid/widget/ImageButton;

    .line 276
    .line 277
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f5$j$b;

    .line 278
    .line 279
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/f5$j$b;-><init>(Lcom/extreamsd/usbaudioplayershared/f5$j;Lcom/extreamsd/usbaudioplayershared/ua$q0;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :goto_3
    const-string p3, "LSF getView"

    .line 287
    .line 288
    invoke-static {p3, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 289
    .line 290
    .line 291
    :goto_4
    return-object p2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method
