.class Lcom/extreamsd/usbaudioplayershared/n7$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n7$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/n7$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n7$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n7$a$a;->a:Lcom/extreamsd/usbaudioplayershared/n7$a;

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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n7$a$a;->a:Lcom/extreamsd/usbaudioplayershared/n7$a;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/n7$a;->b:Lcom/extreamsd/usbaudioplayershared/r2;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n7$a;->a:Landroid/app/Activity;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n7$a$a;->a:Lcom/extreamsd/usbaudioplayershared/n7$a;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/n7$a;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 25
    .line 26
    invoke-static {v0, p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/n7;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n7$a$a;->a:Lcom/extreamsd/usbaudioplayershared/n7$a;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n7$a;->b:Lcom/extreamsd/usbaudioplayershared/r2;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/extreamsd/usbaudioplayershared/r2;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
