.class public Lcom/extreamsd/qobuzapi/beans/Track$Performer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/qobuzapi/beans/Track;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Performer"
.end annotation


# instance fields
.field public id:Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Ls5/a;
    .end annotation
.end field

.field final synthetic this$0:Lcom/extreamsd/qobuzapi/beans/Track;


# direct methods
.method public constructor <init>(Lcom/extreamsd/qobuzapi/beans/Track;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/qobuzapi/beans/Track$Performer;->this$0:Lcom/extreamsd/qobuzapi/beans/Track;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
