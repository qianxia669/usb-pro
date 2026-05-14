.class Lcom/extreamsd/usbaudioplayershared/d1$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/d1$l;-><init>(Lcom/extreamsd/usbaudioplayershared/d1;Lcom/extreamsd/usbaudioplayershared/z4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/d1;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/d1$l;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d1$l;Lcom/extreamsd/usbaudioplayershared/d1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$l$a;->b:Lcom/extreamsd/usbaudioplayershared/d1$l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$l$a;->a:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    :try_start_0
    const-string p1, "User canceled AddToLibrary"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$l$a;->b:Lcom/extreamsd/usbaudioplayershared/d1$l;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/d1$l;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$l$a;->b:Lcom/extreamsd/usbaudioplayershared/d1$l;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/d1$l;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->Z:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string v0, "r1"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
