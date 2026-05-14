.class Lcom/extreamsd/usbaudioplayershared/b1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/u2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/b1;->F(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/b1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$c;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b1$c;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b1$c;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-ne v1, p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const/4 v0, -0x1

    .line 29
    :goto_1
    if-ltz v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$c;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$c;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$c;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->A0(II)I

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$c;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/b1;->p:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->y(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :goto_2
    const-string v0, "in onItemRemove"

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$c;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/b1;->G()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
