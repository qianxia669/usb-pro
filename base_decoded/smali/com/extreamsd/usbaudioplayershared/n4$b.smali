.class Lcom/extreamsd/usbaudioplayershared/n4$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n4;->P(Lcom/extreamsd/usbaudioplayershared/ab$l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ab$l;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/n4;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n4;Lcom/extreamsd/usbaudioplayershared/ab$l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n4$b;->b:Lcom/extreamsd/usbaudioplayershared/n4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n4$b;->a:Lcom/extreamsd/usbaudioplayershared/ab$l;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n4$b;->a:Lcom/extreamsd/usbaudioplayershared/ab$l;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->n()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4$b;->b:Lcom/extreamsd/usbaudioplayershared/n4;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n4;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4$b;->b:Lcom/extreamsd/usbaudioplayershared/n4;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n4;->M(Lcom/extreamsd/usbaudioplayershared/n4;)Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n4$b;->b:Lcom/extreamsd/usbaudioplayershared/n4;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/n4;->N(Lcom/extreamsd/usbaudioplayershared/n4;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/n4;->O(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Landroid/app/Activity;)V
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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4$b;->b:Lcom/extreamsd/usbaudioplayershared/n4;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n4;->N(Lcom/extreamsd/usbaudioplayershared/n4;)Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "in onClick onBindViewHolder HorizontalESDAlbumAdapter"

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
