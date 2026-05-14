.class public Lcom/extreamsd/qobuzapi/beans/ArtistDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public albums:Lcom/extreamsd/qobuzapi/beans/Albums;
    .annotation runtime Ls5/a;
    .end annotation

    .annotation runtime Ls5/c;
        value = "albums"
    .end annotation
.end field

.field public albums_as_primary_artist_count:I
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public albums_as_primary_composer_count:Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public albums_count:I
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public biography:Lcom/extreamsd/qobuzapi/beans/Biography;
    .annotation runtime Ls5/a;
    .end annotation

    .annotation runtime Ls5/c;
        value = "biography"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public image:Lcom/extreamsd/qobuzapi/beans/Image;
    .annotation runtime Ls5/a;
    .end annotation

    .annotation runtime Ls5/c;
        value = "image"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public picture:Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public similar_artist_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ls5/a;
    .end annotation

    .annotation runtime Ls5/c;
        value = "similar_artist_ids"
    .end annotation
.end field

.field public slug:Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
