.class public Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest;
.super Lcom/extreamsd/usbaudioplayershared/TidalDatabase$CoreRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FavoriteListRequest"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$CoreRequest;"
    }
.end annotation


# instance fields
.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteItem<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$CoreRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
