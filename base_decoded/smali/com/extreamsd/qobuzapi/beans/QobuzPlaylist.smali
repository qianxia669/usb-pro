.class public Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;
    }
.end annotation


# instance fields
.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;",
            ">;"
        }
    .end annotation

    .annotation runtime Ls5/a;
    .end annotation

    .annotation runtime Ls5/c;
        value = "items"
    .end annotation
.end field

.field public limit:I
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public offset:I
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public total:I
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
