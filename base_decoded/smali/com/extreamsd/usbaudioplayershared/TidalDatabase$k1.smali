.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->u(Lcom/extreamsd/usbaudioplayershared/h7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/h7;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k1;->a:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k1;->a:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->q:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 11
    .line 12
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->q:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->q:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;->ALBUM:Ljava/util/List;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;->ALBUM:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->q:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;->ARTIST:Ljava/util/List;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;->ARTIST:Ljava/util/List;

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->q:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;->TRACK:Ljava/util/List;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;->TRACK:Ljava/util/List;

    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->q:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;->PLAYLIST:Ljava/util/List;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;->PLAYLIST:Ljava/util/List;

    .line 78
    .line 79
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k1;->a:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_1
    const-string v0, "createFavoriteIdsCache"

    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_2
    return-void
.end method
