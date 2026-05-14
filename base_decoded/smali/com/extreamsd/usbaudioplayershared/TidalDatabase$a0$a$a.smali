.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$a;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;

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
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$a;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->b:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->v(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a$a;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0$a;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;->b:Landroid/app/Activity;

    .line 29
    .line 30
    const-string v1, "TIDAL askToAddToPlayList2"

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method
