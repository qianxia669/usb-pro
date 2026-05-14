.class Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu0/b;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Z

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;Lu0/b;Landroid/view/View;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->d:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->a:Lu0/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->d:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "ColouredBackground2"

    .line 12
    .line 13
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v2, -0x1000000

    .line 22
    .line 23
    const/16 v3, 0x25

    .line 24
    .line 25
    const/16 v4, 0x21

    .line 26
    .line 27
    const/16 v5, 0x20

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->a:Lu0/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lu0/b;->r()Lu0/b$d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->a:Lu0/b;

    .line 38
    .line 39
    invoke-virtual {v1}, Lu0/b;->n()Lu0/b$d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->a:Lu0/b;

    .line 44
    .line 45
    invoke-virtual {v6}, Lu0/b;->l()Lu0/b$d;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->a:Lu0/b;

    .line 50
    .line 51
    invoke-virtual {v7}, Lu0/b;->j()Lu0/b$d;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->a:Lu0/b;

    .line 56
    .line 57
    invoke-virtual {v8}, Lu0/b;->i()Lu0/b$d;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->a:Lu0/b;

    .line 62
    .line 63
    invoke-virtual {v9}, Lu0/b;->g()Lu0/b$d;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->b:Landroid/view/View;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Lu0/b$d;->e()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_0
    if-eqz v8, :cond_1

    .line 84
    .line 85
    invoke-virtual {v8}, Lu0/b$d;->e()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    if-eqz v9, :cond_5

    .line 91
    .line 92
    invoke-virtual {v9}, Lu0/b$d;->e()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_0
    const/4 v2, 0x2

    .line 97
    new-array v3, v2, [I

    .line 98
    .line 99
    aput v0, v3, v11

    .line 100
    .line 101
    const/high16 v4, -0x78000000

    .line 102
    .line 103
    add-int v5, v0, v4

    .line 104
    .line 105
    aput v5, v3, v11

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1}, Lu0/b$d;->e()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    aput v0, v3, v5

    .line 115
    .line 116
    add-int/2addr v0, v4

    .line 117
    aput v0, v3, v5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    if-eqz v6, :cond_3

    .line 121
    .line 122
    invoke-virtual {v6}, Lu0/b$d;->e()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    aput v0, v3, v5

    .line 127
    .line 128
    add-int/2addr v0, v4

    .line 129
    aput v0, v3, v5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    if-eqz v7, :cond_4

    .line 133
    .line 134
    invoke-virtual {v7}, Lu0/b$d;->e()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    aput v0, v3, v5

    .line 139
    .line 140
    add-int/2addr v0, v4

    .line 141
    aput v0, v3, v5

    .line 142
    .line 143
    :goto_1
    const/4 v0, 0x3

    .line 144
    new-array v0, v0, [F

    .line 145
    .line 146
    aget v1, v3, v5

    .line 147
    .line 148
    invoke-static {v1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 149
    .line 150
    .line 151
    aget v1, v0, v2

    .line 152
    .line 153
    float-to-double v6, v1

    .line 154
    const-wide v8, 0x3fe6666666666666L    # 0.7

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    mul-double v6, v6, v8

    .line 160
    .line 161
    double-to-float v1, v6

    .line 162
    aput v1, v0, v2

    .line 163
    .line 164
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    aput v0, v3, v5

    .line 169
    .line 170
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 171
    .line 172
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 173
    .line 174
    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->b:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->b:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_5
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->c:Z

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    invoke-static {v5, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->b:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->b:Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_7
    const-string v0, "2"

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->b:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p$a;->b:Landroid/view/View;

    .line 228
    .line 229
    invoke-static {v5, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :goto_2
    const-string v1, "uithread handleMessage getting album art SSPA!"

    .line 238
    .line 239
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    return-void
.end method
