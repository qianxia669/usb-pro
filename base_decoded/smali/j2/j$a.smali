.class public final enum Lj2/j$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj2/j$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lj2/j$a;

.field public static final enum d:Lj2/j$a;

.field public static final enum e:Lj2/j$a;

.field public static final enum f:Lj2/j$a;

.field public static final enum g:Lj2/j$a;

.field public static final enum h:Lj2/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum i:Lj2/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum j:Lj2/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum k:Lj2/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum l:Lj2/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum m:Lj2/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum n:Lj2/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum p:Lj2/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum q:Lj2/j$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum r:Lj2/j$a;

.field public static final enum s:Lj2/j$a;

.field public static final enum t:Lj2/j$a;

.field public static final enum v:Lj2/j$a;

.field public static final enum w:Lj2/j$a;

.field private static final synthetic x:[Lj2/j$a;


# instance fields
.field private final a:Z

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lj2/j$a;

    .line 2
    .line 3
    const-string v1, "AUTO_CLOSE_SOURCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lj2/j$a;->c:Lj2/j$a;

    .line 11
    .line 12
    new-instance v1, Lj2/j$a;

    .line 13
    .line 14
    const-string v4, "ALLOW_COMMENTS"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lj2/j$a;->d:Lj2/j$a;

    .line 20
    .line 21
    new-instance v4, Lj2/j$a;

    .line 22
    .line 23
    const-string v5, "ALLOW_YAML_COMMENTS"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lj2/j$a;->e:Lj2/j$a;

    .line 30
    .line 31
    new-instance v5, Lj2/j$a;

    .line 32
    .line 33
    const-string v7, "ALLOW_UNQUOTED_FIELD_NAMES"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lj2/j$a;->f:Lj2/j$a;

    .line 40
    .line 41
    new-instance v7, Lj2/j$a;

    .line 42
    .line 43
    const-string v9, "ALLOW_SINGLE_QUOTES"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lj2/j$a;->g:Lj2/j$a;

    .line 50
    .line 51
    new-instance v9, Lj2/j$a;

    .line 52
    .line 53
    const-string v11, "ALLOW_UNQUOTED_CONTROL_CHARS"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lj2/j$a;->h:Lj2/j$a;

    .line 60
    .line 61
    new-instance v11, Lj2/j$a;

    .line 62
    .line 63
    const-string v13, "ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lj2/j$a;->i:Lj2/j$a;

    .line 70
    .line 71
    new-instance v13, Lj2/j$a;

    .line 72
    .line 73
    const-string v15, "ALLOW_NUMERIC_LEADING_ZEROS"

    .line 74
    .line 75
    const/4 v14, 0x7

    .line 76
    invoke-direct {v13, v15, v14, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 77
    .line 78
    .line 79
    sput-object v13, Lj2/j$a;->j:Lj2/j$a;

    .line 80
    .line 81
    new-instance v15, Lj2/j$a;

    .line 82
    .line 83
    const-string v14, "ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS"

    .line 84
    .line 85
    const/16 v12, 0x8

    .line 86
    .line 87
    invoke-direct {v15, v14, v12, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 88
    .line 89
    .line 90
    sput-object v15, Lj2/j$a;->k:Lj2/j$a;

    .line 91
    .line 92
    new-instance v14, Lj2/j$a;

    .line 93
    .line 94
    const-string v12, "ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS"

    .line 95
    .line 96
    const/16 v10, 0x9

    .line 97
    .line 98
    invoke-direct {v14, v12, v10, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 99
    .line 100
    .line 101
    sput-object v14, Lj2/j$a;->l:Lj2/j$a;

    .line 102
    .line 103
    new-instance v12, Lj2/j$a;

    .line 104
    .line 105
    const-string v10, "ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS"

    .line 106
    .line 107
    const/16 v8, 0xa

    .line 108
    .line 109
    invoke-direct {v12, v10, v8, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 110
    .line 111
    .line 112
    sput-object v12, Lj2/j$a;->m:Lj2/j$a;

    .line 113
    .line 114
    new-instance v10, Lj2/j$a;

    .line 115
    .line 116
    const-string v8, "ALLOW_NON_NUMERIC_NUMBERS"

    .line 117
    .line 118
    const/16 v6, 0xb

    .line 119
    .line 120
    invoke-direct {v10, v8, v6, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 121
    .line 122
    .line 123
    sput-object v10, Lj2/j$a;->n:Lj2/j$a;

    .line 124
    .line 125
    new-instance v8, Lj2/j$a;

    .line 126
    .line 127
    const-string v6, "ALLOW_MISSING_VALUES"

    .line 128
    .line 129
    const/16 v3, 0xc

    .line 130
    .line 131
    invoke-direct {v8, v6, v3, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 132
    .line 133
    .line 134
    sput-object v8, Lj2/j$a;->p:Lj2/j$a;

    .line 135
    .line 136
    new-instance v6, Lj2/j$a;

    .line 137
    .line 138
    const-string v3, "ALLOW_TRAILING_COMMA"

    .line 139
    .line 140
    move-object/from16 v16, v8

    .line 141
    .line 142
    const/16 v8, 0xd

    .line 143
    .line 144
    invoke-direct {v6, v3, v8, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 145
    .line 146
    .line 147
    sput-object v6, Lj2/j$a;->q:Lj2/j$a;

    .line 148
    .line 149
    new-instance v3, Lj2/j$a;

    .line 150
    .line 151
    const-string v8, "STRICT_DUPLICATE_DETECTION"

    .line 152
    .line 153
    move-object/from16 v17, v6

    .line 154
    .line 155
    const/16 v6, 0xe

    .line 156
    .line 157
    invoke-direct {v3, v8, v6, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 158
    .line 159
    .line 160
    sput-object v3, Lj2/j$a;->r:Lj2/j$a;

    .line 161
    .line 162
    new-instance v8, Lj2/j$a;

    .line 163
    .line 164
    const-string v6, "IGNORE_UNDEFINED"

    .line 165
    .line 166
    move-object/from16 v18, v3

    .line 167
    .line 168
    const/16 v3, 0xf

    .line 169
    .line 170
    invoke-direct {v8, v6, v3, v2}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 171
    .line 172
    .line 173
    sput-object v8, Lj2/j$a;->s:Lj2/j$a;

    .line 174
    .line 175
    new-instance v6, Lj2/j$a;

    .line 176
    .line 177
    const-string v3, "INCLUDE_SOURCE_IN_LOCATION"

    .line 178
    .line 179
    const/16 v2, 0x10

    .line 180
    .line 181
    move-object/from16 v19, v8

    .line 182
    .line 183
    const/4 v8, 0x1

    .line 184
    invoke-direct {v6, v3, v2, v8}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 185
    .line 186
    .line 187
    sput-object v6, Lj2/j$a;->t:Lj2/j$a;

    .line 188
    .line 189
    new-instance v3, Lj2/j$a;

    .line 190
    .line 191
    const-string v8, "USE_FAST_DOUBLE_PARSER"

    .line 192
    .line 193
    const/16 v2, 0x11

    .line 194
    .line 195
    move-object/from16 v20, v6

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct {v3, v8, v2, v6}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 199
    .line 200
    .line 201
    sput-object v3, Lj2/j$a;->v:Lj2/j$a;

    .line 202
    .line 203
    new-instance v8, Lj2/j$a;

    .line 204
    .line 205
    const-string v2, "USE_FAST_BIG_NUMBER_PARSER"

    .line 206
    .line 207
    move-object/from16 v21, v3

    .line 208
    .line 209
    const/16 v3, 0x12

    .line 210
    .line 211
    invoke-direct {v8, v2, v3, v6}, Lj2/j$a;-><init>(Ljava/lang/String;IZ)V

    .line 212
    .line 213
    .line 214
    sput-object v8, Lj2/j$a;->w:Lj2/j$a;

    .line 215
    .line 216
    const/16 v2, 0x13

    .line 217
    .line 218
    new-array v2, v2, [Lj2/j$a;

    .line 219
    .line 220
    aput-object v0, v2, v6

    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    aput-object v1, v2, v0

    .line 224
    .line 225
    const/4 v0, 0x2

    .line 226
    aput-object v4, v2, v0

    .line 227
    .line 228
    const/4 v0, 0x3

    .line 229
    aput-object v5, v2, v0

    .line 230
    .line 231
    const/4 v0, 0x4

    .line 232
    aput-object v7, v2, v0

    .line 233
    .line 234
    const/4 v0, 0x5

    .line 235
    aput-object v9, v2, v0

    .line 236
    .line 237
    const/4 v0, 0x6

    .line 238
    aput-object v11, v2, v0

    .line 239
    .line 240
    const/4 v0, 0x7

    .line 241
    aput-object v13, v2, v0

    .line 242
    .line 243
    const/16 v0, 0x8

    .line 244
    .line 245
    aput-object v15, v2, v0

    .line 246
    .line 247
    const/16 v0, 0x9

    .line 248
    .line 249
    aput-object v14, v2, v0

    .line 250
    .line 251
    const/16 v0, 0xa

    .line 252
    .line 253
    aput-object v12, v2, v0

    .line 254
    .line 255
    const/16 v0, 0xb

    .line 256
    .line 257
    aput-object v10, v2, v0

    .line 258
    .line 259
    const/16 v0, 0xc

    .line 260
    .line 261
    aput-object v16, v2, v0

    .line 262
    .line 263
    const/16 v0, 0xd

    .line 264
    .line 265
    aput-object v17, v2, v0

    .line 266
    .line 267
    const/16 v0, 0xe

    .line 268
    .line 269
    aput-object v18, v2, v0

    .line 270
    .line 271
    const/16 v0, 0xf

    .line 272
    .line 273
    aput-object v19, v2, v0

    .line 274
    .line 275
    const/16 v0, 0x10

    .line 276
    .line 277
    aput-object v20, v2, v0

    .line 278
    .line 279
    const/16 v0, 0x11

    .line 280
    .line 281
    aput-object v21, v2, v0

    .line 282
    .line 283
    aput-object v8, v2, v3

    .line 284
    .line 285
    sput-object v2, Lj2/j$a;->x:[Lj2/j$a;

    .line 286
    .line 287
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    shl-int/2addr p1, p2

    .line 10
    iput p1, p0, Lj2/j$a;->b:I

    .line 11
    .line 12
    iput-boolean p3, p0, Lj2/j$a;->a:Z

    .line 13
    .line 14
    return-void
.end method

.method public static a()I
    .locals 6

    .line 1
    invoke-static {}, Lj2/j$a;->values()[Lj2/j$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v2

    .line 11
    .line 12
    invoke-virtual {v4}, Lj2/j$a;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Lj2/j$a;->d()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    or-int/2addr v3, v4

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v3
.end method

.method public static valueOf(Ljava/lang/String;)Lj2/j$a;
    .locals 1

    .line 1
    const-class v0, Lj2/j$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj2/j$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj2/j$a;
    .locals 1

    .line 1
    sget-object v0, Lj2/j$a;->x:[Lj2/j$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lj2/j$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj2/j$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj2/j$a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public c(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lj2/j$a;->b:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lj2/j$a;->b:I

    .line 2
    .line 3
    return v0
.end method
