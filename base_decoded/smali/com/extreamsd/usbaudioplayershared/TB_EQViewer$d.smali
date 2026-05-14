.class Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v3, v1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v4, v1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 26
    .line 27
    iput v3, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->a0:I

    .line 28
    .line 29
    iput v4, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->b0:I

    .line 30
    .line 31
    iput v3, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->K:I

    .line 32
    .line 33
    iput v4, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->L:I

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->n(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    sub-long/2addr v5, v7

    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-static {v0, v7, v8}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->o(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;J)J

    .line 53
    .line 54
    .line 55
    const-wide/16 v7, 0x1f4

    .line 56
    .line 57
    cmp-long v0, v5, v7

    .line 58
    .line 59
    if-gez v0, :cond_0

    .line 60
    .line 61
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 62
    .line 63
    iget v0, p2, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->a0:I

    .line 64
    .line 65
    iget v2, p2, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->b0:I

    .line 66
    .line 67
    invoke-virtual {p2, v0, v2}, Lcom/extreamsd/usbaudioplayershared/a;->e(II)Z

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 72
    .line 73
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->M:Z

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->m(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Z)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->k(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->p(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Ljava/lang/Runnable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 94
    .line 95
    invoke-virtual {v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/a;->g(II)Landroid/graphics/Point;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 100
    .line 101
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 102
    .line 103
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 104
    .line 105
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 106
    .line 107
    invoke-virtual {v5, v2, v0}, Lcom/extreamsd/usbaudioplayershared/n9;->d(II)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->k(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Landroid/os/Handler;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->p(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Ljava/lang/Runnable;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-wide/16 v5, 0x7d0

    .line 126
    .line 127
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    move-object v7, p2

    .line 137
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/a;->b(IIJLandroid/view/MotionEvent;)Z

    .line 138
    .line 139
    .line 140
    return v1

    .line 141
    :cond_2
    const/4 v2, 0x2

    .line 142
    if-ne v0, v2, :cond_6

    .line 143
    .line 144
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 145
    .line 146
    iget-boolean v6, v5, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->M:Z

    .line 147
    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->l(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 157
    .line 158
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->a0:I

    .line 159
    .line 160
    sub-int v0, v3, v0

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 167
    .line 168
    iget v5, v1, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->c0:I

    .line 169
    .line 170
    if-gt v0, v5, :cond_3

    .line 171
    .line 172
    iget v0, v1, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->b0:I

    .line 173
    .line 174
    sub-int v0, v4, v0

    .line 175
    .line 176
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 181
    .line 182
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->c0:I

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x2

    .line 185
    .line 186
    if-le v0, v1, :cond_4

    .line 187
    .line 188
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 189
    .line 190
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->m(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Z)Z

    .line 191
    .line 192
    .line 193
    :cond_4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 194
    .line 195
    iget v0, v2, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->K:I

    .line 196
    .line 197
    if-ne v3, v0, :cond_5

    .line 198
    .line 199
    iget v0, v2, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->L:I

    .line 200
    .line 201
    if-ne v4, v0, :cond_5

    .line 202
    .line 203
    return p1

    .line 204
    :cond_5
    iput v3, v2, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->K:I

    .line 205
    .line 206
    iput v4, v2, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->L:I

    .line 207
    .line 208
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    move-object v7, p2

    .line 213
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/a;->c(IIJLandroid/view/MotionEvent;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    return p1

    .line 218
    :cond_6
    if-eq v0, v1, :cond_8

    .line 219
    .line 220
    const/4 v2, 0x6

    .line 221
    if-ne v0, v2, :cond_7

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_7
    return p1

    .line 225
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 226
    .line 227
    iput-boolean p1, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->M:Z

    .line 228
    .line 229
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->m(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Z)Z

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 233
    .line 234
    const/4 v2, -0x1

    .line 235
    iput v2, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->K:I

    .line 236
    .line 237
    iput v2, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->L:I

    .line 238
    .line 239
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->k(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Landroid/os/Handler;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 244
    .line 245
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->p(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Ljava/lang/Runnable;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$d;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 253
    .line 254
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    move-object v7, p2

    .line 259
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/a;->d(IIJLandroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    .line 262
    return v1

    .line 263
    :catch_0
    return p1
.end method
