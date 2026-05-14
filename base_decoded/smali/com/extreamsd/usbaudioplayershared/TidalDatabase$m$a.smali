.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->b(Li9/b;Li9/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m$a;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "Retry getStreamURL"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m$a;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->e:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->d:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->Q0(Ljava/lang/String;Landroid/content/Context;ZLcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
