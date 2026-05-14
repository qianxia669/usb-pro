.class Lcom/extreamsd/usbaudioplayershared/ja$e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ja$e$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/ja$e$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ja$e$a;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a$a;->b:Lcom/extreamsd/usbaudioplayershared/ja$e$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a$a;->a:Landroid/graphics/Bitmap;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a$a;->b:Lcom/extreamsd/usbaudioplayershared/ja$e$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$e$a;->d:Lcom/extreamsd/usbaudioplayershared/ja$e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$e;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a$a;->b:Lcom/extreamsd/usbaudioplayershared/ja$e$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$e$a;->c:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a$a;->a:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a$a;->b:Lcom/extreamsd/usbaudioplayershared/ja$e$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$e$a;->d:Lcom/extreamsd/usbaudioplayershared/ja$e;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$e;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a$a;->b:Lcom/extreamsd/usbaudioplayershared/ja$e$a;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$e$a;->d:Lcom/extreamsd/usbaudioplayershared/ja$e;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$e;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a$a;->b:Lcom/extreamsd/usbaudioplayershared/ja$e$a;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$e$a;->d:Lcom/extreamsd/usbaudioplayershared/ja$e;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$e;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$e$a$a;->b:Lcom/extreamsd/usbaudioplayershared/ja$e$a;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$e$a;->d:Lcom/extreamsd/usbaudioplayershared/ja$e;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$e;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    return-void
.end method
