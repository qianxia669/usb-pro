.class Lcom/extreamsd/usbaudioplayershared/q1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/q1;->o(Lcom/extreamsd/usbaudioplayershared/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/v0;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/q1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/q1;Lcom/extreamsd/usbaudioplayershared/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q1$a;->b:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q1$a;->a:Lcom/extreamsd/usbaudioplayershared/v0;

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
    const-string v0, "com.extreamsd.usbaudioplayerpro"

    .line 2
    .line 3
    invoke-static {v0}, Ll1/m;->e(Ljava/lang/String;)Ll1/m$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ll1/m$b;->a()Ll1/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q1$a;->b:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 14
    .line 15
    const-string v2, "k90hd3km3pd483l"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lm1/a;->b(Landroid/content/Context;Ljava/lang/String;Ll1/m;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1$a;->b:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/q1;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const-string v1, "dbx authenticate"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1$a;->a:Lcom/extreamsd/usbaudioplayershared/v0;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/v0;->a(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
