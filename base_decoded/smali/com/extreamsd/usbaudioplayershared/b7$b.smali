.class Lcom/extreamsd/usbaudioplayershared/b7$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/b7;->a0(Landroid/content/ContextWrapper;Landroid/content/ServiceConnection;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b7$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/content/ContextWrapper;

.field final synthetic c:Landroid/content/ServiceConnection;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/b7$f;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/content/ContextWrapper;Landroid/content/ServiceConnection;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b7$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b7$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b7$b;->b:Landroid/content/ContextWrapper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/b7$b;->c:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/b7$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/b7$b;->e:Lcom/extreamsd/usbaudioplayershared/b7$f;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b7$b;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b7$b;->b:Landroid/content/ContextWrapper;

    .line 11
    .line 12
    new-instance v1, Landroid/content/Intent;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b7$b;->b:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    const-class v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroidx/core/content/a;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b7$b;->b:Landroid/content/ContextWrapper;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$b;->c:Landroid/content/ServiceConnection;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b7$b;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/b7$b;->e:Lcom/extreamsd/usbaudioplayershared/b7$f;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/b7;->f(Landroid/content/ContextWrapper;Landroid/content/ServiceConnection;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b7$f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const-string v1, "onPreDraw"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x1

    .line 43
    return v0
.end method
