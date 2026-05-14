.class Lcom/extreamsd/usbaudioplayershared/g1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/g1;->d0(Ljava/util/ArrayList;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/g1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/g1;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/g1;->X(Lcom/extreamsd/usbaudioplayershared/g1;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/q2;->I()Lcom/extreamsd/usbaudioplayershared/p2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/q2;->I()Lcom/extreamsd/usbaudioplayershared/p2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/p2;->l()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/d;->a()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->h2()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/d;->a()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-int/2addr v1, v2

    .line 59
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/q2;->I()Lcom/extreamsd/usbaudioplayershared/p2;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lez v2, :cond_5

    .line 83
    .line 84
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    instance-of v2, v2, Lcom/extreamsd/usbaudioplayershared/z4;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/z4;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/z4;->o()Lorg/fourthline/cling/support/model/item/Item;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    instance-of v2, v2, Lorg/fourthline/cling/support/model/item/MusicTrack;

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->r0(Landroid/content/Context;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ne v2, v4, :cond_1

    .line 123
    .line 124
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 125
    .line 126
    iget-boolean v5, v2, Lcom/extreamsd/usbaudioplayershared/q2;->s:Z

    .line 127
    .line 128
    if-nez v5, :cond_1

    .line 129
    .line 130
    iput-boolean v4, v2, Lcom/extreamsd/usbaudioplayershared/q2;->s:Z

    .line 131
    .line 132
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbaudioplayershared/d;->e(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 142
    .line 143
    invoke-static {v2, v4}, Lcom/extreamsd/usbaudioplayershared/g1;->a0(Lcom/extreamsd/usbaudioplayershared/g1;Z)Z

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbaudioplayershared/d;->g(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/q2;->G()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/g1;->Z(Lcom/extreamsd/usbaudioplayershared/g1;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 168
    .line 169
    iput-boolean v3, v2, Lcom/extreamsd/usbaudioplayershared/q2;->s:Z

    .line 170
    .line 171
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Lcom/extreamsd/usbaudioplayershared/d;->e(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 177
    .line 178
    iget-object v4, v2, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 179
    .line 180
    iget-boolean v2, v2, Lcom/extreamsd/usbaudioplayershared/q2;->v:Z

    .line 181
    .line 182
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbaudioplayershared/d;->g(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 186
    .line 187
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/g1;->a0(Lcom/extreamsd/usbaudioplayershared/g1;Z)Z

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/q2;->G()V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 197
    .line 198
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 199
    .line 200
    iget-boolean v2, v2, Lcom/extreamsd/usbaudioplayershared/q2;->v:Z

    .line 201
    .line 202
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbaudioplayershared/d;->g(Z)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/q2;->G()V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/q2;->G()V

    .line 214
    .line 215
    .line 216
    :cond_5
    :goto_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/g1;->S()Ljava/util/HashMap;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/g1;->S()Ljava/util/HashMap;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/q2;->I()Lcom/extreamsd/usbaudioplayershared/p2;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/p2;->l()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-ge v2, v3, :cond_6

    .line 255
    .line 256
    add-int/2addr v1, v2

    .line 257
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/q2;->I()Lcom/extreamsd/usbaudioplayershared/p2;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/p2;->l()I

    .line 264
    .line 265
    .line 266
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    if-gt v1, v3, :cond_6

    .line 268
    .line 269
    if-lt v1, v0, :cond_6

    .line 270
    .line 271
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$a;->c:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/d;->a()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->D1(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :catch_1
    :try_start_2
    const-string v0, "Exception in DLNA onDisplayItems run"

    .line 284
    .line 285
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v2, "Exception in addDisplayItems "

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_6
    :goto_3
    return-void
.end method
