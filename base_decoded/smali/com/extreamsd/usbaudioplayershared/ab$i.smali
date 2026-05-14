.class Lcom/extreamsd/usbaudioplayershared/ab$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/ab;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ab;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->c:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->c:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 2
    .line 3
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 4
    .line 5
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->j:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->a:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    .line 15
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    if-lez v1, :cond_3

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    if-eq v0, v3, :cond_3

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->a:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v2, v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->a:Landroid/widget/ImageView;

    .line 40
    .line 41
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->a:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v2, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0xf

    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    invoke-virtual {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->a:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    instance-of v2, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->a:Landroid/widget/ImageView;

    .line 85
    .line 86
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->c:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ab;->b(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->a:Landroid/widget/ImageView;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->b:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->c:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/ab$k;->h:Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->N()Lcom/extreamsd/usbaudioplayershared/u4;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->c:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->b:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->a:Landroid/widget/ImageView;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->c:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->c:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v2, "Exception in UAPPImageDownloaderTask "

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab$i;->c:Lcom/extreamsd/usbaudioplayershared/ab;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_3
    return-void
.end method
