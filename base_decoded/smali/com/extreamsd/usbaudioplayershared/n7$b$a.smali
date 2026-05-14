.class Lcom/extreamsd/usbaudioplayershared/n7$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n7$b;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/n7$b;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n7$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n7$b$a;->a:Lcom/extreamsd/usbaudioplayershared/n7$b;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n7$b$a;->a:Lcom/extreamsd/usbaudioplayershared/n7$b;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/n7$b;->b:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/n7$b;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/n7$b;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 16
    .line 17
    invoke-static {v1, p1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/n7;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
