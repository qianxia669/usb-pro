.class public Lk8/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk8/i$i;,
        Lk8/i$h;,
        Lk8/i$g;
    }
.end annotation


# static fields
.field private static final c:Lx8/c;

.field public static final d:Ljava/util/TimeZone;

.field public static final e:Ll8/g;

.field private static final f:[Ljava/lang/String;

.field private static final g:[Ljava/lang/String;

.field private static final h:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lk8/i$g;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:[Ljava/lang/String;

.field private static final j:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lk8/i$h;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/lang/String;

.field public static final l:Ll8/e;

.field public static final m:Ljava/lang/String;

.field private static n:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ll8/e;",
            ">;"
        }
    .end annotation
.end field

.field private static o:I

.field private static final p:Ljava/lang/Float;

.field private static final q:Ljava/lang/Float;

.field private static final r:Lw8/p;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk8/i$i;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ll8/e;",
            "Lk8/i$i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-class v0, Lk8/i;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lk8/i;->c:Lx8/c;

    .line 8
    .line 9
    const-string v0, "GMT"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lk8/i;->d:Ljava/util/TimeZone;

    .line 16
    .line 17
    new-instance v2, Ll8/g;

    .line 18
    .line 19
    const-string v3, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 20
    .line 21
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Ll8/g;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lk8/i;->e:Ll8/g;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/TimeZone;->setID(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lw8/h;->e(Ljava/util/TimeZone;)V

    .line 32
    .line 33
    .line 34
    const-string v11, "Fri"

    .line 35
    .line 36
    const-string v12, "Sat"

    .line 37
    .line 38
    const-string v5, "Sat"

    .line 39
    .line 40
    const-string v6, "Sun"

    .line 41
    .line 42
    const-string v7, "Mon"

    .line 43
    .line 44
    const-string v8, "Tue"

    .line 45
    .line 46
    const-string v9, "Wed"

    .line 47
    .line 48
    const-string v10, "Thu"

    .line 49
    .line 50
    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lk8/i;->f:[Ljava/lang/String;

    .line 55
    .line 56
    const-string v12, "Dec"

    .line 57
    .line 58
    const-string v13, "Jan"

    .line 59
    .line 60
    const-string v1, "Jan"

    .line 61
    .line 62
    const-string v2, "Feb"

    .line 63
    .line 64
    const-string v3, "Mar"

    .line 65
    .line 66
    const-string v4, "Apr"

    .line 67
    .line 68
    const-string v5, "May"

    .line 69
    .line 70
    const-string v6, "Jun"

    .line 71
    .line 72
    const-string v7, "Jul"

    .line 73
    .line 74
    const-string v8, "Aug"

    .line 75
    .line 76
    const-string v9, "Sep"

    .line 77
    .line 78
    const-string v10, "Oct"

    .line 79
    .line 80
    const-string v11, "Nov"

    .line 81
    .line 82
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lk8/i;->g:[Ljava/lang/String;

    .line 87
    .line 88
    new-instance v0, Lk8/i$a;

    .line 89
    .line 90
    invoke-direct {v0}, Lk8/i$a;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lk8/i;->h:Ljava/lang/ThreadLocal;

    .line 94
    .line 95
    const-string v21, "EEE dd-MMM-yy HH:mm:ss zzz"

    .line 96
    .line 97
    const-string v22, "EEE dd-MMM-yy HH:mm:ss"

    .line 98
    .line 99
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 100
    .line 101
    const-string v2, "EEE, dd-MMM-yy HH:mm:ss"

    .line 102
    .line 103
    const-string v3, "EEE MMM dd HH:mm:ss yyyy"

    .line 104
    .line 105
    const-string v4, "EEE, dd MMM yyyy HH:mm:ss"

    .line 106
    .line 107
    const-string v5, "EEE dd MMM yyyy HH:mm:ss zzz"

    .line 108
    .line 109
    const-string v6, "EEE dd MMM yyyy HH:mm:ss"

    .line 110
    .line 111
    const-string v7, "EEE MMM dd yyyy HH:mm:ss zzz"

    .line 112
    .line 113
    const-string v8, "EEE MMM dd yyyy HH:mm:ss"

    .line 114
    .line 115
    const-string v9, "EEE MMM-dd-yyyy HH:mm:ss zzz"

    .line 116
    .line 117
    const-string v10, "EEE MMM-dd-yyyy HH:mm:ss"

    .line 118
    .line 119
    const-string v11, "dd MMM yyyy HH:mm:ss zzz"

    .line 120
    .line 121
    const-string v12, "dd MMM yyyy HH:mm:ss"

    .line 122
    .line 123
    const-string v13, "dd-MMM-yy HH:mm:ss zzz"

    .line 124
    .line 125
    const-string v14, "dd-MMM-yy HH:mm:ss"

    .line 126
    .line 127
    const-string v15, "MMM dd HH:mm:ss yyyy zzz"

    .line 128
    .line 129
    const-string v16, "MMM dd HH:mm:ss yyyy"

    .line 130
    .line 131
    const-string v17, "EEE MMM dd HH:mm:ss yyyy zzz"

    .line 132
    .line 133
    const-string v18, "EEE, MMM dd HH:mm:ss yyyy zzz"

    .line 134
    .line 135
    const-string v19, "EEE, MMM dd HH:mm:ss yyyy"

    .line 136
    .line 137
    const-string v20, "EEE, dd-MMM-yy HH:mm:ss zzz"

    .line 138
    .line 139
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lk8/i;->i:[Ljava/lang/String;

    .line 144
    .line 145
    new-instance v0, Lk8/i$b;

    .line 146
    .line 147
    invoke-direct {v0}, Lk8/i$b;-><init>()V

    .line 148
    .line 149
    .line 150
    sput-object v0, Lk8/i;->j:Ljava/lang/ThreadLocal;

    .line 151
    .line 152
    const-wide/16 v0, 0x0

    .line 153
    .line 154
    invoke-static {v0, v1}, Lk8/i;->n(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sput-object v2, Lk8/i;->k:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v3, Ll8/k;

    .line 161
    .line 162
    invoke-direct {v3, v2}, Ll8/k;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sput-object v3, Lk8/i;->l:Ll8/e;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lk8/i;->l(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lk8/i;->m:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    sput-object v0, Lk8/i;->n:Ljava/util/concurrent/ConcurrentMap;

    .line 183
    .line 184
    const-string v0, "org.eclipse.jetty.http.HttpFields.CACHE"

    .line 185
    .line 186
    const/16 v1, 0x7d0

    .line 187
    .line 188
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    sput v0, Lk8/i;->o:I

    .line 197
    .line 198
    new-instance v0, Ljava/lang/Float;

    .line 199
    .line 200
    const-string v1, "1.0"

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sput-object v0, Lk8/i;->p:Ljava/lang/Float;

    .line 206
    .line 207
    new-instance v2, Ljava/lang/Float;

    .line 208
    .line 209
    const-string v3, "0.0"

    .line 210
    .line 211
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sput-object v2, Lk8/i;->q:Ljava/lang/Float;

    .line 215
    .line 216
    new-instance v4, Lw8/p;

    .line 217
    .line 218
    invoke-direct {v4}, Lw8/p;-><init>()V

    .line 219
    .line 220
    .line 221
    sput-object v4, Lk8/i;->r:Lw8/p;

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-virtual {v4, v5, v0}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v1, v0}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const-string v1, "1"

    .line 231
    .line 232
    invoke-virtual {v4, v1, v0}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    new-instance v0, Ljava/lang/Float;

    .line 236
    .line 237
    const-string v1, "0.9"

    .line 238
    .line 239
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v1, v0}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    new-instance v0, Ljava/lang/Float;

    .line 246
    .line 247
    const-string v1, "0.8"

    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v1, v0}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance v0, Ljava/lang/Float;

    .line 256
    .line 257
    const-string v1, "0.7"

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v1, v0}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance v0, Ljava/lang/Float;

    .line 266
    .line 267
    const-string v1, "0.66"

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v1, v0}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    new-instance v0, Ljava/lang/Float;

    .line 276
    .line 277
    const-string v1, "0.6"

    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v1, v0}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    new-instance v0, Ljava/lang/Float;

    .line 286
    .line 287
    const-string v1, "0.5"

    .line 288
    .line 289
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v1, v0}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    new-instance v0, Ljava/lang/Float;

    .line 296
    .line 297
    const-string v1, "0.4"

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v1, v0}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    new-instance v0, Ljava/lang/Float;

    .line 306
    .line 307
    const-string v1, "0.33"

    .line 308
    .line 309
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v1, v0}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    new-instance v0, Ljava/lang/Float;

    .line 316
    .line 317
    const-string v1, "0.3"

    .line 318
    .line 319
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v1, v0}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    new-instance v0, Ljava/lang/Float;

    .line 326
    .line 327
    const-string v1, "0.2"

    .line 328
    .line 329
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v1, v0}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    new-instance v0, Ljava/lang/Float;

    .line 336
    .line 337
    const-string v1, "0.1"

    .line 338
    .line 339
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v1, v0}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    const-string v0, "0"

    .line 346
    .line 347
    invoke-virtual {v4, v0, v2}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v3, v2}, Lw8/p;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lk8/i;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lk8/i;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    return-void
.end method

.method public static L(Ljava/util/Enumeration;)Ljava/util/List;
    .locals 9

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    move-object v1, v0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lk8/i;->x(Ljava/lang/String;)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    float-to-double v4, v4

    .line 36
    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpl-double v8, v4, v6

    .line 42
    .line 43
    if-ltz v8, :cond_1

    .line 44
    .line 45
    invoke-static {v0, v2}, Lw8/j;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v3}, Lw8/j;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    invoke-static {v0, p0}, Lw8/j;->w(Ljava/lang/Object;Z)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x2

    .line 64
    if-ge v2, v3, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    invoke-static {v1, p0}, Lw8/j;->w(Ljava/lang/Object;Z)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v1, Lk8/i;->q:Ljava/lang/Float;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_1
    add-int/lit8 v3, v2, -0x1

    .line 78
    .line 79
    if-lez v2, :cond_5

    .line 80
    .line 81
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/Float;->compareTo(Ljava/lang/Float;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-lez v1, :cond_4

    .line 92
    .line 93
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v0, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v1, Lk8/i;->q:Ljava/lang/Float;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move v2, v3

    .line 125
    move-object v1, v4

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_6
    :goto_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 132
    .line 133
    return-object p0
.end method

.method public static P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/16 v1, 0x3b

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    new-instance v3, Lw8/o;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, ";"

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-direct {v3, v4, v5, v2, v6}, Lw8/o;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Lw8/o;

    .line 49
    .line 50
    const-string v6, "= "

    .line 51
    .line 52
    invoke-direct {v5, v4, v6}, Lw8/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v5, v0

    .line 77
    :goto_1
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method static synthetic a()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lk8/i;->f:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lk8/i;->g:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lk8/i;->i:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private k(Ljava/lang/String;)Ll8/e;
    .locals 3

    .line 1
    sget-object v0, Lk8/i;->n:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll8/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Ll8/k;

    .line 13
    .line 14
    const-string v1, "ISO-8859-1"

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Ll8/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lk8/i;->o:I

    .line 20
    .line 21
    if-lez v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Lk8/i;->n:Ljava/util/concurrent/ConcurrentMap;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget v2, Lk8/i;->o:I

    .line 30
    .line 31
    if-le v1, v2, :cond_1

    .line 32
    .line 33
    sget-object v1, Lk8/i;->n:Ljava/util/concurrent/ConcurrentMap;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    sget-object v1, Lk8/i;->n:Ljava/util/concurrent/ConcurrentMap;

    .line 42
    .line 43
    invoke-interface {v1, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ll8/e;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    move-object v0, p1

    .line 52
    :cond_2
    return-object v0

    .line 53
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static l(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0, p1}, Lk8/i;->m(Ljava/lang/StringBuilder;J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static m(Ljava/lang/StringBuilder;J)V
    .locals 1

    .line 1
    sget-object v0, Lk8/i;->h:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk8/i$g;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lk8/i$g;->a(Ljava/lang/StringBuilder;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static n(J)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lk8/i;->h:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk8/i$g;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lk8/i$g;->b(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private r(Ljava/lang/String;)Lk8/i$i;
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/i;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Lk8/l;->d:Lk8/l;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ll8/f;->g(Ljava/lang/String;)Ll8/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lk8/i$i;

    .line 14
    .line 15
    return-object p1
.end method

.method private s(Ll8/e;)Lk8/i$i;
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/i;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Lk8/l;->d:Lk8/l;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ll8/f;->h(Ll8/e;)Ll8/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lk8/i$i;

    .line 14
    .line 15
    return-object p1
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/Float;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lk8/i;->q:Ljava/lang/Float;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string v0, ";"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    if-ltz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x71

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    add-int/2addr v0, v3

    .line 33
    sget-object v1, Lk8/i;->r:Lw8/p;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v2, v0

    .line 40
    invoke-virtual {v1, p0, v0, v2}, Lw8/p;->c(Ljava/lang/String;II)Ljava/util/Map$Entry;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Float;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0}, Lk8/i;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    const-string p0, "q"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/String;

    .line 68
    .line 69
    sget-object v0, Lk8/i;->r:Lw8/p;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lw8/p;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Float;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    :try_start_0
    new-instance v0, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    sget-object v0, Lk8/i;->p:Ljava/lang/Float;

    .line 86
    .line 87
    :cond_3
    :goto_0
    return-object v0

    .line 88
    :cond_4
    :goto_1
    sget-object p0, Lk8/i;->p:Ljava/lang/Float;

    .line 89
    .line 90
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lk8/i;->r(Ljava/lang/String;)Lk8/i$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Lk8/i$d;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lk8/i$d;-><init>(Lk8/i;Lk8/i$i;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lk8/i;->A(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Lk8/i$f;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lk8/i$f;-><init>(Lk8/i;Ljava/util/Enumeration;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public C(Ll8/e;)Ljava/util/Enumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/e;",
            ")",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lk8/i;->s(Ll8/e;)Lk8/i$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Lk8/i$e;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lk8/i$e;-><init>(Lk8/i;Lk8/i$i;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public D(Ljava/lang/String;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lk8/i;->r(Ljava/lang/String;)Lk8/i$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lk8/i$i;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lk8/i$i;->c(Lk8/i$i;)Lk8/i$i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk8/i;->M(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lk8/l;->d:Lk8/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ll8/f;->g(Ljava/lang/String;)Ll8/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p2}, Lk8/i;->k(Ljava/lang/String;)Ll8/e;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p1, p2}, Lk8/i;->G(Ll8/e;Ll8/e;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public F(Ll8/e;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lk8/l;->d:Lk8/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll8/f;->h(Ll8/e;)Ll8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p2}, Lk8/i;->k(Ljava/lang/String;)Ll8/e;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lk8/i;->G(Ll8/e;Ll8/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public G(Ll8/e;Ll8/e;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lk8/i;->N(Ll8/e;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    instance-of v0, p1, Ll8/f$a;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lk8/l;->d:Lk8/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ll8/f;->h(Ll8/e;)Ll8/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    instance-of v0, p2, Ll8/f$a;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lk8/k;->d:Lk8/k;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ll8/f;->h(Ll8/e;)Ll8/e;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ll8/e;->a0()Ll8/e;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_2
    new-instance v0, Lk8/i$i;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p2, v1}, Lk8/i$i;-><init>(Ll8/e;Ll8/e;Lk8/i$a;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lk8/i;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lk8/i;->b:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public H(Ljava/lang/String;J)V
    .locals 1

    .line 1
    sget-object v0, Lk8/l;->d:Lk8/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll8/f;->g(Ljava/lang/String;)Ll8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lk8/i;->I(Ll8/e;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public I(Ll8/e;J)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lk8/i;->n(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Ll8/k;

    .line 6
    .line 7
    invoke-direct {p3, p2}, Ll8/k;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p3}, Lk8/i;->G(Ll8/e;Ll8/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public J(Ljava/lang/String;J)V
    .locals 1

    .line 1
    sget-object v0, Lk8/l;->d:Lk8/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll8/f;->g(Ljava/lang/String;)Ll8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2, p3}, Ll8/h;->g(J)Ll8/e;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lk8/i;->G(Ll8/e;Ll8/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public K(Ll8/e;J)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ll8/h;->g(J)Ll8/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lk8/i;->G(Ll8/e;Ll8/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lk8/l;->d:Lk8/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll8/f;->g(Ljava/lang/String;)Ll8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lk8/i;->N(Ll8/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public N(Ll8/e;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ll8/f$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lk8/l;->d:Lk8/l;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ll8/f;->h(Ll8/e;)Ll8/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lk8/i;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lk8/i$i;

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lk8/i;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lk8/i$i;->c(Lk8/i$i;)Lk8/i$i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/i;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lk8/l;->d:Lk8/l;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ll8/f;->g(Ljava/lang/String;)Ll8/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p2}, Lk8/i;->k(Ljava/lang/String;)Ll8/e;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, Lk8/i;->e(Ll8/e;Ll8/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e(Ll8/e;Ll8/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    instance-of v0, p1, Ll8/f$a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lk8/l;->d:Lk8/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ll8/f;->h(Ll8/e;)Ll8/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ll8/e;->a0()Ll8/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p2, Ll8/f$a;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lk8/l;->d:Lk8/l;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ll8/f;->f(Ll8/e;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lk8/k;->i(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lk8/k;->d:Lk8/k;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ll8/f;->h(Ll8/e;)Ll8/e;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    invoke-interface {p2}, Ll8/e;->a0()Ll8/e;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v0, p0, Lk8/i;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lk8/i$i;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    move-object v2, v1

    .line 53
    :goto_0
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, Lk8/i$i;->c(Lk8/i$i;)Lk8/i$i;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    move-object v2, v0

    .line 61
    move-object v0, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Lk8/i$i;

    .line 64
    .line 65
    invoke-direct {v0, p1, p2, v1}, Lk8/i$i;-><init>(Ll8/e;Ll8/e;Lk8/i$a;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lk8/i;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-static {v2, v0}, Lk8/i$i;->d(Lk8/i$i;Lk8/i$i;)Lk8/i$i;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p2, p0, Lk8/i;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void

    .line 85
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string p2, "null value"

    .line 88
    .line 89
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-wide/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    if-eqz v1, :cond_11

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_11

    .line 22
    .line 23
    new-instance v8, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const/16 v9, 0x80

    .line 26
    .line 27
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v9, "\"\\\n\r\t\u000c\u0008%+ ;="

    .line 31
    .line 32
    invoke-static {v8, v1, v9}, Lw8/o;->c(Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x3d

    .line 36
    .line 37
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-lez v10, :cond_0

    .line 51
    .line 52
    invoke-static {v8, v2, v9}, Lw8/o;->c(Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz v7, :cond_1

    .line 56
    .line 57
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-lez v2, :cond_1

    .line 62
    .line 63
    const-string v2, ";Comment="

    .line 64
    .line 65
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v7, v9}, Lw8/o;->c(Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 v2, 0x1

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-lez v10, :cond_3

    .line 80
    .line 81
    const-string v10, ";Path="

    .line 82
    .line 83
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const-string v11, "\""

    .line 91
    .line 92
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {v8, v4, v9}, Lw8/o;->c(Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    :goto_0
    const/4 v10, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const/4 v10, 0x0

    .line 108
    :goto_1
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-lez v11, :cond_4

    .line 115
    .line 116
    const-string v7, ";Domain="

    .line 117
    .line 118
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 122
    .line 123
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v8, v7, v9}, Lw8/o;->c(Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const/4 v2, 0x0

    .line 132
    :goto_2
    const-wide/16 v11, 0x0

    .line 133
    .line 134
    cmp-long v7, v5, v11

    .line 135
    .line 136
    if-ltz v7, :cond_6

    .line 137
    .line 138
    const-string v9, ";Expires="

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    if-nez v7, :cond_5

    .line 144
    .line 145
    sget-object v7, Lk8/i;->m:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    const-wide/16 v13, 0x3e8

    .line 156
    .line 157
    mul-long v13, v13, v5

    .line 158
    .line 159
    add-long/2addr v11, v13

    .line 160
    invoke-static {v8, v11, v12}, Lk8/i;->m(Ljava/lang/StringBuilder;J)V

    .line 161
    .line 162
    .line 163
    :goto_3
    if-lez p10, :cond_6

    .line 164
    .line 165
    const-string v7, ";Max-Age="

    .line 166
    .line 167
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_6
    if-eqz p8, :cond_7

    .line 174
    .line 175
    const-string v5, ";Secure"

    .line 176
    .line 177
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_7
    if-eqz p9, :cond_8

    .line 181
    .line 182
    const-string v5, ";HttpOnly"

    .line 183
    .line 184
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    :cond_8
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v6, "Set-Cookie"

    .line 192
    .line 193
    invoke-direct {v0, v6}, Lk8/i;->r(Ljava/lang/String;)Lk8/i$i;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/4 v7, 0x0

    .line 198
    move-object v8, v7

    .line 199
    :goto_4
    if-eqz v6, :cond_10

    .line 200
    .line 201
    invoke-static {v6}, Lk8/i$i;->b(Lk8/i$i;)Ll8/e;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-nez v9, :cond_9

    .line 206
    .line 207
    move-object v9, v7

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    invoke-static {v6}, Lk8/i$i;->b(Lk8/i$i;)Ll8/e;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    :goto_5
    if-eqz v9, :cond_f

    .line 218
    .line 219
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_f

    .line 224
    .line 225
    if-nez v2, :cond_a

    .line 226
    .line 227
    const-string v11, "Domain"

    .line 228
    .line 229
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_b

    .line 234
    .line 235
    :cond_a
    if-eqz v2, :cond_f

    .line 236
    .line 237
    new-instance v11, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v12, "Domain="

    .line 243
    .line 244
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_f

    .line 259
    .line 260
    :cond_b
    if-nez v10, :cond_c

    .line 261
    .line 262
    const-string v11, "Path"

    .line 263
    .line 264
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_d

    .line 269
    .line 270
    :cond_c
    if-eqz v10, :cond_f

    .line 271
    .line 272
    new-instance v11, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v12, "Path="

    .line 278
    .line 279
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_f

    .line 294
    .line 295
    :cond_d
    iget-object v1, v0, Lk8/i;->a:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    if-nez v8, :cond_e

    .line 301
    .line 302
    iget-object v1, v0, Lk8/i;->b:Ljava/util/HashMap;

    .line 303
    .line 304
    sget-object v2, Lk8/l;->i0:Ll8/e;

    .line 305
    .line 306
    invoke-static {v6}, Lk8/i$i;->c(Lk8/i$i;)Lk8/i$i;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_e
    invoke-static {v6}, Lk8/i$i;->c(Lk8/i$i;)Lk8/i$i;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v8, v1}, Lk8/i$i;->d(Lk8/i$i;Lk8/i$i;)Lk8/i$i;

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_f
    invoke-static {v6}, Lk8/i$i;->c(Lk8/i$i;)Lk8/i$i;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    move-object v15, v8

    .line 327
    move-object v8, v6

    .line 328
    move-object v6, v15

    .line 329
    goto/16 :goto_4

    .line 330
    .line 331
    :cond_10
    :goto_6
    sget-object v1, Lk8/l;->i0:Ll8/e;

    .line 332
    .line 333
    new-instance v2, Ll8/k;

    .line 334
    .line 335
    invoke-direct {v2, v5}, Ll8/k;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1, v2}, Lk8/i;->e(Ll8/e;Ll8/e;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lk8/l;->A:Ll8/e;

    .line 342
    .line 343
    sget-object v2, Lk8/i;->l:Ll8/e;

    .line 344
    .line 345
    invoke-virtual {v0, v1, v2}, Lk8/i;->G(Ll8/e;Ll8/e;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 350
    .line 351
    const-string v2, "Bad cookie name"

    .line 352
    .line 353
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v1
.end method

.method public g(Lk8/g;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lk8/g;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lk8/g;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lk8/g;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lk8/g;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lk8/g;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v5, v0

    .line 22
    invoke-virtual {p1}, Lk8/g;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {p1}, Lk8/g;->i()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {p1}, Lk8/g;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {p1}, Lk8/g;->g()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    move-object v0, p0

    .line 39
    invoke-virtual/range {v0 .. v10}, Lk8/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZI)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/i;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk8/i;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/i;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Lk8/l;->d:Lk8/l;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ll8/f;->g(Ljava/lang/String;)Ll8/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public j(Ll8/e;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/i;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Lk8/l;->d:Lk8/l;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ll8/f;->h(Ll8/e;)Ll8/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public o(Ll8/e;)Ll8/e;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk8/i;->s(Ll8/e;)Lk8/i$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lk8/i$i;->b(Lk8/i$i;)Ll8/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    return-object p1
.end method

.method public p(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lk8/i;->r(Ljava/lang/String;)Lk8/i$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {p1}, Lk8/i$i;->b(Lk8/i$i;)Ll8/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ll8/h;->f(Ll8/e;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v2}, Lk8/i;->P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_1
    sget-object v2, Lk8/i;->j:Ljava/lang/ThreadLocal;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lk8/i$h;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lk8/i$h;->a(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    cmp-long v4, v2, v0

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    return-wide v2

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "Cannot convert date: "

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public q(I)Lk8/i$i;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8/i;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lk8/i$i;

    .line 8
    .line 9
    return-object p1
.end method

.method public t()Ljava/util/Enumeration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk8/i;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lk8/i$c;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lk8/i$c;-><init>(Lk8/i;Ljava/util/Enumeration;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lk8/i;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const-string v3, "\r\n"

    .line 14
    .line 15
    if-ge v1, v2, :cond_3

    .line 16
    .line 17
    :try_start_1
    iget-object v2, p0, Lk8/i;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lk8/i$i;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Lk8/i$i;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_1
    const-string v4, ": "

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lk8/i$i;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    return-object v0

    .line 67
    :goto_2
    sget-object v1, Lk8/i;->c:Lx8/c;

    .line 68
    .line 69
    invoke-interface {v1, v0}, Lx8/c;->k(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method public u()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lk8/i;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lk8/i;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lk8/i$i;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-static {v2}, Lk8/i$i;->a(Lk8/i$i;)Ll8/e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Ll8/h;->f(Ll8/e;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method public v(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lk8/i;->r(Ljava/lang/String;)Lk8/i$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lk8/i$i;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    return-wide v0
.end method

.method public w(Ll8/e;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lk8/i;->s(Ll8/e;)Lk8/i$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lk8/i$i;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    return-wide v0
.end method

.method public y(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk8/i;->r(Ljava/lang/String;)Lk8/i$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lk8/i$i;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    return-object p1
.end method

.method public z(Ll8/e;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk8/i;->s(Ll8/e;)Lk8/i$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lk8/i$i;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    return-object p1
.end method
