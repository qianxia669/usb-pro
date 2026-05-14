.class Lcom/extreamsd/usbaudioplayershared/n7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n7;->d(Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/r2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/r2;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field final synthetic d:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/r2;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n7$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n7$a;->b:Lcom/extreamsd/usbaudioplayershared/r2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/n7$a;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/n7$a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n7$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->I2:I

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n7$a;->a:Landroid/app/Activity;

    .line 12
    .line 13
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/n7$a$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/n7$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n7$a;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/r3;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/r3;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-static {p1, v2, p2, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->k(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/j;Landroid/text/InputFilter;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n7$a;->b:Lcom/extreamsd/usbaudioplayershared/r2;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n7$a;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lcom/extreamsd/usbaudioplayershared/r2;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method
