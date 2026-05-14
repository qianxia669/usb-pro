.class Lcom/extreamsd/usbaudioplayershared/ab$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ab;->i(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Ljava/util/ArrayList;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/ab;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ab;Landroid/widget/ImageView;Landroid/graphics/Bitmap;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 2
    .line 3
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 4
    .line 5
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->j:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->a:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    .line 15
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    if-lez v1, :cond_3

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    if-eq v0, v3, :cond_3

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->a:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v2, v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->a:Landroid/widget/ImageView;

    .line 40
    .line 41
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->a:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v2, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    .line 65
    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0xf

    .line 69
    .line 70
    const/4 v3, -0x1

    .line 71
    invoke-virtual {v2, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->a:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->a:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    instance-of v2, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->a:Landroid/widget/ImageView;

    .line 91
    .line 92
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ab;->b(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/app/Activity;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 121
    .line 122
    const/high16 v2, 0x41200000    # 10.0f

    .line 123
    .line 124
    mul-float v0, v0, v2

    .line 125
    .line 126
    float-to-int v0, v0

    .line 127
    const/4 v2, 0x3

    .line 128
    mul-int/lit8 v0, v0, 0x3

    .line 129
    .line 130
    sub-int/2addr v1, v0

    .line 131
    const/4 v0, 0x2

    .line 132
    div-int/2addr v1, v0

    .line 133
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/ab;->b(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->a:Landroid/widget/ImageView;

    .line 142
    .line 143
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->b:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 149
    .line 150
    iget-boolean v3, v3, Lcom/extreamsd/usbaudioplayershared/ab;->z:Z

    .line 151
    .line 152
    if-nez v3, :cond_8

    .line 153
    .line 154
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->c:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/4 v4, 0x1

    .line 161
    const/4 v5, 0x0

    .line 162
    if-le v3, v4, :cond_4

    .line 163
    .line 164
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 165
    .line 166
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ab$k;->m:Landroid/widget/ImageView;

    .line 169
    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->c:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Landroid/graphics/Bitmap;

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 184
    .line 185
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 186
    .line 187
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ab$k;->m:Landroid/widget/ImageView;

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 193
    .line 194
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 195
    .line 196
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ab$k;->m:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 199
    .line 200
    .line 201
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 202
    .line 203
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 204
    .line 205
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ab$k;->m:Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->c:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-le v3, v0, :cond_5

    .line 217
    .line 218
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 219
    .line 220
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 221
    .line 222
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ab$k;->n:Landroid/widget/ImageView;

    .line 223
    .line 224
    if-eqz v3, :cond_5

    .line 225
    .line 226
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->c:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/graphics/Bitmap;

    .line 233
    .line 234
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 238
    .line 239
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->n:Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->n:Landroid/widget/ImageView;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->n:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 262
    .line 263
    .line 264
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->c:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-le v0, v2, :cond_6

    .line 271
    .line 272
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 273
    .line 274
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->o:Landroid/widget/ImageView;

    .line 277
    .line 278
    if-eqz v0, :cond_6

    .line 279
    .line 280
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->c:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Landroid/graphics/Bitmap;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 294
    .line 295
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->o:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 301
    .line 302
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->o:Landroid/widget/ImageView;

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 310
    .line 311
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 312
    .line 313
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->o:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 316
    .line 317
    .line 318
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->c:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const/4 v2, 0x4

    .line 325
    if-le v0, v2, :cond_8

    .line 326
    .line 327
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 328
    .line 329
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 330
    .line 331
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->p:Landroid/widget/ImageView;

    .line 332
    .line 333
    if-eqz v0, :cond_8

    .line 334
    .line 335
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->c:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Landroid/graphics/Bitmap;

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 347
    .line 348
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 349
    .line 350
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->p:Landroid/widget/ImageView;

    .line 351
    .line 352
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 356
    .line 357
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 358
    .line 359
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->p:Landroid/widget/ImageView;

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 365
    .line 366
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 367
    .line 368
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->p:Landroid/widget/ImageView;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->a:Landroid/widget/ImageView;

    .line 375
    .line 376
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 377
    .line 378
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 381
    .line 382
    .line 383
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 386
    .line 387
    if-eqz v0, :cond_9

    .line 388
    .line 389
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v2, "Exception in UAPPImageDownloaderTaskMultiple "

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$j;->d:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 414
    .line 415
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 416
    .line 417
    if-eqz v0, :cond_9

    .line 418
    .line 419
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 420
    .line 421
    .line 422
    :cond_9
    :goto_3
    return-void
.end method
