.class Lcom/extreamsd/usbaudioplayershared/f5$j$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/f5$j$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/f5$j$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/f5$j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$a$a;->a:Lcom/extreamsd/usbaudioplayershared/f5$j$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$a$a;->a:Lcom/extreamsd/usbaudioplayershared/f5$j$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/f5$j$a;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/f5$j;->c:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f5;->m(Lcom/extreamsd/usbaudioplayershared/f5;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$a$a;->a:Lcom/extreamsd/usbaudioplayershared/f5$j$a;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/f5$j$a;->a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ua;->K1(Lcom/extreamsd/usbaudioplayershared/ua$q0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string v1, "LFSD update"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
