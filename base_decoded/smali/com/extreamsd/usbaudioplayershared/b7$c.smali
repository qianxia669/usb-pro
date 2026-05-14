.class Lcom/extreamsd/usbaudioplayershared/b7$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/b7;->i(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b7$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/ContextWrapper;

.field final synthetic c:Landroid/content/ServiceConnection;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/b7$f;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/ContextWrapper;Landroid/content/ServiceConnection;Lcom/extreamsd/usbaudioplayershared/b7$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b7$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b7$c;->b:Landroid/content/ContextWrapper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/b7$c;->c:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/b7$c;->d:Lcom/extreamsd/usbaudioplayershared/b7$f;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Landroidx/lifecycle/o;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onResume after defer "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b7$c;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroidx/lifecycle/z;->l()Landroidx/lifecycle/o;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Landroidx/lifecycle/o;->getLifecycle()Landroidx/lifecycle/k;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Landroidx/lifecycle/k;->c(Landroidx/lifecycle/n;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b7$c;->b:Landroid/content/ContextWrapper;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b7$c;->c:Landroid/content/ServiceConnection;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b7$c;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b7$c;->d:Lcom/extreamsd/usbaudioplayershared/b7$f;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/b7;->g(Landroid/content/ContextWrapper;Landroid/content/ServiceConnection;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b7$f;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public synthetic c(Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->a(Landroidx/lifecycle/e;Landroidx/lifecycle/o;)V

    return-void
.end method

.method public synthetic f(Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->c(Landroidx/lifecycle/e;Landroidx/lifecycle/o;)V

    return-void
.end method

.method public synthetic g(Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->e(Landroidx/lifecycle/e;Landroidx/lifecycle/o;)V

    return-void
.end method

.method public synthetic h(Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->b(Landroidx/lifecycle/e;Landroidx/lifecycle/o;)V

    return-void
.end method

.method public synthetic i(Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/d;->d(Landroidx/lifecycle/e;Landroidx/lifecycle/o;)V

    return-void
.end method
