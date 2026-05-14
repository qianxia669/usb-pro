.class Lcom/extreamsd/usbaudioplayershared/e4$b;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/e4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDAlbum;",
        ">;"
    }
.end annotation


# instance fields
.field b:Ljava/lang/String;

.field c:Lcom/extreamsd/usbaudioplayershared/o4;

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Lcom/extreamsd/usbaudioplayershared/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/extreamsd/usbaudioplayershared/e4;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/e4;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->h:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->g:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/v1;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v10, ""

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    move-object v0, v11

    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/extreamsd/usbaudioplayershared/v1;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->g:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/o4;->getBatchSize()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v11, p1, v0}, Lcom/extreamsd/usbaudioplayershared/q2;->N(Lcom/extreamsd/usbaudioplayershared/b3;I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string p1, "Couldn\'t cast to ScreenSlidePagerActivity!"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/k;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroidx/lifecycle/k;->b()Landroidx/lifecycle/k$b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Landroidx/lifecycle/k$b;->e:Landroidx/lifecycle/k$b;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroidx/lifecycle/k$b;->b(Landroidx/lifecycle/k$b;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/e4$b;->e:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    move-object v1, v11

    .line 68
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string p1, "Act wasn\'t active in HorizontalAlbumsPreview"

    .line 73
    .line 74
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 79
    .line 80
    const-string v1, "in onSuccess ESDAlbumCallbackImpl"

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method
