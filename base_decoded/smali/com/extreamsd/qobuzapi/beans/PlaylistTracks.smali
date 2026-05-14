.class public Lcom/extreamsd/qobuzapi/beans/PlaylistTracks;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public created_at:J
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public duration:J
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public genres:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/qobuzapi/beans/Genre;",
            ">;"
        }
    .end annotation

    .annotation runtime Ls5/a;
    .end annotation

    .annotation runtime Ls5/c;
        value = "genres"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public images:[Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public images150:[Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public images300:[Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public is_collaborative:Z
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public is_public:Z
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public owner:Lcom/extreamsd/qobuzapi/beans/Owner;
    .annotation runtime Ls5/a;
    .end annotation

    .annotation runtime Ls5/c;
        value = "owner"
    .end annotation
.end field

.field public tracks:Lcom/extreamsd/qobuzapi/beans/Tracks;
    .annotation runtime Ls5/a;
    .end annotation

    .annotation runtime Ls5/c;
        value = "tracks"
    .end annotation
.end field

.field public tracks_count:I
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public updated_at:J
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public users_count:I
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
