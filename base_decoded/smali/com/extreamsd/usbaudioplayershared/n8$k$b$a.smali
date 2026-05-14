.class Lcom/extreamsd/usbaudioplayershared/n8$k$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n8$k$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/n8$k$b;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n8$k$b;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b$a;->c:Lcom/extreamsd/usbaudioplayershared/n8$k$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b$a;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b$a;->b:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b$a;->c:Lcom/extreamsd/usbaudioplayershared/n8$k$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->f:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n8$k;->a(Lcom/extreamsd/usbaudioplayershared/n8$k;)Lcom/extreamsd/usbaudioplayershared/n8;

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
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b$a;->c:Lcom/extreamsd/usbaudioplayershared/n8$k$b;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->f:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/n8$k;->f:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/extreamsd/usbaudioplayershared/n8;->q:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n8$k;->a(Lcom/extreamsd/usbaudioplayershared/n8$k;)Lcom/extreamsd/usbaudioplayershared/n8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b$a;->a:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b$a;->c:Lcom/extreamsd/usbaudioplayershared/n8$k$b;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->f:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/n8$k;->a(Lcom/extreamsd/usbaudioplayershared/n8$k;)Lcom/extreamsd/usbaudioplayershared/n8;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b$a;->b:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b$a;->a:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b$a;->c:Lcom/extreamsd/usbaudioplayershared/n8$k$b;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->f:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/n8$k;->b(Lcom/extreamsd/usbaudioplayershared/n8$k;)Landroid/graphics/drawable/BitmapDrawable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "Exception in ImageDownloaderTask1 "

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", vis = "

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$k$b$a;->c:Lcom/extreamsd/usbaudioplayershared/n8$k$b;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n8$k$b;->f:Lcom/extreamsd/usbaudioplayershared/n8$k;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n8$k;->a(Lcom/extreamsd/usbaudioplayershared/n8$k;)Lcom/extreamsd/usbaudioplayershared/n8;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_1
    return-void
.end method
