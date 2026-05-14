.class public Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Items"
.end annotation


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

.field is_collaborative:Z
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field is_public:Z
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

.field public position:I
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field final synthetic this$0:Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist;

.field public updated_at:J
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public users_count:I
    .annotation runtime Ls5/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;->this$0:Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
