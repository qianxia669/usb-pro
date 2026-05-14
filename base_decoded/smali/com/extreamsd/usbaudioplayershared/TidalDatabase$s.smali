.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->removeArtistFromFavorites(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p1, "Error deleting artist from favorites!"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Ljava/lang/Void;",
            ">;",
            "Li9/f0<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->q:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;->ARTIST:Ljava/util/List;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const-string p2, "removeArtistFromFavorites"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
