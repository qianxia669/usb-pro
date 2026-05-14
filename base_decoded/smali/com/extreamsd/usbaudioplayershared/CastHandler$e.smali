.class Lcom/extreamsd/usbaudioplayershared/CastHandler$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CastHandler;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/CastHandler;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CastHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$e;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$e;->a:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->g:Landroidx/mediarouter/media/b3;

    .line 4
    .line 5
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/CastHandler$e$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/CastHandler$e$a;-><init>(Lcom/extreamsd/usbaudioplayershared/CastHandler$e;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Landroidx/mediarouter/media/b3;->s(Landroid/os/Bundle;Landroidx/mediarouter/media/b3$h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const-string v1, "stop CastHandler"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
