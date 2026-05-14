.class Lcom/extreamsd/usbaudioplayershared/ja$d$b;
.super Lcom/extreamsd/usbaudioplayershared/ja$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ja$d;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/ja$d;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ja$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ja$d$b;->c:Lcom/extreamsd/usbaudioplayershared/ja$d;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/extreamsd/usbaudioplayershared/ja$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDAlbum;->q()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$g;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->A(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$g;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->I(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ja$d$b;->c:Lcom/extreamsd/usbaudioplayershared/ja$d;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ja$d;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$g;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ja$d$b$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ja$d$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ja$d$b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->H(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/k2;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
