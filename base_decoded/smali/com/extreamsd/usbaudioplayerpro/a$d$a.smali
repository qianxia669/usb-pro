.class Lcom/extreamsd/usbaudioplayerpro/a$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayerpro/a$d;->b(IJ)V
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/a$d$a;->b:Lcom/extreamsd/usbaudioplayerpro/a$d;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayerpro/a$d$a;->a:I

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a$d$a;->b:Lcom/extreamsd/usbaudioplayerpro/a$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayerpro/a;->s(Lcom/extreamsd/usbaudioplayerpro/a;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b7;->Z(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a$d$a;->b:Lcom/extreamsd/usbaudioplayerpro/a$d;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayerpro/a;->s(Lcom/extreamsd/usbaudioplayerpro/a;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/extreamsd/usbaudioplayerpro/a$d$a;->a:I

    .line 25
    .line 26
    const v1, 0x96f236

    .line 27
    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a$d$a;->b:Lcom/extreamsd/usbaudioplayerpro/a$d;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 34
    .line 35
    const-class v1, Lcom/extreamsd/usbaudioplayerpro/RetryActivity;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayerpro/a;->v(Ljava/lang/Class;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayerpro/a$d$a;->b:Lcom/extreamsd/usbaudioplayerpro/a$d;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayerpro/a$d;->a:Lcom/extreamsd/usbaudioplayerpro/a;

    .line 45
    .line 46
    const-class v2, Lcom/extreamsd/usbaudioplayershared/PurchaseActivity;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Lcom/extreamsd/usbaudioplayerpro/a;->v(Ljava/lang/Class;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
