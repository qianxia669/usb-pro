.class public Lcom/extreamsd/usbaudioplayershared/h3;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/q4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/h3$q;,
        Lcom/extreamsd/usbaudioplayershared/h3$n;,
        Lcom/extreamsd/usbaudioplayershared/h3$l;,
        Lcom/extreamsd/usbaudioplayershared/h3$o;,
        Lcom/extreamsd/usbaudioplayershared/h3$p;,
        Lcom/extreamsd/usbaudioplayershared/h3$m;,
        Lcom/extreamsd/usbaudioplayershared/h3$i;,
        Lcom/extreamsd/usbaudioplayershared/h3$k;,
        Lcom/extreamsd/usbaudioplayershared/h3$j;
    }
.end annotation


# static fields
.field private static final F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static H:J


# instance fields
.field private B:Landroid/graphics/Bitmap;

.field private C:Ljava/lang/String;

.field private D:I

.field private E:Landroidx/appcompat/view/b$a;

.field protected k:Ljava/io/File;

.field protected l:Lcom/extreamsd/usbaudioplayershared/i3;

.field protected m:Z

.field private n:Landroid/view/View;

.field protected p:Landroid/widget/ListView;

.field protected q:Lcom/extreamsd/usbaudioplayershared/h3$l;

.field protected r:Landroid/widget/TextView;

.field protected s:Z

.field protected t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;"
        }
    .end annotation
.end field

.field protected w:Ljava/util/concurrent/ExecutorService;

.field private final x:Lcom/extreamsd/usbaudioplayershared/h3$q;

.field private y:I

.field protected z:Lcom/extreamsd/usbaudioplayershared/h3$n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/h3;->F:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/h3;->G:Ljava/util/HashMap;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    sput-wide v0, Lcom/extreamsd/usbaudioplayershared/h3;->H:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->s:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->t:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->v:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->x:Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->y:I

    .line 28
    .line 29
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->z:Lcom/extreamsd/usbaudioplayershared/h3$n;

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->C:Ljava/lang/String;

    .line 34
    .line 35
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->D:I

    .line 36
    .line 37
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/h3$g;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/h3$g;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->E:Landroidx/appcompat/view/b$a;

    .line 43
    .line 44
    return-void
.end method

.method static synthetic A(Lcom/extreamsd/usbaudioplayershared/h3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(Lcom/extreamsd/usbaudioplayershared/h3;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->B:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method private F(Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/h3$p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$p;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "in fillSAF2()"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public static N(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "X5"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "X7"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "FiiO"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-nez v0, :cond_3

    .line 35
    .line 36
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->p2:I

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v4, 0x1e

    .line 48
    .line 49
    if-lt v1, v4, :cond_2

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string v1, "/storage/emulated/0"

    .line 64
    .line 65
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    if-eqz p0, :cond_7

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v5, "Android/data/"

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v5, "/files"

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    array-length v6, v1

    .line 104
    const/4 v7, 0x0

    .line 105
    :goto_2
    if-ge v7, v6, :cond_7

    .line 106
    .line 107
    aget-object v8, v1, v7

    .line 108
    .line 109
    if-eqz v8, :cond_6

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string v10, "emulated/0"

    .line 116
    .line 117
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_6

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_5

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v9, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    sub-int/2addr v10, v11

    .line 160
    sub-int/2addr v10, v3

    .line 161
    invoke-virtual {v9, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-interface {p2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catch_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v10, "Exception when adding a directory entry for "

    .line 178
    .line 179
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_6
    :goto_3
    add-int/2addr v7, v3

    .line 227
    goto :goto_2

    .line 228
    :cond_7
    const/4 v1, 0x2

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    const-string v0, "/mnt/external_sd2"

    .line 232
    .line 233
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->p1:I

    .line 237
    .line 238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    new-array v5, v3, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object v4, v5, v2

    .line 245
    .line 246
    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_8
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 254
    .line 255
    const-string v4, "XDP-100R"

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const-string v5, "/storage/sdcard2"

    .line 262
    .line 263
    if-eqz v4, :cond_9

    .line 264
    .line 265
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->p1:I

    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-array v3, v3, [Ljava/lang/Object;

    .line 272
    .line 273
    aput-object v1, v3, v2

    .line 274
    .line 275
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    const-string p0, "XDP-300R"

    .line 287
    .line 288
    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-nez p0, :cond_a

    .line 293
    .line 294
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 295
    .line 296
    const-string v1, "Onkyo"

    .line 297
    .line 298
    invoke-virtual {p0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-eqz p0, :cond_b

    .line 303
    .line 304
    const-string p0, "DP-X1"

    .line 305
    .line 306
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-eqz p0, :cond_b

    .line 311
    .line 312
    :cond_a
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_b
    :goto_4
    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z

    .line 14
    .line 15
    const-string v2, "FolderDirectory"

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, ""

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/h3;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic y(Lcom/extreamsd/usbaudioplayershared/h3;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->y:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic z(Lcom/extreamsd/usbaudioplayershared/h3;)Landroidx/appcompat/view/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->E:Landroidx/appcompat/view/b$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method C(Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, ".iso"

    .line 6
    .line 7
    const-string v3, ".cue"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    :try_start_0
    iput-boolean v4, v1, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z

    .line 11
    .line 12
    iget-object v5, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-eqz v5, :cond_16

    .line 19
    .line 20
    iget-object v6, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_16

    .line 27
    .line 28
    iget-boolean v6, v2, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    .line 30
    if-eqz v6, :cond_6

    .line 31
    .line 32
    :try_start_1
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/h3;->G:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 39
    .line 40
    invoke-virtual {v6}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    :try_start_2
    const-string v3, "in onItemClick FileBrowser"

    .line 54
    .line 55
    invoke-static {v3, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3;->r:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, v2, Lcom/extreamsd/usbaudioplayershared/i3;->j:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3;->r:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/i3;->j:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception v0

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_1
    iget-object v0, v2, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3;->r:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v3, 0x5

    .line 114
    if-ne v0, v3, :cond_3

    .line 115
    .line 116
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/h3;->r:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v5, 0x3

    .line 123
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v5}, Ld0/a;->e(Landroid/content/Context;Landroid/net/Uri;)Ld0/a;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/h3;->r:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v0}, Ld0/a;->f()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const-string v0, "m_pathTextView was null!"

    .line 154
    .line 155
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_1
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 159
    .line 160
    invoke-direct/range {p0 .. p1}, Lcom/extreamsd/usbaudioplayershared/h3;->F(Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 161
    .line 162
    .line 163
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/h3;->V()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_6
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 169
    .line 170
    if-eqz v6, :cond_7

    .line 171
    .line 172
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    const/4 v6, 0x0

    .line 176
    :goto_2
    if-eqz v6, :cond_8

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-lez v7, :cond_8

    .line 183
    .line 184
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/h3;->V()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 185
    .line 186
    .line 187
    :cond_8
    :try_start_3
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 188
    .line 189
    invoke-virtual {v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 194
    .line 195
    invoke-virtual {v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 204
    .line 205
    invoke-virtual {v7, v8}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 206
    .line 207
    .line 208
    iget-object v7, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 218
    const-string v8, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 219
    .line 220
    const/16 v9, 0xa

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    if-eqz v7, :cond_9

    .line 224
    .line 225
    if-eqz v6, :cond_9

    .line 226
    .line 227
    :try_start_4
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 228
    .line 229
    invoke-virtual {v0, v9}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/i9;

    .line 234
    .line 235
    invoke-virtual {v0, v5, v6}, Lcom/extreamsd/usbaudioplayershared/i9;->A(Landroid/net/Uri;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 249
    .line 250
    invoke-virtual {v0, v10, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 254
    .line 255
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->p0(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :catch_2
    move-exception v0

    .line 260
    goto/16 :goto_4

    .line 261
    .line 262
    :cond_9
    iget-object v5, v2, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 263
    .line 264
    if-eqz v5, :cond_a

    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getEmbeddedCueSheet()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-lez v5, :cond_a

    .line 275
    .line 276
    if-eqz v6, :cond_a

    .line 277
    .line 278
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 279
    .line 280
    invoke-virtual {v0, v9}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/i9;

    .line 285
    .line 286
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 287
    .line 288
    iget-object v5, v2, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 289
    .line 290
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getEmbeddedCueSheet()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-direct {v3, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v0, v3, v6, v2}, Lcom/extreamsd/usbaudioplayershared/i9;->B(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 321
    .line 322
    invoke-virtual {v0, v10, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 326
    .line 327
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->p0(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_a
    iget-object v5, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 341
    const-string v6, ""

    .line 342
    .line 343
    if-eqz v5, :cond_b

    .line 344
    .line 345
    :try_start_5
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 346
    .line 347
    invoke-virtual {v0, v9}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object v13, v0

    .line 352
    check-cast v13, Lcom/extreamsd/usbaudioplayershared/i9;

    .line 353
    .line 354
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v13, v0, v3, v6}, Lcom/extreamsd/usbaudioplayershared/i9;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 365
    .line 366
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object v11, v0

    .line 373
    check-cast v11, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 374
    .line 375
    iget-object v12, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    invoke-static/range {v11 .. v16}, Lcom/extreamsd/usbaudioplayershared/n3;->z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/p4;ZLcom/extreamsd/usbplayernative/IStreamProvider;Z)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 394
    .line 395
    invoke-virtual {v0, v10, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 399
    .line 400
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->p0(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_b
    iget-object v5, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/b7;->V(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_c

    .line 411
    .line 412
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 413
    .line 414
    if-eqz v5, :cond_c

    .line 415
    .line 416
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    if-eqz v5, :cond_c

    .line 425
    .line 426
    iget-object v0, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 429
    .line 430
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 439
    .line 440
    invoke-static {v0, v2, v9}, Lcom/extreamsd/usbaudioplayershared/l5;->c(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;I)Ljava/util/Vector;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 445
    .line 446
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 455
    .line 456
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/h3$c;

    .line 457
    .line 458
    invoke-direct {v3, v1}, Lcom/extreamsd/usbaudioplayershared/h3$c;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v0, v3, v6}, Lcom/extreamsd/usbaudioplayershared/l5;->b(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/Vector;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_c
    instance-of v5, v1, Lcom/extreamsd/usbaudioplayershared/j3;

    .line 466
    .line 467
    if-eqz v5, :cond_10

    .line 468
    .line 469
    iget-object v5, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-virtual {v5, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-nez v5, :cond_10

    .line 480
    .line 481
    iget-object v5, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-nez v5, :cond_10

    .line 492
    .line 493
    new-instance v0, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 499
    .line 500
    if-nez v3, :cond_d

    .line 501
    .line 502
    invoke-static {v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    :cond_d
    iget-object v5, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v3, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    if-nez v5, :cond_e

    .line 516
    .line 517
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 518
    .line 519
    invoke-virtual {v5, v9}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i9;

    .line 524
    .line 525
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v5, v7, v2, v6}, Lcom/extreamsd/usbaudioplayershared/i9;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 536
    .line 537
    .line 538
    :cond_e
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    const/4 v15, 0x0

    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    const/4 v14, 0x0

    .line 547
    move-object v11, v3

    .line 548
    invoke-static/range {v11 .. v16}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_f

    .line 553
    .line 554
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 558
    .line 559
    invoke-virtual {v2, v0, v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S0(Ljava/util/ArrayList;I)V

    .line 560
    .line 561
    .line 562
    :cond_f
    return-void

    .line 563
    :cond_10
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/h3;->v:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    const/16 v6, 0x28

    .line 570
    .line 571
    if-ge v5, v6, :cond_15

    .line 572
    .line 573
    iget-object v5, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-virtual {v5, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-nez v5, :cond_15

    .line 584
    .line 585
    iget-object v5, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-nez v5, :cond_15

    .line 596
    .line 597
    new-instance v5, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 600
    .line 601
    .line 602
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/h3;->v:Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    const/4 v7, 0x0

    .line 609
    :cond_11
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-eqz v8, :cond_14

    .line 614
    .line 615
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 620
    .line 621
    iget-boolean v9, v8, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 622
    .line 623
    if-nez v9, :cond_11

    .line 624
    .line 625
    iget-object v9, v8, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    invoke-virtual {v9, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-nez v9, :cond_11

    .line 636
    .line 637
    iget-object v9, v8, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    if-nez v9, :cond_11

    .line 648
    .line 649
    iget-object v9, v8, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    const-string v11, ".m3u"

    .line 656
    .line 657
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    if-nez v9, :cond_11

    .line 662
    .line 663
    iget-object v9, v8, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    const-string v11, ".m3u8"

    .line 670
    .line 671
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    if-nez v9, :cond_11

    .line 676
    .line 677
    iget-object v9, v8, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 678
    .line 679
    if-eqz v9, :cond_13

    .line 680
    .line 681
    iget-object v11, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    invoke-virtual {v11, v9}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-eqz v9, :cond_12

    .line 692
    .line 693
    move v7, v10

    .line 694
    :cond_12
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 695
    .line 696
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    add-int/lit8 v10, v10, 0x1

    .line 700
    .line 701
    goto :goto_3

    .line 702
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    const-string v2, "Error: one track info was null! "

    .line 708
    .line 709
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    iget-object v2, v8, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    goto :goto_6

    .line 725
    :cond_14
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 726
    .line 727
    invoke-virtual {v0, v5, v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S0(Ljava/util/ArrayList;I)V

    .line 728
    .line 729
    .line 730
    goto :goto_6

    .line 731
    :cond_15
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/i9$i;

    .line 732
    .line 733
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/h3;->v:Ljava/util/ArrayList;

    .line 734
    .line 735
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 736
    .line 737
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 738
    .line 739
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 748
    .line 749
    invoke-direct {v0, v3, v2, v5}, Lcom/extreamsd/usbaudioplayershared/i9$i;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 750
    .line 751
    .line 752
    new-array v2, v10, [Ljava/lang/Void;

    .line 753
    .line 754
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 755
    .line 756
    .line 757
    goto :goto_6

    .line 758
    :goto_4
    :try_start_6
    const-string v2, "browseTo FileBrowser SAF"

    .line 759
    .line 760
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 761
    .line 762
    .line 763
    goto :goto_6

    .line 764
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    const-string v3, "in browseToSAF"

    .line 769
    .line 770
    invoke-static {v2, v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 771
    .line 772
    .line 773
    :cond_16
    :goto_6
    return-void
.end method

.method protected D(Ljava/io/File;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->r:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->z:Lcom/extreamsd/usbaudioplayershared/h3$n;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v1, Lcom/extreamsd/usbaudioplayershared/h3$n;->d:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/h3$n;->d()V

    .line 33
    .line 34
    .line 35
    const-wide/16 v3, 0x1f4

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3;->M(Ljava/io/File;)[Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/h3$n;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/h3$n;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;[Ljava/io/File;Z)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->z:Lcom/extreamsd/usbaudioplayershared/h3$n;

    .line 55
    .line 56
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-array v0, v0, [Ljava/lang/Void;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V4()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_e

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "FoldersScopedNotAllFiles"

    .line 74
    .line 75
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->K1:I

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->I1:I

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->b(Landroid/app/Activity;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :goto_1
    if-eqz p2, :cond_3

    .line 101
    .line 102
    const-string p2, "i_startPostPonedEnterTransition in 1b browseTo"

    .line 103
    .line 104
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v0, "in browseTo2"

    .line 115
    .line 116
    invoke-static {p2, v0, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_d

    .line 126
    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/b7;->V(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 171
    .line 172
    invoke-static {p2, p1, v2}, Lcom/extreamsd/usbaudioplayershared/l5;->c(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;I)Ljava/util/Vector;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 187
    .line 188
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/h3$d;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/h3$d;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;)V

    .line 191
    .line 192
    .line 193
    const-string v1, ""

    .line 194
    .line 195
    invoke-static {p2, p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/l5;->b(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/Vector;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    if-eqz p1, :cond_7

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-lez v1, :cond_7

    .line 206
    .line 207
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->V()V

    .line 208
    .line 209
    .line 210
    :cond_7
    :try_start_1
    instance-of v1, p0, Lcom/extreamsd/usbaudioplayershared/j3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    .line 212
    const-string v3, ".iso"

    .line 213
    .line 214
    const-string v4, ".cue"

    .line 215
    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_9

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_9

    .line 237
    .line 238
    new-instance p1, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1, p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    move-object v3, v1

    .line 256
    invoke-static/range {v3 .. v8}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_8

    .line 261
    .line 262
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 266
    .line 267
    invoke-virtual {p2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S0(Ljava/util/ArrayList;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :catch_1
    move-exception p1

    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :cond_8
    :goto_2
    return-void

    .line 275
    :cond_9
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_c

    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_c

    .line 294
    .line 295
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->v:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_b

    .line 306
    .line 307
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 312
    .line 313
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_a

    .line 320
    .line 321
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 322
    .line 323
    if-eqz v3, :cond_a

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getEmbeddedCueSheet()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-lez v3, :cond_a

    .line 334
    .line 335
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 336
    .line 337
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/n3;

    .line 342
    .line 343
    new-instance p2, Ljava/io/File;

    .line 344
    .line 345
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 346
    .line 347
    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 351
    .line 352
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getEmbeddedCueSheet()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {p1, p2, v2, v1}, Lcom/extreamsd/usbaudioplayershared/n3;->A(Ljava/io/File;Ljava/io/InputStream;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 371
    .line 372
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->T0(I)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 376
    .line 377
    const-string p2, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 378
    .line 379
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->p0(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_b
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/n3$j;

    .line 384
    .line 385
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->v:Ljava/util/ArrayList;

    .line 386
    .line 387
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 398
    .line 399
    invoke-direct {p1, v1, p2, v2}, Lcom/extreamsd/usbaudioplayershared/n3$j;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 400
    .line 401
    .line 402
    new-array p2, v0, [Ljava/lang/Void;

    .line 403
    .line 404
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_c
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 409
    .line 410
    invoke-virtual {v0, p1, p2, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->N0(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :goto_3
    const-string p2, "browseTo FileBrowser"

    .line 415
    .line 416
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_d
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->G()V

    .line 421
    .line 422
    .line 423
    if-eqz p2, :cond_e

    .line 424
    .line 425
    const-string p1, "i_startPostPonedEnterTransition in 3 browseTo"

    .line 426
    .line 427
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 431
    .line 432
    .line 433
    :cond_e
    :goto_4
    return-void
.end method

.method protected E([Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/h3$o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$o;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;[Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "in fillSAF()"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method G()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->V()V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3, v1, v2}, Lcom/extreamsd/usbaudioplayershared/h3;->N(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3;->v:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ne v3, v4, :cond_6

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v3, v4, :cond_0

    .line 43
    .line 44
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 45
    .line 46
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v6, v5

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    const-string v7, ""

    .line 54
    .line 55
    new-instance v8, Ljava/util/Date;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v10, v5

    .line 65
    check-cast v10, Ljava/lang/String;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const-wide/16 v12, 0x0

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    move-object v5, v4

    .line 72
    invoke-direct/range {v5 .. v13}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 73
    .line 74
    .line 75
    iput-boolean v0, v4, Lcom/extreamsd/usbaudioplayershared/i3;->f:Z

    .line 76
    .line 77
    iput-boolean v0, v4, Lcom/extreamsd/usbaudioplayershared/i3;->h:Z

    .line 78
    .line 79
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/h3;->v:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v1

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v2, 0x1e

    .line 93
    .line 94
    if-ge v1, v2, :cond_1

    .line 95
    .line 96
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 97
    .line 98
    const-string v4, "Root"

    .line 99
    .line 100
    const-string v5, ""

    .line 101
    .line 102
    new-instance v6, Ljava/util/Date;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v8, "/"

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const-wide/16 v10, 0x0

    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    move-object v3, v1

    .line 114
    invoke-direct/range {v3 .. v11}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 115
    .line 116
    .line 117
    iput-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/i3;->f:Z

    .line 118
    .line 119
    iput-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/i3;->h:Z

    .line 120
    .line 121
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3;->v:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v3, "SAFtopfolders"

    .line 135
    .line 136
    new-instance v4, Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v4, v5}, Ld0/a;->e(Landroid/content/Context;Landroid/net/Uri;)Ld0/a;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_2

    .line 180
    .line 181
    invoke-virtual {v4}, Ld0/a;->f()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-eqz v5, :cond_2

    .line 186
    .line 187
    new-instance v13, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 188
    .line 189
    invoke-virtual {v4}, Ld0/a;->f()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const-string v6, ""

    .line 194
    .line 195
    new-instance v7, Ljava/util/Date;

    .line 196
    .line 197
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 198
    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const-wide/16 v11, 0x0

    .line 202
    .line 203
    const/4 v8, 0x1

    .line 204
    move-object v4, v13

    .line 205
    move-object v9, v3

    .line 206
    invoke-direct/range {v4 .. v12}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 207
    .line 208
    .line 209
    iput-boolean v0, v13, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 210
    .line 211
    iput-boolean v0, v13, Lcom/extreamsd/usbaudioplayershared/i3;->h:Z

    .line 212
    .line 213
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iput-object v3, v13, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 218
    .line 219
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3;->v:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 226
    .line 227
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->d:I

    .line 228
    .line 229
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const-string v4, ""

    .line 234
    .line 235
    new-instance v5, Ljava/util/Date;

    .line 236
    .line 237
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 238
    .line 239
    .line 240
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    const-string v11, ""

    .line 243
    .line 244
    if-lt v6, v2, :cond_4

    .line 245
    .line 246
    move-object v7, v11

    .line 247
    goto :goto_2

    .line 248
    :cond_4
    :try_start_1
    const-string v2, "(USB mass storage)"

    .line 249
    .line 250
    move-object v7, v2

    .line 251
    :goto_2
    const/4 v8, 0x0

    .line 252
    const-wide/16 v9, 0x0

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    move-object v2, v1

    .line 256
    invoke-direct/range {v2 .. v10}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 257
    .line 258
    .line 259
    iput-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/i3;->f:Z

    .line 260
    .line 261
    iput-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/i3;->h:Z

    .line 262
    .line 263
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->v:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 270
    .line 271
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 272
    .line 273
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->r:Landroid/widget/TextView;

    .line 274
    .line 275
    if-eqz v1, :cond_5

    .line 276
    .line 277
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 281
    .line 282
    if-eqz v1, :cond_7

    .line 283
    .line 284
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    .line 289
    .line 290
    const-string v2, "Directory sizes were not equal!"

    .line 291
    .line 292
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 296
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const-string v3, "in fillSDCards()"

    .line 301
    .line 302
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 303
    .line 304
    .line 305
    :cond_7
    :goto_4
    return-void
.end method

.method H(Lcom/extreamsd/usbaudioplayershared/i3;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/h3;->G:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    const/4 p1, -0x1

    .line 51
    return p1
.end method

.method I(Ljava/lang/String;)Landroid/net/Uri;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2, p1}, Ld0/a;->e(Landroid/content/Context;Landroid/net/Uri;)Ld0/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    :try_start_1
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "children"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ld0/a;->g()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, p1}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    move-object v1, p1

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v2}, Ld0/a;->g()Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v2, p1}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    :try_start_2
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 60
    .line 61
    .line 62
    :goto_2
    return-object v1

    .line 63
    :catch_1
    move-exception p1

    .line 64
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object v1
.end method

.method public J()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->w:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method K()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "FileSortOption"

    .line 9
    .line 10
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return v0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "Exception in getFileSortOption! "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method public L()Ljava/io/FileFilter;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "IncludeFiles"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/mb;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/mb;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/nb;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/nb;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method M(Ljava/io/File;)[Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->L()Ljava/io/FileFilter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->X()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method P(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->t:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->t:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public Q(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->d:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/i0;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/i0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->r:I

    .line 40
    .line 41
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->K:I

    .line 59
    .line 60
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->V4:I

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->U:I

    .line 78
    .line 79
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->N:I

    .line 97
    .line 98
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p2, Lcom/extreamsd/usbaudioplayershared/i3;->h:Z

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    iget-boolean v1, p2, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 106
    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V4()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->I0:I

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->w:I

    .line 130
    .line 131
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-boolean v1, p2, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    iget-boolean v1, p2, Lcom/extreamsd/usbaudioplayershared/i3;->h:Z

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->m4:I

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->w:I

    .line 157
    .line 158
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 159
    .line 160
    .line 161
    :cond_3
    new-instance v1, Landroidx/appcompat/view/menu/l;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Landroidx/appcompat/view/menu/g;

    .line 172
    .line 173
    invoke-direct {v1, v2, v3, p1}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x1

    .line 177
    invoke-virtual {v1, p1}, Landroidx/appcompat/view/menu/l;->g(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/l;->k()V

    .line 181
    .line 182
    .line 183
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/h3$f;

    .line 184
    .line 185
    invoke-direct {p1, p0, p2}, Lcom/extreamsd/usbaudioplayershared/h3$f;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/i0;->b(Landroidx/appcompat/widget/i0$c;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public R(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/appcompat/widget/i0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/i0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->r:I

    .line 25
    .line 26
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->K:I

    .line 44
    .line 45
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->N:I

    .line 63
    .line 64
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p2, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V4()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->I0:I

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->w:I

    .line 92
    .line 93
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->U4:I

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->A:I

    .line 111
    .line 112
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 113
    .line 114
    .line 115
    iget-boolean v1, p2, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 116
    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_2

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Q1:I

    .line 144
    .line 145
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->i0:I

    .line 154
    .line 155
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    instance-of v1, p0, Lcom/extreamsd/usbaudioplayershared/j3;

    .line 160
    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Q1:I

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->i0:I

    .line 178
    .line 179
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_0
    new-instance v1, Landroidx/appcompat/view/menu/l;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Landroidx/appcompat/view/menu/g;

    .line 193
    .line 194
    invoke-direct {v1, v2, v3, p1}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    const/4 p1, 0x1

    .line 198
    invoke-virtual {v1, p1}, Landroidx/appcompat/view/menu/l;->g(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/l;->k()V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/h3$e;

    .line 205
    .line 206
    invoke-direct {p1, p0, p2}, Lcom/extreamsd/usbaudioplayershared/h3$e;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/i0;->b(Landroidx/appcompat/widget/i0$c;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method protected S()V
    .locals 7

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->I2:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->H0:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->G0:I

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->Y4:I

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->X4:I

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x5

    .line 32
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v0, v5, v6

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v5, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v2, v5, v0

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    aput-object v3, v5, v0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    aput-object v4, v5, v0

    .line 48
    .line 49
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->c5:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->K()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/h3$h;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/h3$h;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5, v1, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method T(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->K()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/h3$k;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/h3$k;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/h3$k;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/h3$k;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/h3$i;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/h3$i;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/h3$i;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/h3$i;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v2, 0x28

    .line 72
    .line 73
    if-ge v0, v2, :cond_8

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n3;->t(Ljava/util/ArrayList;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n3;->s(Ljava/util/ArrayList;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_9

    .line 113
    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_8
    const/4 v1, 0x0

    .line 118
    :cond_9
    :goto_1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/h3$m;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lcom/extreamsd/usbaudioplayershared/h3$m;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    if-eqz p2, :cond_a

    .line 127
    .line 128
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 131
    .line 132
    .line 133
    :cond_a
    return-void
.end method

.method U()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string v1, "startSAFIntent failed"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "No app was found to handle file selection! Please make sure that the Files app is enabled."

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method W(I)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "FileSortOption"

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "Exception in storeFileSortOption! "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method X()V
    .locals 15

    .line 1
    const-string v0, "FolderTop"

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    const-string v2, "/children"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    const-string v5, "upOneLevel FBF2"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_b

    .line 14
    .line 15
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->G()V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/lit8 v4, v4, -0x9

    .line 40
    .line 41
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 50
    .line 51
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 v8, 0x4

    .line 64
    if-ne v7, v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v7, 0x3

    .line 71
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 78
    .line 79
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/CharSequence;

    .line 90
    .line 91
    invoke-virtual {v4, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->G()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 102
    .line 103
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_a

    .line 110
    .line 111
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 114
    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 155
    const-string v7, ":"

    .line 156
    .line 157
    if-nez v4, :cond_4

    .line 158
    .line 159
    :try_start_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_9

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catch_1
    move-exception v0

    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_4
    :goto_0
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 170
    .line 171
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_6

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-lez v1, :cond_5

    .line 188
    .line 189
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_5
    invoke-static {v4, v0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_1

    .line 198
    :cond_6
    invoke-virtual {v0, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-lez v1, :cond_7

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->G()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    invoke-static {v4, v0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v7, "/document/"

    .line 218
    .line 219
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    sub-int/2addr v1, v0

    .line 249
    invoke-virtual {v2, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 254
    .line 255
    .line 256
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 257
    :goto_1
    if-eqz v0, :cond_9

    .line 258
    .line 259
    :try_start_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 260
    .line 261
    if-eqz v1, :cond_8

    .line 262
    .line 263
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/h3;->G:Ljava/util/HashMap;

    .line 264
    .line 265
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 266
    .line 267
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catch_2
    move-exception v1

    .line 280
    :try_start_5
    invoke-static {v5, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    :goto_2
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 284
    .line 285
    const-string v7, ""

    .line 286
    .line 287
    const-string v8, ""

    .line 288
    .line 289
    new-instance v9, Ljava/util/Date;

    .line 290
    .line 291
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    const/4 v12, 0x0

    .line 299
    const-wide/16 v13, 0x0

    .line 300
    .line 301
    const/4 v10, 0x1

    .line 302
    move-object v6, v1

    .line 303
    invoke-direct/range {v6 .. v14}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 304
    .line 305
    .line 306
    iput-boolean v3, v1, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 307
    .line 308
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 311
    .line 312
    iput-object v0, v1, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/h3;->C(Lcom/extreamsd/usbaudioplayershared/i3;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :goto_3
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v2, "Exc "

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_9
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->G()V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->G()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_b
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 347
    .line 348
    if-nez v1, :cond_c

    .line 349
    .line 350
    const-string v0, "Error in upOneLevel!"

    .line 351
    .line 352
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_c
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 360
    if-eqz v1, :cond_e

    .line 361
    .line 362
    :try_start_7
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/h3;->F:Ljava/util/HashMap;

    .line 363
    .line 364
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 371
    .line 372
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :catch_3
    move-exception v1

    .line 385
    :try_start_8
    invoke-static {v5, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 386
    .line 387
    .line 388
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_d

    .line 401
    .line 402
    const-string v2, ""

    .line 403
    .line 404
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_d

    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->G()V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_d
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_f

    .line 431
    .line 432
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {p0, v0, v6}, Lcom/extreamsd/usbaudioplayershared/h3;->D(Ljava/io/File;Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_e
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->G()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    const-string v2, "upOneLevel"

    .line 451
    .line 452
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 453
    .line 454
    .line 455
    :cond_f
    :goto_7
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/j3;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/j3;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Couldn\'t cast to ScreenSlidePagerActivity!"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "SAFMode"

    .line 22
    .line 23
    iget-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-string v4, "CurrentDirectory"

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const-string v4, "CurrentSAFDirectory"

    .line 47
    .line 48
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    const-string v2, "FileBrowserSearchFragment"

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "SAFtopfolders"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v1, :cond_0

    .line 5
    .line 6
    const-string p1, "Result was not OK!"

    .line 7
    .line 8
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 p2, 0xa

    .line 13
    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    and-int/lit8 p2, p2, 0x3

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3, p1, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance p3, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, v0, p3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->G()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string p3, "in onActivityResult"

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-static {p2, p3, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/extreamsd/usbaudioplayershared/h3;->H:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->w:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->y:I

    .line 25
    .line 26
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->B:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->e:Z

    .line 33
    .line 34
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->k:I

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->X:I

    .line 20
    .line 21
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, p0, Lcom/extreamsd/usbaudioplayershared/j3;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h3;->n:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->n:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->z:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->n:Landroid/view/View;

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->n:Landroid/view/View;

    .line 29
    .line 30
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setProgressBarIndeterminateVisibility(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->V()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->w:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onDestroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDestroyView()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 2
    .line 3
    const-wide/16 v1, 0x7d0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sget-wide v5, Lcom/extreamsd/usbaudioplayershared/h3;->H:J

    .line 12
    .line 13
    sub-long/2addr v3, v5

    .line 14
    cmp-long v0, v3, v1

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/h3;->F:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    sget-wide v5, Lcom/extreamsd/usbaudioplayershared/h3;->H:J

    .line 51
    .line 52
    sub-long/2addr v3, v5

    .line 53
    cmp-long v0, v3, v1

    .line 54
    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/h3;->G:Ljava/util/HashMap;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_0
    const-string v1, "in onItemClick FileBrowser"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->X:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->G()V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->h0:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->S()V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->n0:I

    .line 25
    .line 26
    if-ne p1, v0, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->X()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :cond_3
    return v1

    .line 40
    :goto_0
    const-string v0, "onOptionsItemSelected FileBrowser"

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :cond_4
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public onPause()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/h3;->F:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/h3;->G:Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_0
    const-string v1, "onPause FileBrowserFragment"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onPause()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->J1:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->n5:I

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/ListView;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 14
    .line 15
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->A3:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->r:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p2, p0, v1, p0}, Lcom/extreamsd/usbaudioplayershared/h3$l;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/h3;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 52
    .line 53
    invoke-virtual {v1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p2, p0}, Lcom/extreamsd/usbaudioplayershared/h3$l;->d(Lcom/extreamsd/usbaudioplayershared/h3;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->l4:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/p0;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 80
    .line 81
    invoke-direct {p2, p1, v1}, Lcom/extreamsd/usbaudioplayershared/p0;-><init>(Landroid/view/View;Landroid/widget/AdapterView;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string v1, "in onViewCreated FileBrowserFragment"

    .line 93
    .line 94
    invoke-static {p2, v1, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 103
    .line 104
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/h3$a;

    .line 105
    .line 106
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/h3$a;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 113
    .line 114
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/h3$b;

    .line 115
    .line 116
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/h3$b;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    const-string p2, "FolderDirectory"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->C:Ljava/lang/String;

    .line 138
    .line 139
    const-string p2, "FolderPlaybackModel"

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->D:I

    .line 146
    .line 147
    const/16 p2, 0xa

    .line 148
    .line 149
    if-ne p1, p2, :cond_4

    .line 150
    .line 151
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->C:Ljava/lang/String;

    .line 152
    .line 153
    const-string p2, "/children"

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_4

    .line 160
    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->C:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->C:Ljava/lang/String;

    .line 179
    .line 180
    :cond_4
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->n()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method protected q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->y:I

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->v:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-boolean v4, v2, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/z6;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_2
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method protected t()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->D:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->C:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "FolderDirectory"

    .line 19
    .line 20
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->G()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string v1, "content"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v11, 0x1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 55
    .line 56
    new-instance v5, Ljava/util/Date;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    const-string v3, ""

    .line 65
    .line 66
    const-string v4, ""

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    move-object v2, v1

    .line 70
    move-object v7, v0

    .line 71
    invoke-direct/range {v2 .. v10}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 72
    .line 73
    .line 74
    iput-boolean v11, v1, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 75
    .line 76
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/z6;->q(Landroid/net/Uri;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v1, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/h3;->C(Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1, v11}, Lcom/extreamsd/usbaudioplayershared/h3;->D(Ljava/io/File;Z)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->x:Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/h3$q;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->x:Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
