.class Lcom/extreamsd/usbaudioplayershared/z1$e;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/z1;->p0(ILjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V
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

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic g:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;ILcom/extreamsd/usbaudioplayershared/a3;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->c:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->d:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->f:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->g:Ljava/util/List;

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
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->c:Landroid/app/Activity;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->d:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v4, v1, v2, v3, p1}, Lcom/extreamsd/usbaudioplayershared/z1;->o0(ILjava/util/ArrayList;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->e:I

    .line 13
    .line 14
    add-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->f:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->c:Landroid/app/Activity;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->d:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->g:Ljava/util/List;

    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/z1;->p0(ILjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z1$e;->c:Landroid/app/Activity;

    .line 32
    .line 33
    const-string v2, "in onSuccess gatherTracksOfArtists ESDComposer"

    .line 34
    .line 35
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
