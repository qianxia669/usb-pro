.class Lcom/extreamsd/usbaudioplayershared/b7$d$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/b7$d$c;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/b7$d$c;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/b7$d$c;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c$a;->b:Lcom/extreamsd/usbaudioplayershared/b7$d$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c$a;->a:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c$a;->b:Lcom/extreamsd/usbaudioplayershared/b7$d$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/b7$d$c;->b:Lcom/extreamsd/usbaudioplayershared/b7$d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/b7$d;->e:Lcom/extreamsd/usbaudioplayershared/b7$e;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c$a;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/b7$e;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const-string v1, "fetchAlbumArt2"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b7$d$c$a;->b:Lcom/extreamsd/usbaudioplayershared/b7$d$c;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/b7$d$c;->b:Lcom/extreamsd/usbaudioplayershared/b7$d;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/b7$d;->e:Lcom/extreamsd/usbaudioplayershared/b7$e;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/b7$e;->a(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
