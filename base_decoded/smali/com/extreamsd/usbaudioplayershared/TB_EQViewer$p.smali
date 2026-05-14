.class Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/m1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$p;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 3

    .line 1
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v2, p1, v0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$p;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/v9;->k0(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$p;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/v9;->k0(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
