.class Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h3$l$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/h3$l$b;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3$l$b;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->c:Lcom/extreamsd/usbaudioplayershared/h3$l$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->b:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->c:Lcom/extreamsd/usbaudioplayershared/h3$l$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3$l;->a(Lcom/extreamsd/usbaudioplayershared/h3$l;)Lcom/extreamsd/usbaudioplayershared/h3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->c:Lcom/extreamsd/usbaudioplayershared/h3$l$b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->b(Lcom/extreamsd/usbaudioplayershared/h3$l$b;)Lcom/extreamsd/usbaudioplayershared/i3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->c:Lcom/extreamsd/usbaudioplayershared/h3$l$b;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->c:Lcom/extreamsd/usbaudioplayershared/h3$l$b;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/h3$l;->e:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/h3;->B(Lcom/extreamsd/usbaudioplayershared/h3;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->c:Lcom/extreamsd/usbaudioplayershared/h3$l$b;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->f:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/h3$l;->a(Lcom/extreamsd/usbaudioplayershared/h3$l;)Lcom/extreamsd/usbaudioplayershared/h3;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->a:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    aput-object v0, v2, v3

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    aput-object v1, v2, v0

    .line 77
    .line 78
    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->b:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    const/16 v1, 0xc8

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v0

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->c:Lcom/extreamsd/usbaudioplayershared/h3$l$b;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c(Lcom/extreamsd/usbaudioplayershared/h3$l$b;)Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->c:Lcom/extreamsd/usbaudioplayershared/h3$l$b;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->c(Lcom/extreamsd/usbaudioplayershared/h3$l$b;)Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/h3$l$c;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->c:Lcom/extreamsd/usbaudioplayershared/h3$l$b;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/h3$l$b;->a(Lcom/extreamsd/usbaudioplayershared/h3$l$b;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/h3$l$c;->f:Ljava/lang/String;

    .line 127
    .line 128
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->b:Landroid/widget/ImageView;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$l$b$a;->a:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v2, "Exception in ImageDownloaderTask "

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    :goto_1
    return-void
.end method
