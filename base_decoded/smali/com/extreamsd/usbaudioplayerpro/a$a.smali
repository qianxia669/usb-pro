.class Lcom/extreamsd/usbaudioplayerpro/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayerpro/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayerpro/a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayerpro/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/a$a;->a:Lcom/extreamsd/usbaudioplayerpro/a;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a$a;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayerpro/a;->p(Lcom/extreamsd/usbaudioplayerpro/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Queue failed"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a$a;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 15
    .line 16
    const-class v1, Lcom/extreamsd/usbaudioplayershared/PurchaseActivity;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayerpro/a;->v(Ljava/lang/Class;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
