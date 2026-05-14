.class Lcom/extreamsd/usbaudioplayerpro/a$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayerpro/a$d;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayerpro/a$d;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayerpro/a$d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/a$d$b;->b:Lcom/extreamsd/usbaudioplayerpro/a$d;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayerpro/a$d$b;->a:I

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
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayerpro/a$d$b;->b:Lcom/extreamsd/usbaudioplayerpro/a$d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayerpro/a;->s(Lcom/extreamsd/usbaudioplayerpro/a;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lcom/extreamsd/usbaudioplayershared/PurchaseActivity;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "StartingDirectory"

    .line 17
    .line 18
    iget v2, p0, Lcom/extreamsd/usbaudioplayerpro/a$d$b;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayerpro/a$d$b;->b:Lcom/extreamsd/usbaudioplayerpro/a$d;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayerpro/a;->s(Lcom/extreamsd/usbaudioplayerpro/a;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a$d$b;->b:Lcom/extreamsd/usbaudioplayerpro/a$d;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayerpro/a;->s(Lcom/extreamsd/usbaudioplayerpro/a;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v0, v0, Landroid/app/Activity;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a$d$b;->b:Lcom/extreamsd/usbaudioplayerpro/a$d;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayerpro/a;->s(Lcom/extreamsd/usbaudioplayerpro/a;)Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/app/Activity;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
