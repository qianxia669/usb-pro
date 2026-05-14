.class Lcom/extreamsd/usbaudioplayershared/Progress$p$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/Progress$p$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/Progress$p$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/Progress$p$a;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$p$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a$a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a$a;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x800

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a$a;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "Resize "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a$a;->a:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a$a;->a:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a$a;->a:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a$a;->a:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/16 v2, 0x400

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/b7;->Q(III)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$p$a;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$p$a;->a:Lcom/extreamsd/usbaudioplayershared/Progress$p;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$p;->c:Landroid/app/Activity;

    .line 85
    .line 86
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->c()Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v1, v3, v2, v0}, Lcom/extreamsd/usbaudioplayershared/b7;->q(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$p$a;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$p$a;->a:Lcom/extreamsd/usbaudioplayershared/Progress$p;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/Progress$p;->d:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$p$a;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a;->a:Lcom/extreamsd/usbaudioplayershared/Progress$p;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/Progress$p;->e:Landroidx/appcompat/widget/AppCompatButton;

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$p$a;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a;->a:Lcom/extreamsd/usbaudioplayershared/Progress$p;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/Progress$p;->d:Landroid/widget/ImageView;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a$a;->b:Lcom/extreamsd/usbaudioplayershared/Progress$p$a;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/Progress$p$a;->a:Lcom/extreamsd/usbaudioplayershared/Progress$p;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/Progress$p;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_1
    const-string v1, "uithread embeddedImageView.setImageBitmap"

    .line 135
    .line 136
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method
