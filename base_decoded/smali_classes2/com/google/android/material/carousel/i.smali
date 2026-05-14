.class public final Lcom/google/android/material/carousel/i;
.super Lcom/google/android/material/carousel/d;
.source "SourceFile"


# static fields
.field private static final b:[I

.field private static final c:[I

.field private static final d:[I


# instance fields
.field private final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lcom/google/android/material/carousel/i;->b:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    filled-new-array {v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/google/android/material/carousel/i;->c:[I

    .line 14
    .line 15
    filled-new-array {v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/google/android/material/carousel/i;->d:[I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/material/carousel/i;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/material/carousel/d;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/google/android/material/carousel/i;->a:Z

    return-void
.end method


# virtual methods
.method c(Lcom/google/android/material/carousel/b;Landroid/view/View;)Lcom/google/android/material/carousel/f;
    .locals 16

    .line 1
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/b;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/b;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/b;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 22
    .line 23
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 24
    .line 25
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    int-to-float v2, v2

    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/b;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 41
    .line 42
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 43
    .line 44
    add-int/2addr v2, v1

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v3, v1

    .line 51
    :cond_1
    move v10, v2

    .line 52
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/google/android/material/carousel/e;->d(Landroid/content/Context;)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-float v4, v1, v10

    .line 61
    .line 62
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/google/android/material/carousel/e;->c(Landroid/content/Context;)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-float v5, v1, v10

    .line 71
    .line 72
    add-float v1, v3, v10

    .line 73
    .line 74
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const/high16 v1, 0x40400000    # 3.0f

    .line 79
    .line 80
    div-float/2addr v3, v1

    .line 81
    add-float/2addr v3, v10

    .line 82
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/google/android/material/carousel/e;->d(Landroid/content/Context;)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-float/2addr v1, v10

    .line 91
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lcom/google/android/material/carousel/e;->c(Landroid/content/Context;)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-float/2addr v2, v10

    .line 100
    invoke-static {v3, v1, v2}, Ly/a;->a(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-float v1, v8, v2

    .line 105
    .line 106
    const/high16 v3, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float v6, v1, v3

    .line 109
    .line 110
    sget-object v7, Lcom/google/android/material/carousel/i;->b:[I

    .line 111
    .line 112
    move-object/from16 v11, p0

    .line 113
    .line 114
    iget-boolean v1, v11, Lcom/google/android/material/carousel/i;->a:Z

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    sget-object v1, Lcom/google/android/material/carousel/i;->d:[I

    .line 119
    .line 120
    :goto_0
    move-object v9, v1

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    sget-object v1, Lcom/google/android/material/carousel/i;->c:[I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_1
    invoke-static {v9}, Lcom/google/android/material/carousel/e;->e([I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    mul-float v1, v1, v6

    .line 131
    .line 132
    sub-float v1, v0, v1

    .line 133
    .line 134
    invoke-static {v7}, Lcom/google/android/material/carousel/e;->e([I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    int-to-float v3, v3

    .line 139
    mul-float v3, v3, v5

    .line 140
    .line 141
    sub-float/2addr v1, v3

    .line 142
    div-float/2addr v1, v8

    .line 143
    float-to-double v12, v1

    .line 144
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 149
    .line 150
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    double-to-int v1, v12

    .line 155
    div-float v3, v0, v8

    .line 156
    .line 157
    float-to-double v12, v3

    .line 158
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    double-to-int v3, v12

    .line 163
    sub-int v1, v3, v1

    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    new-array v12, v1, [I

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    :goto_2
    if-ge v13, v1, :cond_3

    .line 171
    .line 172
    sub-int v14, v3, v13

    .line 173
    .line 174
    aput v14, v12, v13

    .line 175
    .line 176
    add-int/lit8 v13, v13, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move v1, v0

    .line 180
    move v3, v4

    .line 181
    move v4, v5

    .line 182
    move-object v5, v7

    .line 183
    move-object v7, v9

    .line 184
    move-object v9, v12

    .line 185
    invoke-static/range {v1 .. v9}, Lcom/google/android/material/carousel/a;->c(FFFF[IF[IF[I)Lcom/google/android/material/carousel/a;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2, v10, v0, v1}, Lcom/google/android/material/carousel/e;->a(Landroid/content/Context;FFLcom/google/android/material/carousel/a;)Lcom/google/android/material/carousel/f;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0
.end method
