.class Lcom/extreamsd/usbaudioplayershared/p8$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/p8$h;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/p8$h;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p8$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p8$h$a;->a:Lcom/extreamsd/usbaudioplayershared/p8$h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p8$h$a;->a:Lcom/extreamsd/usbaudioplayershared/p8$h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p8$h;->c:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/p8;->n(Lcom/extreamsd/usbaudioplayershared/p8;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p8$h$a;->a:Lcom/extreamsd/usbaudioplayershared/p8$h;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p8$h;->a:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "Error removing entry!"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p8$h$a;->a:Lcom/extreamsd/usbaudioplayershared/p8$h;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p8$h;->c:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/p8;->n(Lcom/extreamsd/usbaudioplayershared/p8;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p8$h$a;->a:Lcom/extreamsd/usbaudioplayershared/p8$h;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p8$h;->b:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/q8;->E(Ljava/util/ArrayList;Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p8$h$a;->a:Lcom/extreamsd/usbaudioplayershared/p8$h;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p8$h;->c:Lcom/extreamsd/usbaudioplayershared/p8;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/p8;->o(Lcom/extreamsd/usbaudioplayershared/p8;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
