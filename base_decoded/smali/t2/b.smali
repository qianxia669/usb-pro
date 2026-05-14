.class public Lt2/b;
.super Lt2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt2/a<",
        "Lz2/a;",
        ">;"
    }
.end annotation


# instance fields
.field protected g:I

.field protected h:I

.field protected i:Z

.field protected j:Z

.field protected k:F


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt2/a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lt2/b;->g:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lt2/b;->j:Z

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput p1, p0, Lt2/b;->k:F

    .line 12
    .line 13
    iput p2, p0, Lt2/b;->h:I

    .line 14
    .line 15
    iput-boolean p3, p0, Lt2/b;->i:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected d(FFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt2/a;->b:[F

    .line 2
    .line 3
    iget v1, p0, Lt2/a;->a:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lt2/a;->a:I

    .line 8
    .line 9
    aput p1, v0, v1

    .line 10
    .line 11
    add-int/lit8 p1, v1, 0x2

    .line 12
    .line 13
    iput p1, p0, Lt2/a;->a:I

    .line 14
    .line 15
    aput p2, v0, v2

    .line 16
    .line 17
    add-int/lit8 p2, v1, 0x3

    .line 18
    .line 19
    iput p2, p0, Lt2/a;->a:I

    .line 20
    .line 21
    aput p3, v0, p1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    iput v1, p0, Lt2/a;->a:I

    .line 26
    .line 27
    aput p4, v0, p2

    .line 28
    .line 29
    return-void
.end method

.method public e(Lz2/a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lz2/e;->I0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, v0, Lt2/a;->c:F

    .line 9
    .line 10
    mul-float v1, v1, v2

    .line 11
    .line 12
    iget v2, v0, Lt2/b;->k:F

    .line 13
    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v2, v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    int-to-float v5, v4

    .line 19
    cmpg-float v5, v5, v1

    .line 20
    .line 21
    if-gez v5, :cond_12

    .line 22
    .line 23
    move-object/from16 v5, p1

    .line 24
    .line 25
    invoke-interface {v5, v4}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lcom/github/mikephil/charting/data/BarEntry;

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/BarEntry;->l()[F

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-boolean v10, v0, Lt2/b;->i:Z

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    if-eqz v10, :cond_a

    .line 51
    .line 52
    if-nez v9, :cond_1

    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/BarEntry;->i()F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    neg-float v6, v6

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    :goto_1
    array-length v12, v9

    .line 64
    if-ge v8, v12, :cond_11

    .line 65
    .line 66
    aget v12, v9, v8

    .line 67
    .line 68
    cmpl-float v13, v12, v11

    .line 69
    .line 70
    if-nez v13, :cond_3

    .line 71
    .line 72
    cmpl-float v14, v10, v11

    .line 73
    .line 74
    if-eqz v14, :cond_2

    .line 75
    .line 76
    cmpl-float v14, v6, v11

    .line 77
    .line 78
    if-nez v14, :cond_3

    .line 79
    .line 80
    :cond_2
    move v13, v12

    .line 81
    move v12, v6

    .line 82
    move v6, v13

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    if-ltz v13, :cond_4

    .line 85
    .line 86
    add-float/2addr v12, v10

    .line 87
    move v13, v12

    .line 88
    move v12, v6

    .line 89
    move v6, v10

    .line 90
    move v10, v13

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    add-float/2addr v13, v6

    .line 97
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    add-float/2addr v12, v6

    .line 102
    :goto_2
    sub-float v14, v7, v2

    .line 103
    .line 104
    add-float v15, v7, v2

    .line 105
    .line 106
    iget-boolean v3, v0, Lt2/b;->j:Z

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    cmpl-float v3, v6, v13

    .line 111
    .line 112
    if-ltz v3, :cond_5

    .line 113
    .line 114
    move v3, v6

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v3, v13

    .line 117
    :goto_3
    cmpg-float v16, v6, v13

    .line 118
    .line 119
    if-gtz v16, :cond_6

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    move v6, v13

    .line 123
    goto :goto_6

    .line 124
    :cond_7
    cmpl-float v3, v6, v13

    .line 125
    .line 126
    if-ltz v3, :cond_8

    .line 127
    .line 128
    move v3, v6

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    move v3, v13

    .line 131
    :goto_4
    cmpg-float v16, v6, v13

    .line 132
    .line 133
    if-gtz v16, :cond_9

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_9
    move v6, v13

    .line 137
    :goto_5
    move/from16 v17, v6

    .line 138
    .line 139
    move v6, v3

    .line 140
    move/from16 v3, v17

    .line 141
    .line 142
    :goto_6
    iget v13, v0, Lt2/a;->d:F

    .line 143
    .line 144
    mul-float v6, v6, v13

    .line 145
    .line 146
    mul-float v3, v3, v13

    .line 147
    .line 148
    invoke-virtual {v0, v14, v6, v15, v3}, Lt2/b;->d(FFFF)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v8, v8, 0x1

    .line 152
    .line 153
    move v6, v12

    .line 154
    goto :goto_1

    .line 155
    :cond_a
    :goto_7
    sub-float v3, v7, v2

    .line 156
    .line 157
    add-float/2addr v7, v2

    .line 158
    iget-boolean v6, v0, Lt2/b;->j:Z

    .line 159
    .line 160
    if-eqz v6, :cond_d

    .line 161
    .line 162
    cmpl-float v6, v8, v11

    .line 163
    .line 164
    if-ltz v6, :cond_b

    .line 165
    .line 166
    move v6, v8

    .line 167
    goto :goto_8

    .line 168
    :cond_b
    const/4 v6, 0x0

    .line 169
    :goto_8
    cmpg-float v9, v8, v11

    .line 170
    .line 171
    if-gtz v9, :cond_c

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_c
    const/4 v8, 0x0

    .line 175
    goto :goto_b

    .line 176
    :cond_d
    cmpl-float v6, v8, v11

    .line 177
    .line 178
    if-ltz v6, :cond_e

    .line 179
    .line 180
    move v6, v8

    .line 181
    goto :goto_9

    .line 182
    :cond_e
    const/4 v6, 0x0

    .line 183
    :goto_9
    cmpg-float v9, v8, v11

    .line 184
    .line 185
    if-gtz v9, :cond_f

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_f
    const/4 v8, 0x0

    .line 189
    :goto_a
    move/from16 v17, v8

    .line 190
    .line 191
    move v8, v6

    .line 192
    move/from16 v6, v17

    .line 193
    .line 194
    :goto_b
    cmpl-float v9, v8, v11

    .line 195
    .line 196
    if-lez v9, :cond_10

    .line 197
    .line 198
    iget v9, v0, Lt2/a;->d:F

    .line 199
    .line 200
    mul-float v8, v8, v9

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_10
    iget v9, v0, Lt2/a;->d:F

    .line 204
    .line 205
    mul-float v6, v6, v9

    .line 206
    .line 207
    :goto_c
    invoke-virtual {v0, v3, v8, v7, v6}, Lt2/b;->d(FFFF)V

    .line 208
    .line 209
    .line 210
    :cond_11
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lt2/a;->a()V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lt2/b;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt2/b;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt2/b;->j:Z

    .line 2
    .line 3
    return-void
.end method
