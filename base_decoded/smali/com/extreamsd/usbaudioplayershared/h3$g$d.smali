.class Lcom/extreamsd/usbaudioplayershared/h3$g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h3$g;->d(Landroidx/appcompat/view/b;Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/h3$g;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3$g;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ltz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 41
    .line 42
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 43
    .line 44
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ge v5, v6, :cond_0

    .line 53
    .line 54
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 55
    .line 56
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 71
    .line 72
    iget-boolean v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 77
    .line 78
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 79
    .line 80
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v1

    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_1
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 102
    .line 103
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 104
    .line 105
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 118
    .line 119
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-gtz v3, :cond_3

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    if-lez v3, :cond_8

    .line 136
    .line 137
    :cond_3
    :try_start_1
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 138
    .line 139
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 140
    .line 141
    iget-boolean v3, v3, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/i9$g;

    .line 147
    .line 148
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;

    .line 149
    .line 150
    invoke-direct {v5, p0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/h3$g$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$g$d;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 168
    .line 169
    invoke-direct {v3, v2, v5, v1}, Lcom/extreamsd/usbaudioplayershared/i9$g;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 170
    .line 171
    .line 172
    new-array v1, v4, [Ljava/lang/Void;

    .line 173
    .line 174
    invoke-virtual {v3, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 175
    .line 176
    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :catch_1
    move-exception v1

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 201
    .line 202
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 209
    .line 210
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 213
    .line 214
    if-eqz v2, :cond_7

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_7

    .line 221
    .line 222
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 223
    .line 224
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 225
    .line 226
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v2, :cond_6

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/n3$h;

    .line 240
    .line 241
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;

    .line 242
    .line 243
    invoke-direct {v5, p0, v1, v3}, Lcom/extreamsd/usbaudioplayershared/h3$g$d$b;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$g$d;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 247
    .line 248
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 249
    .line 250
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 261
    .line 262
    invoke-direct {v2, v3, v5, v1}, Lcom/extreamsd/usbaudioplayershared/n3$h;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 263
    .line 264
    .line 265
    new-array v1, v4, [Ljava/lang/Void;

    .line 266
    .line 267
    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    :goto_2
    return-void

    .line 272
    :goto_3
    :try_start_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 273
    .line 274
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 275
    .line 276
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v3, "in onSuccess ESDSuperAdapter Delete multi-selection"

    .line 281
    .line 282
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :goto_4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g$d;->b:Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 287
    .line 288
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 289
    .line 290
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v3, "in action_delete FBF"

    .line 295
    .line 296
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 297
    .line 298
    .line 299
    :cond_8
    :goto_5
    return-void
.end method
