.class public Lt2/c;
.super Lt2/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt2/b;-><init>(IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    if-gez v5, :cond_10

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
    if-eqz v10, :cond_8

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
    if-ge v8, v12, :cond_f

    .line 65
    .line 66
    aget v12, v9, v8

    .line 67
    .line 68
    cmpl-float v13, v12, v11

    .line 69
    .line 70
    if-ltz v13, :cond_2

    .line 71
    .line 72
    add-float/2addr v12, v10

    .line 73
    move v13, v12

    .line 74
    move v12, v6

    .line 75
    move v6, v10

    .line 76
    move v10, v13

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    add-float/2addr v13, v6

    .line 83
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    add-float/2addr v12, v6

    .line 88
    :goto_2
    sub-float v14, v7, v2

    .line 89
    .line 90
    add-float v15, v7, v2

    .line 91
    .line 92
    iget-boolean v3, v0, Lt2/b;->j:Z

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    cmpl-float v3, v6, v13

    .line 97
    .line 98
    if-ltz v3, :cond_3

    .line 99
    .line 100
    move v3, v6

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v3, v13

    .line 103
    :goto_3
    cmpg-float v16, v6, v13

    .line 104
    .line 105
    if-gtz v16, :cond_4

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_4
    move v6, v13

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    cmpl-float v3, v6, v13

    .line 111
    .line 112
    if-ltz v3, :cond_6

    .line 113
    .line 114
    move v3, v6

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move v3, v13

    .line 117
    :goto_4
    cmpg-float v16, v6, v13

    .line 118
    .line 119
    if-gtz v16, :cond_7

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move v6, v13

    .line 123
    :goto_5
    move/from16 v17, v6

    .line 124
    .line 125
    move v6, v3

    .line 126
    move/from16 v3, v17

    .line 127
    .line 128
    :goto_6
    iget v13, v0, Lt2/a;->d:F

    .line 129
    .line 130
    mul-float v6, v6, v13

    .line 131
    .line 132
    mul-float v3, v3, v13

    .line 133
    .line 134
    invoke-virtual {v0, v3, v15, v6, v14}, Lt2/b;->d(FFFF)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v8, v8, 0x1

    .line 138
    .line 139
    move v6, v12

    .line 140
    goto :goto_1

    .line 141
    :cond_8
    :goto_7
    sub-float v3, v7, v2

    .line 142
    .line 143
    add-float/2addr v7, v2

    .line 144
    iget-boolean v6, v0, Lt2/b;->j:Z

    .line 145
    .line 146
    if-eqz v6, :cond_b

    .line 147
    .line 148
    cmpl-float v6, v8, v11

    .line 149
    .line 150
    if-ltz v6, :cond_9

    .line 151
    .line 152
    move v6, v8

    .line 153
    goto :goto_8

    .line 154
    :cond_9
    const/4 v6, 0x0

    .line 155
    :goto_8
    cmpg-float v9, v8, v11

    .line 156
    .line 157
    if-gtz v9, :cond_a

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_a
    const/4 v8, 0x0

    .line 161
    goto :goto_b

    .line 162
    :cond_b
    cmpl-float v6, v8, v11

    .line 163
    .line 164
    if-ltz v6, :cond_c

    .line 165
    .line 166
    move v6, v8

    .line 167
    goto :goto_9

    .line 168
    :cond_c
    const/4 v6, 0x0

    .line 169
    :goto_9
    cmpg-float v9, v8, v11

    .line 170
    .line 171
    if-gtz v9, :cond_d

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_d
    const/4 v8, 0x0

    .line 175
    :goto_a
    move/from16 v17, v8

    .line 176
    .line 177
    move v8, v6

    .line 178
    move/from16 v6, v17

    .line 179
    .line 180
    :goto_b
    cmpl-float v9, v8, v11

    .line 181
    .line 182
    if-lez v9, :cond_e

    .line 183
    .line 184
    iget v9, v0, Lt2/a;->d:F

    .line 185
    .line 186
    mul-float v8, v8, v9

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_e
    iget v9, v0, Lt2/a;->d:F

    .line 190
    .line 191
    mul-float v6, v6, v9

    .line 192
    .line 193
    :goto_c
    invoke-virtual {v0, v6, v7, v8, v3}, Lt2/b;->d(FFFF)V

    .line 194
    .line 195
    .line 196
    :cond_f
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lt2/a;->a()V

    .line 201
    .line 202
    .line 203
    return-void
.end method
