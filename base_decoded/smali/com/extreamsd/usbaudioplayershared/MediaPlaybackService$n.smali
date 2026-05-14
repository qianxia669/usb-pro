.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/y4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n$a;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/16 v3, 0x64

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, v3, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;III)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0:Landroidx/media/j;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$n;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0:Landroidx/media/j;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Landroidx/media/j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    const-string v0, ""

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method
