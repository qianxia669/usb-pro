.class Lcom/extreamsd/usbaudioplayershared/w0$j$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/w0$j$f;-><init>(Lcom/extreamsd/usbaudioplayershared/w0$j;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/w0$j;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/w0$j$f;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/w0$j$f;Lcom/extreamsd/usbaudioplayershared/w0$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f$b;->b:Lcom/extreamsd/usbaudioplayershared/w0$j$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f$b;->a:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f$b;->b:Lcom/extreamsd/usbaudioplayershared/w0$j$f;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->n()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f$b;->b:Lcom/extreamsd/usbaudioplayershared/w0$j$f;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->z:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 12
    .line 13
    iput p1, v0, Lcom/extreamsd/usbaudioplayershared/w0$j;->d:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string v0, "RadioButton"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method
