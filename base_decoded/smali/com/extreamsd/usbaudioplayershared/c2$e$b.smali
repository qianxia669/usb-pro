.class Lcom/extreamsd/usbaudioplayershared/c2$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/c2$e;->M(Lcom/extreamsd/usbaudioplayershared/c2$e$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/c2$e$f;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/c2$e;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/c2$e;Lcom/extreamsd/usbaudioplayershared/c2$e$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$b;->b:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$b;->a:Lcom/extreamsd/usbaudioplayershared/c2$e$f;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$b;->a:Lcom/extreamsd/usbaudioplayershared/c2$e$f;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->n()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$b;->b:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 10
    .line 11
    iget-boolean v2, v1, Lcom/extreamsd/usbaudioplayershared/c2;->s:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/c2$e;->O(Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/c2;->A(Lcom/extreamsd/usbaudioplayershared/c2;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c2$e$b;->b:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {p1, v0, v1, v3, v2}, Lcom/extreamsd/usbaudioplayershared/s2;->w0(ILjava/util/ArrayList;ZZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_0
    const-string v0, "in onClick ESDEditablePlayList"

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method
