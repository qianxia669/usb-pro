.class Lcom/extreamsd/usbaudioplayershared/w1$f;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/w1;->m0(ILjava/util/ArrayList;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/a3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:I

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/o4;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/a3;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;ILandroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/w1$f;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/w1$f;->d:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/w1$f;->e:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/w1$f;->f:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/w1$f;->g:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w1$f;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$f;->c:I

    .line 8
    .line 9
    add-int/lit8 v1, p1, 0x1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w1$f;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/w1$f;->d:Landroid/app/Activity;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/w1$f;->e:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/w1$f;->f:Ljava/util/List;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/w1$f;->g:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/w1;->m0(ILjava/util/ArrayList;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/a3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w1$f;->d:Landroid/app/Activity;

    .line 27
    .line 28
    const-string v2, "in onSuccess gatherTracksOfAlbums"

    .line 29
    .line 30
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
