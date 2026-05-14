.class public final enum Lp2/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lr2/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp2/e;",
        ">;",
        "Lr2/g;"
    }
.end annotation


# static fields
.field public static final enum d:Lp2/e;

.field public static final enum e:Lp2/e;

.field public static final enum f:Lp2/e;

.field public static final enum g:Lp2/e;

.field public static final enum h:Lp2/e;

.field public static final enum i:Lp2/e;

.field public static final enum j:Lp2/e;

.field public static final enum k:Lp2/e;

.field public static final enum l:Lp2/e;

.field public static final enum m:Lp2/e;

.field public static final enum n:Lp2/e;

.field public static final enum p:Lp2/e;

.field public static final enum q:Lp2/e;

.field private static final synthetic r:[Lp2/e;


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:Lj2/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lp2/e;

    .line 2
    .line 3
    sget-object v1, Lj2/j$a;->d:Lj2/j$a;

    .line 4
    .line 5
    const-string v2, "ALLOW_JAVA_COMMENTS"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v3, v1}, Lp2/e;-><init>(Ljava/lang/String;IZLj2/j$a;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lp2/e;->d:Lp2/e;

    .line 12
    .line 13
    new-instance v1, Lp2/e;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    sget-object v4, Lj2/j$a;->e:Lj2/j$a;

    .line 17
    .line 18
    const-string v5, "ALLOW_YAML_COMMENTS"

    .line 19
    .line 20
    invoke-direct {v1, v5, v2, v3, v4}, Lp2/e;-><init>(Ljava/lang/String;IZLj2/j$a;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lp2/e;->e:Lp2/e;

    .line 24
    .line 25
    new-instance v4, Lp2/e;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    sget-object v6, Lj2/j$a;->g:Lj2/j$a;

    .line 29
    .line 30
    const-string v7, "ALLOW_SINGLE_QUOTES"

    .line 31
    .line 32
    invoke-direct {v4, v7, v5, v3, v6}, Lp2/e;-><init>(Ljava/lang/String;IZLj2/j$a;)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lp2/e;->f:Lp2/e;

    .line 36
    .line 37
    new-instance v6, Lp2/e;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    sget-object v8, Lj2/j$a;->f:Lj2/j$a;

    .line 41
    .line 42
    const-string v9, "ALLOW_UNQUOTED_FIELD_NAMES"

    .line 43
    .line 44
    invoke-direct {v6, v9, v7, v3, v8}, Lp2/e;-><init>(Ljava/lang/String;IZLj2/j$a;)V

    .line 45
    .line 46
    .line 47
    sput-object v6, Lp2/e;->g:Lp2/e;

    .line 48
    .line 49
    new-instance v8, Lp2/e;

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    sget-object v10, Lj2/j$a;->h:Lj2/j$a;

    .line 53
    .line 54
    const-string v11, "ALLOW_UNESCAPED_CONTROL_CHARS"

    .line 55
    .line 56
    invoke-direct {v8, v11, v9, v3, v10}, Lp2/e;-><init>(Ljava/lang/String;IZLj2/j$a;)V

    .line 57
    .line 58
    .line 59
    sput-object v8, Lp2/e;->h:Lp2/e;

    .line 60
    .line 61
    new-instance v10, Lp2/e;

    .line 62
    .line 63
    const/4 v11, 0x5

    .line 64
    sget-object v12, Lj2/j$a;->i:Lj2/j$a;

    .line 65
    .line 66
    const-string v13, "ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER"

    .line 67
    .line 68
    invoke-direct {v10, v13, v11, v3, v12}, Lp2/e;-><init>(Ljava/lang/String;IZLj2/j$a;)V

    .line 69
    .line 70
    .line 71
    sput-object v10, Lp2/e;->i:Lp2/e;

    .line 72
    .line 73
    new-instance v12, Lp2/e;

    .line 74
    .line 75
    const/4 v13, 0x6

    .line 76
    sget-object v14, Lj2/j$a;->j:Lj2/j$a;

    .line 77
    .line 78
    const-string v15, "ALLOW_LEADING_ZEROS_FOR_NUMBERS"

    .line 79
    .line 80
    invoke-direct {v12, v15, v13, v3, v14}, Lp2/e;-><init>(Ljava/lang/String;IZLj2/j$a;)V

    .line 81
    .line 82
    .line 83
    sput-object v12, Lp2/e;->j:Lp2/e;

    .line 84
    .line 85
    new-instance v14, Lp2/e;

    .line 86
    .line 87
    const/4 v15, 0x7

    .line 88
    sget-object v13, Lj2/j$a;->k:Lj2/j$a;

    .line 89
    .line 90
    const-string v11, "ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS"

    .line 91
    .line 92
    invoke-direct {v14, v11, v15, v3, v13}, Lp2/e;-><init>(Ljava/lang/String;IZLj2/j$a;)V

    .line 93
    .line 94
    .line 95
    sput-object v14, Lp2/e;->k:Lp2/e;

    .line 96
    .line 97
    new-instance v11, Lp2/e;

    .line 98
    .line 99
    const/16 v13, 0x8

    .line 100
    .line 101
    sget-object v15, Lj2/j$a;->l:Lj2/j$a;

    .line 102
    .line 103
    const-string v9, "ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS"

    .line 104
    .line 105
    invoke-direct {v11, v9, v13, v3, v15}, Lp2/e;-><init>(Ljava/lang/String;IZLj2/j$a;)V

    .line 106
    .line 107
    .line 108
    sput-object v11, Lp2/e;->l:Lp2/e;

    .line 109
    .line 110
    new-instance v9, Lp2/e;

    .line 111
    .line 112
    const/16 v15, 0x9

    .line 113
    .line 114
    sget-object v13, Lj2/j$a;->m:Lj2/j$a;

    .line 115
    .line 116
    const-string v7, "ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS"

    .line 117
    .line 118
    invoke-direct {v9, v7, v15, v3, v13}, Lp2/e;-><init>(Ljava/lang/String;IZLj2/j$a;)V

    .line 119
    .line 120
    .line 121
    sput-object v9, Lp2/e;->m:Lp2/e;

    .line 122
    .line 123
    new-instance v7, Lp2/e;

    .line 124
    .line 125
    const/16 v13, 0xa

    .line 126
    .line 127
    sget-object v15, Lj2/j$a;->n:Lj2/j$a;

    .line 128
    .line 129
    const-string v5, "ALLOW_NON_NUMERIC_NUMBERS"

    .line 130
    .line 131
    invoke-direct {v7, v5, v13, v3, v15}, Lp2/e;-><init>(Ljava/lang/String;IZLj2/j$a;)V

    .line 132
    .line 133
    .line 134
    sput-object v7, Lp2/e;->n:Lp2/e;

    .line 135
    .line 136
    new-instance v5, Lp2/e;

    .line 137
    .line 138
    const/16 v15, 0xb

    .line 139
    .line 140
    sget-object v13, Lj2/j$a;->p:Lj2/j$a;

    .line 141
    .line 142
    const-string v2, "ALLOW_MISSING_VALUES"

    .line 143
    .line 144
    invoke-direct {v5, v2, v15, v3, v13}, Lp2/e;-><init>(Ljava/lang/String;IZLj2/j$a;)V

    .line 145
    .line 146
    .line 147
    sput-object v5, Lp2/e;->p:Lp2/e;

    .line 148
    .line 149
    new-instance v2, Lp2/e;

    .line 150
    .line 151
    const/16 v13, 0xc

    .line 152
    .line 153
    sget-object v15, Lj2/j$a;->q:Lj2/j$a;

    .line 154
    .line 155
    move-object/from16 v16, v5

    .line 156
    .line 157
    const-string v5, "ALLOW_TRAILING_COMMA"

    .line 158
    .line 159
    invoke-direct {v2, v5, v13, v3, v15}, Lp2/e;-><init>(Ljava/lang/String;IZLj2/j$a;)V

    .line 160
    .line 161
    .line 162
    sput-object v2, Lp2/e;->q:Lp2/e;

    .line 163
    .line 164
    const/16 v5, 0xd

    .line 165
    .line 166
    new-array v5, v5, [Lp2/e;

    .line 167
    .line 168
    aput-object v0, v5, v3

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    aput-object v1, v5, v0

    .line 172
    .line 173
    const/4 v0, 0x2

    .line 174
    aput-object v4, v5, v0

    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    aput-object v6, v5, v0

    .line 178
    .line 179
    const/4 v0, 0x4

    .line 180
    aput-object v8, v5, v0

    .line 181
    .line 182
    const/4 v0, 0x5

    .line 183
    aput-object v10, v5, v0

    .line 184
    .line 185
    const/4 v0, 0x6

    .line 186
    aput-object v12, v5, v0

    .line 187
    .line 188
    const/4 v0, 0x7

    .line 189
    aput-object v14, v5, v0

    .line 190
    .line 191
    const/16 v0, 0x8

    .line 192
    .line 193
    aput-object v11, v5, v0

    .line 194
    .line 195
    const/16 v0, 0x9

    .line 196
    .line 197
    aput-object v9, v5, v0

    .line 198
    .line 199
    const/16 v0, 0xa

    .line 200
    .line 201
    aput-object v7, v5, v0

    .line 202
    .line 203
    const/16 v0, 0xb

    .line 204
    .line 205
    aput-object v16, v5, v0

    .line 206
    .line 207
    aput-object v2, v5, v13

    .line 208
    .line 209
    sput-object v5, Lp2/e;->r:[Lp2/e;

    .line 210
    .line 211
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZLj2/j$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lj2/j$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lp2/e;->a:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    shl-int/2addr p1, p2

    .line 12
    iput p1, p0, Lp2/e;->b:I

    .line 13
    .line 14
    iput-object p4, p0, Lp2/e;->c:Lj2/j$a;

    .line 15
    .line 16
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp2/e;
    .locals 1

    .line 1
    const-class v0, Lp2/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp2/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp2/e;
    .locals 1

    .line 1
    sget-object v0, Lp2/e;->r:[Lp2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lp2/e;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp2/e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp2/e;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lp2/e;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Lj2/j$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/e;->c:Lj2/j$a;

    .line 2
    .line 3
    return-object v0
.end method
