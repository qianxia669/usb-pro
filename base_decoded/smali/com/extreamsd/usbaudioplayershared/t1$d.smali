.class Lcom/extreamsd/usbaudioplayershared/t1$d;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/t1;->n0(ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V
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

.field final synthetic c:Ljava/util/ArrayList;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic f:I

.field final synthetic g:Landroid/app/Activity;

.field final synthetic h:Lcom/extreamsd/usbaudioplayershared/o4;

.field final synthetic i:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;ILandroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->e:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 8
    .line 9
    iput p5, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->f:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->g:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->h:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->i:Ljava/util/List;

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
    .locals 9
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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->e:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 9
    .line 10
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->f:I

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/p2;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->f:I

    .line 17
    .line 18
    add-int/lit8 v1, p1, 0x1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->e:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->g:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->h:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 31
    .line 32
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->i:Ljava/util/List;

    .line 33
    .line 34
    invoke-static/range {v1 .. v8}, Lcom/extreamsd/usbaudioplayershared/t1;->n0(ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/a3;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t1$d;->g:Landroid/app/Activity;

    .line 40
    .line 41
    const-string v2, "in onSuccess gatherTracksOfAlbums"

    .line 42
    .line 43
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
