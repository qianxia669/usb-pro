.class Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$o;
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$o;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$o;->a:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->v(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Lcom/extreamsd/usbplayernative/Insert;D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
