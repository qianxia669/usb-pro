.class Lcom/extreamsd/usbaudioplayershared/g1$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/g1$f;-><init>(Lcom/extreamsd/usbaudioplayershared/g1;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/g1;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/g1$f;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/g1$f;Lcom/extreamsd/usbaudioplayershared/g1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$a;->b:Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$a;->a:Lcom/extreamsd/usbaudioplayershared/g1;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$f$a;->b:Lcom/extreamsd/usbaudioplayershared/g1$f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/g1$f;->d:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/p2;->P()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/p2;->P()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const-string v0, "Exception in CustomContentBrowseActionCallback runOnUiThread"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method
