.class Lcom/extreamsd/usbaudioplayershared/k4$b;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/k4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDPlayList;",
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

.field f:Z

.field g:Z

.field final synthetic h:Lcom/extreamsd/usbaudioplayershared/k4;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/k4;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/o4;ZZLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "ZZ",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->h:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->f:Z

    .line 15
    .line 16
    iput-boolean p5, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/n2;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->g:Z

    .line 6
    .line 7
    iget-boolean v5, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->f:Z

    .line 8
    .line 9
    const-string v6, "ESDPlayListBrowserFragmentPreview"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    move-object v0, v7

    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/n2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->h:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/k4;->n:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/o4;->getBatchSize()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v7, p1, v0}, Lcom/extreamsd/usbaudioplayershared/q2;->N(Lcom/extreamsd/usbaudioplayershared/b3;I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string p1, "Couldn\'t cast to ScreenSlidePagerActivity!"

    .line 35
    .line 36
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/k4$b;->e:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    move-object v1, v7

    .line 50
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 55
    .line 56
    const-string v1, "in onSuccess ESDPlaylistCallbackImpl"

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method
