.class Lcom/extreamsd/usbaudioplayershared/p3$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/p3;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDAlbum;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/v1;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/p3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p3;Lcom/extreamsd/usbaudioplayershared/v1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p3$a;->c:Lcom/extreamsd/usbaudioplayershared/p3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p3$a;->b:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/p3$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/p3$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/p3$a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p3$a;->b:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p3$a;->c:Lcom/extreamsd/usbaudioplayershared/p3;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/p3;->v(Lcom/extreamsd/usbaudioplayershared/p3;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p3$a;->c:Lcom/extreamsd/usbaudioplayershared/p3;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/p3;->w(Lcom/extreamsd/usbaudioplayershared/p3;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    move-object v2, p1

    .line 27
    invoke-virtual/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/v1;->c0(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p3$a;->c:Lcom/extreamsd/usbaudioplayershared/p3;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "in onSuccess getAlbumsOfGenre GenreSlidingTabs"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
