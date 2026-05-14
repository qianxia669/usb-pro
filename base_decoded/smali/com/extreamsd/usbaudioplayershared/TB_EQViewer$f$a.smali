.class Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f$a;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;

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

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f$a;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;->c:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$f;->a:Z

    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->q(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
