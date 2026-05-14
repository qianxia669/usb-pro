.class Lcom/extreamsd/usbaudioplayershared/m3$e;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/m3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field b:Landroidx/fragment/app/FragmentActivity;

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

.field f:Lcom/extreamsd/usbaudioplayershared/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field g:I

.field final synthetic h:Lcom/extreamsd/usbaudioplayershared/m3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/m3;Landroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->h:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->f:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 15
    .line 16
    iput p7, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t2;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->h:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/m3;->f(Lcom/extreamsd/usbaudioplayershared/m3;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const-string v8, "FiveTracksESDTrackInfoBrowserFragment"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v1, v0

    .line 28
    move-object v2, p1

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/extreamsd/usbaudioplayershared/t2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->f:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 33
    .line 34
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->g:I

    .line 35
    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/o4;->getBatchSize()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/q2;->N(Lcom/extreamsd/usbaudioplayershared/b3;I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 49
    .line 50
    const-string v3, "ESDTrackInfoBrowserFragment"

    .line 51
    .line 52
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->e:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    move-object v2, v0

    .line 58
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/o4;->getBatchSize()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/16 v1, 0x1388

    .line 68
    .line 69
    if-ge p1, v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/q2;->w()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3$e;->b:Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    const-string v1, "in onSuccess ESDTrackInfoListCallbackImpl"

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void
.end method
