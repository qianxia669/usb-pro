.class Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i5;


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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$m;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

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
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$m;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->G:Lcom/extreamsd/usbaudioplayershared/n9;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/u9;->O(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$m;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->t(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
