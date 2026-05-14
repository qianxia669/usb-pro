.class Lcom/extreamsd/usbaudioplayershared/l4$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/l4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final a:Landroid/view/View;

.field final b:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/l4;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/l4;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->a:Landroid/view/View;

    .line 7
    .line 8
    sget p1, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->e:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/l4;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/r4;->c()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 99
    .line 100
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/r4;->c()Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 123
    .line 124
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 145
    .line 146
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/r4;->c()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-lez v0, :cond_1

    .line 155
    .line 156
    const-string v0, "call startPostponedEnter due to notHandled.size() == 0!"

    .line 157
    .line 158
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 164
    .line 165
    instance-of v1, v0, Landroidx/fragment/app/Fragment;

    .line 166
    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 191
    .line 192
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/na;->b()V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 202
    .line 203
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/r4;->c()Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v1, "onGlobalLayout not used because transition ID\'s did not match: m_uniqueTransitionID = "

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 222
    .line 223
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/l4;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, ", m_returnTransitionInfo.m_uniqueTransitionID = "

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 234
    .line 235
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 236
    .line 237
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 260
    .line 261
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 262
    .line 263
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->e:I

    .line 268
    .line 269
    if-eq v0, v1, :cond_6

    .line 270
    .line 271
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 274
    .line 275
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/na;->e:I

    .line 280
    .line 281
    if-nez v0, :cond_7

    .line 282
    .line 283
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4$c;->c:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/l4;->a(Lcom/extreamsd/usbaudioplayershared/l4;Lcom/extreamsd/usbaudioplayershared/l4$c;)Lcom/extreamsd/usbaudioplayershared/l4$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :goto_3
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 300
    .line 301
    const-string v2, "onGlobalLayout HorizontalAlbumsPreviewComponent"

    .line 302
    .line 303
    const/4 v3, 0x1

    .line 304
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 305
    .line 306
    .line 307
    :cond_7
    :goto_4
    return-void
.end method
