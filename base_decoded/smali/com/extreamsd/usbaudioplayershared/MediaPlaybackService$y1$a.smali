.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/fourthline/cling/model/meta/Device;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;Lorg/fourthline/cling/model/meta/Device;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1$a;->a:Lorg/fourthline/cling/model/meta/Device;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1$a;->a:Lorg/fourthline/cling/model/meta/Device;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m0(Lorg/fourthline/cling/model/meta/Device;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Li2/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Li2/f;->B(Lcom/extreamsd/usbaudioplayershared/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const-string v1, "restoreUPnPCast handler"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
