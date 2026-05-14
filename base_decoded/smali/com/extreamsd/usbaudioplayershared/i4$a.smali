.class Lcom/extreamsd/usbaudioplayershared/i4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/i4;->P(Lcom/extreamsd/usbaudioplayershared/ab$l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ab$l;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/i4;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/i4;Lcom/extreamsd/usbaudioplayershared/ab$l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i4$a;->b:Lcom/extreamsd/usbaudioplayershared/i4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/i4$a;->a:Lcom/extreamsd/usbaudioplayershared/ab$l;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i4$a;->a:Lcom/extreamsd/usbaudioplayershared/ab$l;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i4$a;->b:Lcom/extreamsd/usbaudioplayershared/i4;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/i4;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/i4;->O(Lcom/extreamsd/usbplayernative/ESDGenre;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i4$a;->b:Lcom/extreamsd/usbaudioplayershared/i4;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/i4;->M(Lcom/extreamsd/usbaudioplayershared/i4;)Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "in onClick onBindViewHolder HorizontalESDAlbumAdapter"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
