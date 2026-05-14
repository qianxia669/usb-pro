.class Lcom/extreamsd/usbaudioplayershared/v1$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/v1;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/v1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/v1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$g;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    if-ltz p2, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-lt p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    if-eqz p2, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :try_start_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$g;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 23
    .line 24
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/v1$g$b;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/v1$g$b;-><init>(Lcom/extreamsd/usbaudioplayershared/v1$g;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/v1;->Q(Lcom/extreamsd/usbaudioplayershared/v1;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v1$g;->a:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 39
    .line 40
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/v1$g$a;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/v1$g$a;-><init>(Lcom/extreamsd/usbaudioplayershared/v1$g;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/v1;->Q(Lcom/extreamsd/usbaudioplayershared/v1;Lcom/extreamsd/usbaudioplayershared/a3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v0, "Exception in addToChoiceDialog ESDAlbumBrowserFragment "

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method
