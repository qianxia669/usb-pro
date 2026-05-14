.class Lcom/extreamsd/usbaudioplayershared/v1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/v1;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/v1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/v1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$b;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K4(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$b;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 16
    .line 17
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/v1$b$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/v1$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/v1$b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/v1;->Q(Lcom/extreamsd/usbaudioplayershared/v1;Lcom/extreamsd/usbaudioplayershared/a3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const-string v0, "shuffleButton"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void
.end method
