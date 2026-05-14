.class Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$j;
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$j;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$j;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$j;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->t:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/t9;->u()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v0, v1, p1, p2, v2}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->j(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Lcom/extreamsd/usbplayernative/Insert;DI)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$j;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 19
    .line 20
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->R:Lcom/extreamsd/usbaudioplayershared/i5;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->t:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/t9;->u()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    div-int/lit8 p1, p1, 0x6

    .line 31
    .line 32
    invoke-interface {p2, p1}, Lcom/extreamsd/usbaudioplayershared/i5;->a(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
