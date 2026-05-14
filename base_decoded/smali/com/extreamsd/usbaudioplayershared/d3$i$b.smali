.class Lcom/extreamsd/usbaudioplayershared/d3$i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/d3$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/d3$i$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/d3$i;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d3$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->e:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;Lcom/extreamsd/usbaudioplayershared/d3$i$c;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->b:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->d:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->e:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/d3;->G(Lcom/extreamsd/usbaudioplayershared/d3;)Lc8/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 19
    .line 20
    new-instance v1, Lc8/k;

    .line 21
    .line 22
    invoke-direct {v1}, Lc8/k;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/d3;->H(Lcom/extreamsd/usbaudioplayershared/d3;Lc8/k;)Lc8/k;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/StringTokenizer;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3;->s:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/f3;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, ":"

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x2

    .line 52
    if-ne v1, v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 68
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 73
    .line 74
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/d3;->G(Lcom/extreamsd/usbaudioplayershared/d3;)Lc8/k;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v1, v3}, Lb8/e;->h(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/d3;->G(Lcom/extreamsd/usbaudioplayershared/d3;)Lc8/k;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lc8/k;->k0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v3, "Failed to extract port number from "

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/d3;->G(Lcom/extreamsd/usbaudioplayershared/d3;)Lc8/k;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3;->s:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/f3;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lb8/e;->g(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_1
    move-exception v0

    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/d3;->G(Lcom/extreamsd/usbaudioplayershared/d3;)Lc8/k;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3;->s:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/e7;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/f3;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lb8/e;->g(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/d3;->G(Lcom/extreamsd/usbaudioplayershared/d3;)Lc8/k;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3;->s:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 178
    .line 179
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/e7;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/e7;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v3, v1}, Lc8/k;->E0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_1

    .line 190
    .line 191
    const-string v0, "FTP ImageDownloaderTask: Failed to log in!"

    .line 192
    .line 193
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/d3;->G(Lcom/extreamsd/usbaudioplayershared/d3;)Lc8/k;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v2}, Lc8/k;->M0(I)Z

    .line 206
    .line 207
    .line 208
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->b:Ljava/lang/ref/WeakReference;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->c:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->b:Ljava/lang/ref/WeakReference;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/d3$i$c;

    .line 225
    .line 226
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->a:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_3

    .line 237
    .line 238
    return-void

    .line 239
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/d3;->G(Lcom/extreamsd/usbaudioplayershared/d3;)Lc8/k;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 248
    .line 249
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 250
    .line 251
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/d3;->s:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 252
    .line 253
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->d:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/d3$i;->c(Lcom/extreamsd/usbaudioplayershared/d3$i;)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/d3$i;->d(Lcom/extreamsd/usbaudioplayershared/d3$i;)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 266
    .line 267
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d3$i;->f:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/b7;->y(Lc8/k;Lcom/extreamsd/usbaudioplayershared/e7;Ljava/lang/String;IILandroid/content/Context;)Landroid/graphics/Bitmap;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->b:Ljava/lang/ref/WeakReference;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_4

    .line 286
    .line 287
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->c:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->b:Ljava/lang/ref/WeakReference;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/d3$i$c;

    .line 296
    .line 297
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->a:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_4

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 314
    .line 315
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/d3$i;->c(Lcom/extreamsd/usbaudioplayershared/d3$i;)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->f:Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 320
    .line 321
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/d3$i;->d(Lcom/extreamsd/usbaudioplayershared/d3$i;)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    const/4 v3, 0x1

    .line 326
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eq v1, v0, :cond_5

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 333
    .line 334
    .line 335
    :cond_5
    if-nez v1, :cond_6

    .line 336
    .line 337
    return-void

    .line 338
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->a:Ljava/lang/ref/WeakReference;

    .line 339
    .line 340
    if-eqz v0, :cond_8

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Landroid/widget/ImageView;

    .line 347
    .line 348
    if-eqz v0, :cond_8

    .line 349
    .line 350
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->b:Ljava/lang/ref/WeakReference;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-eqz v2, :cond_7

    .line 357
    .line 358
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->c:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->b:Ljava/lang/ref/WeakReference;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/d3$i$c;

    .line 367
    .line 368
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/d3$i$c;->a:Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_7

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$i$b;->e:Ljava/lang/ref/WeakReference;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Landroid/app/Activity;

    .line 391
    .line 392
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/d3$i$b$a;

    .line 393
    .line 394
    invoke-direct {v3, p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/d3$i$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/d3$i$b;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :goto_1
    const-string v1, "ImageDownloaderTask run"

    .line 402
    .line 403
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :catch_2
    const-string v0, "OutOfMemoryError FTP"

    .line 408
    .line 409
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_8
    :goto_2
    return-void
.end method
