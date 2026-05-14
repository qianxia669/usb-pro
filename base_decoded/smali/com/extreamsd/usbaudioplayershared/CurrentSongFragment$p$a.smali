.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Landroidx/core/graphics/drawable/c;

.field final synthetic d:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic e:Z

.field final synthetic f:Lu0/b;

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroidx/core/graphics/drawable/c;Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZLu0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->c:Landroidx/core/graphics/drawable/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->d:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->e:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->f:Lu0/b;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->D(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->E(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->F(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->D(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->E(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->F(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->G(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->H(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->J(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->J(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->R4:I

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 155
    .line 156
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->J(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->S4:I

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 169
    .line 170
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 171
    .line 172
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->J(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->T4:I

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Landroid/widget/TextView;

    .line 183
    .line 184
    if-eqz v0, :cond_0

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    :cond_0
    if-eqz v2, :cond_1

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    :cond_1
    if-eqz v3, :cond_2

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->a2:I

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->E2:I

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/widget/ImageView;

    .line 220
    .line 221
    if-eqz v0, :cond_3

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_3

    .line 228
    .line 229
    sget-boolean v1, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 230
    .line 231
    if-eqz v1, :cond_3

    .line 232
    .line 233
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->f0:I

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 236
    .line 237
    .line 238
    :cond_3
    return-void
.end method

.method public run()V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "0"

    .line 5
    .line 6
    :try_start_0
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->a:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->b:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/high16 v6, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-lez v5, :cond_0

    .line 21
    .line 22
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->b:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    int-to-float v5, v5

    .line 29
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->b:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    int-to-float v7, v7

    .line 36
    div-float/2addr v5, v7

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 42
    .line 43
    :goto_0
    instance-of v7, v4, Landroid/graphics/drawable/TransitionDrawable;

    .line 44
    .line 45
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    check-cast v4, Landroid/graphics/drawable/TransitionDrawable;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    instance-of v7, v4, Landroidx/core/graphics/drawable/c;

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    move-object v7, v4

    .line 63
    check-cast v7, Landroidx/core/graphics/drawable/c;

    .line 64
    .line 65
    invoke-virtual {v7}, Landroidx/core/graphics/drawable/c;->b()Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-lez v10, :cond_2

    .line 76
    .line 77
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    int-to-float v10, v10

    .line 82
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    int-to-float v7, v7

    .line 87
    div-float/2addr v10, v7

    .line 88
    sub-float/2addr v5, v10

    .line 89
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    float-to-double v10, v5

    .line 94
    cmpl-double v5, v10, v8

    .line 95
    .line 96
    if-lez v5, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    instance-of v7, v4, Landroidx/core/graphics/drawable/c;

    .line 100
    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    move-object v7, v4

    .line 104
    check-cast v7, Landroidx/core/graphics/drawable/c;

    .line 105
    .line 106
    invoke-virtual {v7}, Landroidx/core/graphics/drawable/c;->b()Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-lez v10, :cond_2

    .line 117
    .line 118
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    int-to-float v10, v10

    .line 123
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    int-to-float v7, v7

    .line 128
    div-float/2addr v10, v7

    .line 129
    sub-float/2addr v5, v10

    .line 130
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    float-to-double v10, v5

    .line 135
    cmpl-double v5, v10, v8

    .line 136
    .line 137
    if-lez v5, :cond_2

    .line 138
    .line 139
    :goto_1
    const/4 v5, 0x0

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    const/4 v5, 0x1

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    const/4 v4, 0x0

    .line 144
    goto :goto_1

    .line 145
    :goto_2
    const/4 v7, 0x0

    .line 146
    if-nez v5, :cond_4

    .line 147
    .line 148
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 151
    .line 152
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->b:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    invoke-static {v2, v4}, Landroidx/core/graphics/drawable/d;->a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/c;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 163
    .line 164
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 165
    .line 166
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 175
    .line 176
    const/high16 v5, 0x41000000    # 8.0f

    .line 177
    .line 178
    mul-float v4, v4, v5

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Landroidx/core/graphics/drawable/c;->f(F)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    .line 184
    .line 185
    invoke-direct {v4, v7, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v5, 0x320

    .line 189
    .line 190
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 191
    .line 192
    .line 193
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->a:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {v5, v4}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->a:Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->c:Landroidx/core/graphics/drawable/c;

    .line 205
    .line 206
    new-array v6, v0, [Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    aput-object v4, v6, v1

    .line 209
    .line 210
    aput-object v5, v6, v2

    .line 211
    .line 212
    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    .line 213
    .line 214
    invoke-direct {v2, v6}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->a:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    const/16 v4, 0x1f4

    .line 223
    .line 224
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 225
    .line 226
    .line 227
    :goto_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->a:Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 233
    .line 234
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 235
    .line 236
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->j2:I

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Landroid/widget/ImageView;

    .line 247
    .line 248
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->d:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 249
    .line 250
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/b7;->U(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_5

    .line 255
    .line 256
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->d:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-nez v4, :cond_5

    .line 263
    .line 264
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 265
    .line 266
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 267
    .line 268
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/ab;->m(Landroid/content/Context;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_5

    .line 277
    .line 278
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 282
    .line 283
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 284
    .line 285
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->B(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/ImageView;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a$a;

    .line 290
    .line 291
    invoke-direct {v5, p0, v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;Landroid/widget/ImageView;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_5
    const/16 v4, 0x8

    .line 299
    .line 300
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    :goto_4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 304
    .line 305
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 306
    .line 307
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->L(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/SeekBar;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 316
    .line 317
    const/4 v5, -0x1

    .line 318
    invoke-virtual {v2, v5, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 319
    .line 320
    .line 321
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 322
    .line 323
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 324
    .line 325
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string v6, "ColouredBackground2"

    .line 334
    .line 335
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iget-boolean v6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->e:Z

    .line 340
    .line 341
    if-eqz v6, :cond_6

    .line 342
    .line 343
    const-string v2, "3"

    .line 344
    .line 345
    :cond_6
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 346
    .line 347
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 348
    .line 349
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-nez v6, :cond_7

    .line 354
    .line 355
    return-void

    .line 356
    :cond_7
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    const/16 v6, 0x25

    .line 361
    .line 362
    const/16 v8, 0x21

    .line 363
    .line 364
    const/16 v9, 0x20

    .line 365
    .line 366
    if-eqz v3, :cond_11

    .line 367
    .line 368
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->f:Lu0/b;

    .line 369
    .line 370
    if-eqz v2, :cond_13

    .line 371
    .line 372
    invoke-virtual {v2}, Lu0/b;->r()Lu0/b$d;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez v2, :cond_8

    .line 377
    .line 378
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->f:Lu0/b;

    .line 379
    .line 380
    invoke-virtual {v2}, Lu0/b;->i()Lu0/b$d;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :cond_8
    if-nez v2, :cond_9

    .line 385
    .line 386
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->f:Lu0/b;

    .line 387
    .line 388
    invoke-virtual {v2}, Lu0/b;->g()Lu0/b$d;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :cond_9
    if-eqz v2, :cond_10

    .line 393
    .line 394
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 395
    .line 396
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 397
    .line 398
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-eqz v3, :cond_10

    .line 403
    .line 404
    invoke-virtual {v2}, Lu0/b$d;->e()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 409
    .line 410
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 411
    .line 412
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 417
    .line 418
    .line 419
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 420
    .line 421
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 422
    .line 423
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->D(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Landroid/widget/TextView;

    .line 432
    .line 433
    invoke-virtual {v2}, Lu0/b$d;->f()I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 438
    .line 439
    .line 440
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 441
    .line 442
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 443
    .line 444
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->E(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Landroid/widget/TextView;

    .line 453
    .line 454
    invoke-virtual {v2}, Lu0/b$d;->f()I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 459
    .line 460
    .line 461
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 462
    .line 463
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 464
    .line 465
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->F(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-virtual {v2}, Lu0/b$d;->f()I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 480
    .line 481
    .line 482
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 483
    .line 484
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 485
    .line 486
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->D(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Landroid/widget/TextView;

    .line 495
    .line 496
    invoke-virtual {v2}, Lu0/b$d;->f()I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 501
    .line 502
    .line 503
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 504
    .line 505
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 506
    .line 507
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->E(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Landroid/widget/TextView;

    .line 516
    .line 517
    invoke-virtual {v2}, Lu0/b$d;->f()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 522
    .line 523
    .line 524
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 525
    .line 526
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 527
    .line 528
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->F(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Landroid/widget/TextView;

    .line 537
    .line 538
    invoke-virtual {v2}, Lu0/b$d;->f()I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 543
    .line 544
    .line 545
    const/4 v1, 0x3

    .line 546
    new-array v1, v1, [F

    .line 547
    .line 548
    invoke-virtual {v2}, Lu0/b$d;->f()I

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    invoke-static {v6, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 553
    .line 554
    .line 555
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 556
    .line 557
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 558
    .line 559
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->D(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-virtual {v6}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    check-cast v6, Landroid/widget/TextView;

    .line 568
    .line 569
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 570
    .line 571
    .line 572
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 573
    .line 574
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 575
    .line 576
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->D(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-virtual {v6}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    check-cast v6, Landroid/widget/TextView;

    .line 585
    .line 586
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 587
    .line 588
    .line 589
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 590
    .line 591
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 592
    .line 593
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->E(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-virtual {v6}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    check-cast v6, Landroid/widget/TextView;

    .line 602
    .line 603
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 604
    .line 605
    .line 606
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 607
    .line 608
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 609
    .line 610
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->F(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-virtual {v6}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    check-cast v6, Landroid/widget/TextView;

    .line 619
    .line 620
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 621
    .line 622
    .line 623
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 624
    .line 625
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 626
    .line 627
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->E(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-virtual {v6}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    check-cast v6, Landroid/widget/TextView;

    .line 636
    .line 637
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 638
    .line 639
    .line 640
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 641
    .line 642
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 643
    .line 644
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->F(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/TextSwitcher;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-virtual {v6}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    check-cast v6, Landroid/widget/TextView;

    .line 653
    .line 654
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 655
    .line 656
    .line 657
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 658
    .line 659
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 660
    .line 661
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/view/View;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->a2:I

    .line 666
    .line 667
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->E2:I

    .line 672
    .line 673
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Landroid/widget/ImageView;

    .line 678
    .line 679
    if-eqz v5, :cond_b

    .line 680
    .line 681
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    if-nez v6, :cond_b

    .line 686
    .line 687
    sget-boolean v6, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 688
    .line 689
    if-eqz v6, :cond_b

    .line 690
    .line 691
    aget v6, v1, v0

    .line 692
    .line 693
    float-to-double v8, v6

    .line 694
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 695
    .line 696
    cmpl-double v6, v8, v10

    .line 697
    .line 698
    if-lez v6, :cond_a

    .line 699
    .line 700
    sget v6, Lcom/extreamsd/usbaudioplayershared/a8;->f0:I

    .line 701
    .line 702
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 703
    .line 704
    .line 705
    goto :goto_5

    .line 706
    :cond_a
    sget v6, Lcom/extreamsd/usbaudioplayershared/a8;->c0:I

    .line 707
    .line 708
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 709
    .line 710
    .line 711
    :cond_b
    :goto_5
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 712
    .line 713
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 714
    .line 715
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->L(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/widget/SeekBar;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-virtual {v2}, Lu0/b$d;->f()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-virtual {v5, v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 728
    .line 729
    .line 730
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->f:Lu0/b;

    .line 731
    .line 732
    invoke-virtual {v2}, Lu0/b;->n()Lu0/b$d;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->f:Lu0/b;

    .line 737
    .line 738
    invoke-virtual {v4}, Lu0/b;->l()Lu0/b$d;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->f:Lu0/b;

    .line 743
    .line 744
    invoke-virtual {v5}, Lu0/b;->j()Lu0/b$d;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    if-eqz v2, :cond_c

    .line 749
    .line 750
    invoke-virtual {v2}, Lu0/b$d;->e()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    goto :goto_6

    .line 755
    :cond_c
    if-eqz v4, :cond_d

    .line 756
    .line 757
    invoke-virtual {v4}, Lu0/b$d;->e()I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    goto :goto_6

    .line 762
    :cond_d
    if-eqz v5, :cond_f

    .line 763
    .line 764
    invoke-virtual {v5}, Lu0/b$d;->e()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    :goto_6
    invoke-static {v2, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 769
    .line 770
    .line 771
    aget v2, v1, v0

    .line 772
    .line 773
    float-to-double v4, v2

    .line 774
    const-wide v8, 0x3fe6666666666666L    # 0.7

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    mul-double v4, v4, v8

    .line 780
    .line 781
    double-to-float v2, v4

    .line 782
    aput v2, v1, v0

    .line 783
    .line 784
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    filled-new-array {v3, v0}, [I

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 793
    .line 794
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 795
    .line 796
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 800
    .line 801
    .line 802
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 803
    .line 804
    if-eqz v0, :cond_e

    .line 805
    .line 806
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 807
    .line 808
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    if-eqz v0, :cond_e

    .line 813
    .line 814
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 815
    .line 816
    .line 817
    :cond_e
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 818
    .line 819
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 820
    .line 821
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_8

    .line 829
    .line 830
    :cond_f
    return-void

    .line 831
    :cond_10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 832
    .line 833
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 834
    .line 835
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    if-eqz v0, :cond_13

    .line 840
    .line 841
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 842
    .line 843
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 844
    .line 845
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v9, v8, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->a()V

    .line 857
    .line 858
    .line 859
    goto :goto_8

    .line 860
    :cond_11
    const-string v0, "2"

    .line 861
    .line 862
    invoke-virtual {v2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_12

    .line 867
    .line 868
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 869
    .line 870
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 871
    .line 872
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    const/high16 v1, -0x1000000

    .line 877
    .line 878
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 879
    .line 880
    .line 881
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 882
    .line 883
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 884
    .line 885
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->I(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)Landroid/view/View;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->a2:I

    .line 890
    .line 891
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->E2:I

    .line 896
    .line 897
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Landroid/widget/ImageView;

    .line 902
    .line 903
    if-eqz v0, :cond_13

    .line 904
    .line 905
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-nez v1, :cond_13

    .line 910
    .line 911
    sget-boolean v1, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 912
    .line 913
    if-eqz v1, :cond_13

    .line 914
    .line 915
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->f0:I

    .line 916
    .line 917
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 918
    .line 919
    .line 920
    goto :goto_8

    .line 921
    :cond_12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->g:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;

    .line 922
    .line 923
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p;->b:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 924
    .line 925
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v9, v8, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$p$a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 937
    .line 938
    .line 939
    goto :goto_8

    .line 940
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 943
    .line 944
    .line 945
    const-string v2, "Exception in uithread updateAlbumArt CSF getting album art! "

    .line 946
    .line 947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :cond_13
    :goto_8
    return-void
.end method
