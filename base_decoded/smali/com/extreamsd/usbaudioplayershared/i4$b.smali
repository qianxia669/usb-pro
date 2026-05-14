.class Lcom/extreamsd/usbaudioplayershared/i4$b;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/i4;->O(Lcom/extreamsd/usbplayernative/ESDGenre;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDPlayList;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/i4;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/i4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i4$b;->b:Lcom/extreamsd/usbaudioplayershared/i4;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i4$b;->b:Lcom/extreamsd/usbaudioplayershared/i4;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/i4;->N(Lcom/extreamsd/usbaudioplayershared/i4;)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v6, "ESDPlayListBrowserFragmentForGenre"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, v7

    .line 15
    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/n2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string p1, "Couldn\'t cast to ScreenSlidePagerActivity!"

    .line 24
    .line 25
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v2, "ESDPlayListBrowserFragment"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    move-object v1, v7

    .line 37
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i4$b;->b:Lcom/extreamsd/usbaudioplayershared/i4;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/i4;->M(Lcom/extreamsd/usbaudioplayershared/i4;)Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "in onSuccess displayPlayListsForMood"

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method
