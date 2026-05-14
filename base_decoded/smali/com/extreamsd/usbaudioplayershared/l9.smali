.class public Lcom/extreamsd/usbaudioplayershared/l9;
.super Lcom/extreamsd/usbaudioplayershared/o9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/l9$b;
    }
.end annotation


# instance fields
.field l:F

.field m:F

.field n:J

.field o:J

.field p:Lcom/extreamsd/usbaudioplayershared/l9$b;

.field q:F

.field r:F

.field s:I

.field t:I

.field u:Lcom/extreamsd/usbaudioplayershared/l9$b;

.field final v:F

.field w:F

.field x:F


# direct methods
.method constructor <init>(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;-><init>(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x3fc90fdb

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/l9;->v:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/l9;->w:F

    .line 11
    .line 12
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/l9;->x:F

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/l9;->l:F

    .line 17
    .line 18
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/l9;->m:F

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/l9;->n:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/l9;->o:J

    .line 25
    .line 26
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/l9$b;->a:Lcom/extreamsd/usbaudioplayershared/l9$b;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l9;->p:Lcom/extreamsd/usbaudioplayershared/l9$b;

    .line 29
    .line 30
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/l9;->q:F

    .line 31
    .line 32
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/l9;->r:F

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/l9;->s:I

    .line 36
    .line 37
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/l9;->t:I

    .line 38
    .line 39
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l9;->u:Lcom/extreamsd/usbaudioplayershared/l9$b;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/l9;->w:F

    .line 2
    .line 3
    return-void
.end method

.method o(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/l9;->x:F

    .line 2
    .line 3
    return-void
.end method

.method public p(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/extreamsd/usbaudioplayershared/l9;->o:J

    .line 4
    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const v7, 0x3fc90fdb

    .line 10
    .line 11
    .line 12
    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const-wide/16 v10, 0x0

    .line 16
    .line 17
    cmp-long v12, v1, v10

    .line 18
    .line 19
    if-lez v12, :cond_3

    .line 20
    .line 21
    iget-wide v12, v0, Lcom/extreamsd/usbaudioplayershared/l9;->n:J

    .line 22
    .line 23
    add-long v14, v12, v1

    .line 24
    .line 25
    cmp-long v16, p1, v14

    .line 26
    .line 27
    if-gez v16, :cond_2

    .line 28
    .line 29
    cmp-long v14, p1, v12

    .line 30
    .line 31
    if-ltz v14, :cond_2

    .line 32
    .line 33
    sub-long v10, p1, v12

    .line 34
    .line 35
    long-to-float v10, v10

    .line 36
    long-to-float v1, v1

    .line 37
    div-float/2addr v10, v1

    .line 38
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/l9$a;->a:[I

    .line 47
    .line 48
    iget-object v10, v0, Lcom/extreamsd/usbaudioplayershared/l9;->p:Lcom/extreamsd/usbaudioplayershared/l9$b;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    aget v2, v2, v10

    .line 55
    .line 56
    if-eq v2, v6, :cond_1

    .line 57
    .line 58
    if-eq v2, v5, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    mul-float v1, v1, v7

    .line 62
    .line 63
    float-to-double v1, v1

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    :goto_0
    double-to-float v1, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    mul-float v1, v1, v7

    .line 71
    .line 72
    float-to-double v1, v1

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    sub-double v1, v3, v1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/l9;->l:F

    .line 81
    .line 82
    iget v10, v0, Lcom/extreamsd/usbaudioplayershared/l9;->m:F

    .line 83
    .line 84
    sub-float/2addr v10, v2

    .line 85
    mul-float v1, v1, v10

    .line 86
    .line 87
    add-float/2addr v2, v1

    .line 88
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/l9;->n(F)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/l9;->m:F

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/l9;->n(F)V

    .line 103
    .line 104
    .line 105
    iput-wide v10, v0, Lcom/extreamsd/usbaudioplayershared/l9;->o:J

    .line 106
    .line 107
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/l9;->m:F

    .line 108
    .line 109
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/l9;->l:F

    .line 110
    .line 111
    iput-wide v10, v0, Lcom/extreamsd/usbaudioplayershared/l9;->n:J

    .line 112
    .line 113
    :cond_3
    :goto_2
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/l9;->t:I

    .line 114
    .line 115
    if-lez v1, :cond_7

    .line 116
    .line 117
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/l9;->s:I

    .line 118
    .line 119
    add-int v10, v2, v1

    .line 120
    .line 121
    int-to-long v10, v10

    .line 122
    cmp-long v12, p1, v10

    .line 123
    .line 124
    if-gez v12, :cond_6

    .line 125
    .line 126
    int-to-long v10, v2

    .line 127
    cmp-long v12, p1, v10

    .line 128
    .line 129
    if-ltz v12, :cond_6

    .line 130
    .line 131
    int-to-long v10, v2

    .line 132
    sub-long v10, p1, v10

    .line 133
    .line 134
    long-to-float v2, v10

    .line 135
    int-to-float v1, v1

    .line 136
    div-float/2addr v2, v1

    .line 137
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/l9$a;->a:[I

    .line 146
    .line 147
    iget-object v10, v0, Lcom/extreamsd/usbaudioplayershared/l9;->u:Lcom/extreamsd/usbaudioplayershared/l9$b;

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    aget v2, v2, v10

    .line 154
    .line 155
    if-eq v2, v6, :cond_5

    .line 156
    .line 157
    if-eq v2, v5, :cond_4

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    mul-float v1, v1, v7

    .line 161
    .line 162
    float-to-double v1, v1

    .line 163
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    double-to-float v1, v1

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    mul-float v1, v1, v7

    .line 170
    .line 171
    float-to-double v1, v1

    .line 172
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    sub-double/2addr v3, v1

    .line 177
    double-to-float v1, v3

    .line 178
    :goto_3
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/l9;->q:F

    .line 179
    .line 180
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/l9;->r:F

    .line 181
    .line 182
    sub-float/2addr v3, v2

    .line 183
    mul-float v1, v1, v3

    .line 184
    .line 185
    add-float/2addr v2, v1

    .line 186
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/l9;->o(F)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/l9;->r:F

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/l9;->o(F)V

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/l9;->t:I

    .line 205
    .line 206
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/l9;->r:F

    .line 207
    .line 208
    iput v2, v0, Lcom/extreamsd/usbaudioplayershared/l9;->q:F

    .line 209
    .line 210
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/l9;->s:I

    .line 211
    .line 212
    :cond_7
    :goto_4
    return-void
.end method
