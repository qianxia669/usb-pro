.class Lcom/extreamsd/usbaudioplayershared/ja$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ja;->y(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ja;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ja$b;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ja$b;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ja;->B:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ja$b$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ja$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ja$b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->W0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
