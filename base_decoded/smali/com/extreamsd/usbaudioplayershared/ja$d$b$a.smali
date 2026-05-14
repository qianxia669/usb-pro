.class Lcom/extreamsd/usbaudioplayershared/ja$d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/k2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ja$d$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ja$d$b;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ja$d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ja$d$b$a;->a:Lcom/extreamsd/usbaudioplayershared/ja$d$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/extreamsd/usbplayernative/ESDAlbum;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$d$b$a;->a:Lcom/extreamsd/usbaudioplayershared/ja$d$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$d$b;->c:Lcom/extreamsd/usbaudioplayershared/ja$d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$d;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$d$b$a;->a:Lcom/extreamsd/usbaudioplayershared/ja$d$b;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$d$b;->c:Lcom/extreamsd/usbaudioplayershared/ja$d;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$d;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, p1

    .line 28
    invoke-static/range {v1 .. v8}, Lcom/extreamsd/usbaudioplayershared/t1;->m0(Lcom/extreamsd/usbplayernative/ESDAlbum;Landroidx/appcompat/app/AppCompatActivity;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/na;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const-string v0, "getAlbum onSuccess"

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
