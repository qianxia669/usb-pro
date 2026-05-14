.class Lcom/extreamsd/usbaudioplayershared/m2$c;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/m2;->o0(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/o4;

.field final synthetic c:Z

.field final synthetic d:Lcom/extreamsd/usbplayernative/ESDPlayList;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/b3;

.field final synthetic f:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o4;ZLcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/b3;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m2$c;->b:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/m2$c;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/m2$c;->d:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/m2$c;->e:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/m2$c;->f:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/w2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/m2$c;->b:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    iget-boolean v5, p0, Lcom/extreamsd/usbaudioplayershared/m2$c;->c:Z

    .line 8
    .line 9
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/m2$c;->d:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v0, v7

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/w2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLcom/extreamsd/usbplayernative/ESDPlayList;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m2$c;->e:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$c;->b:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/o4;->getBatchSize()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v7, p1, v0}, Lcom/extreamsd/usbaudioplayershared/q2;->N(Lcom/extreamsd/usbaudioplayershared/b3;I)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string p1, "Couldn\'t cast to ScreenSlidePagerActivity!"

    .line 34
    .line 35
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v2, "ESDTrackInfoBrowserFragment"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v1, v7

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$c;->f:Landroid/app/Activity;

    .line 52
    .line 53
    const-string v1, "in onSuccess displayTracksOfPlayList"

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    return-void
.end method
