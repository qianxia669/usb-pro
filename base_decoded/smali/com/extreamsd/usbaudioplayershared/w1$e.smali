.class Lcom/extreamsd/usbaudioplayershared/w1$e;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/w1;->n0(ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V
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
.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/o4;

.field final synthetic e:I

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic h:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic i:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;ILjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/w1$e;->c:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/w1$e;->d:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/w1$e;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/w1$e;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/w1$e;->g:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/w1$e;->h:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/w1$e;->i:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 6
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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w1$e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w1$e;->c:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/w1$e;->d:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/w1$e$a;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/w1$e$a;-><init>(Lcom/extreamsd/usbaudioplayershared/w1$e;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move-object v4, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/w1;->m0(ILjava/util/ArrayList;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/a3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w1$e;->c:Landroid/app/Activity;

    .line 20
    .line 21
    const-string v1, "in onSuccess gatherTracksOfArtists"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
