.class Lcom/extreamsd/usbaudioplayershared/ja$b$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ja$b;->onClick(Landroid/view/View;)V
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
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/ja$b;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ja$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ja$b$a;->b:Lcom/extreamsd/usbaudioplayershared/ja$b;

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
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/t2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$b$a;->b:Lcom/extreamsd/usbaudioplayershared/ja$b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$b;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 8
    .line 9
    iget-boolean v5, v0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 10
    .line 11
    const-string v7, "TidalSingleArtistViewAllESDTrackInfoBrowserFragment"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v0, v8

    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/t2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string p1, "Couldn\'t cast to ScreenSlidePagerActivity!"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "ESDTrackInfoBrowserFragmentTidalRadio"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    move-object v1, v8

    .line 39
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ja$b$a;->b:Lcom/extreamsd/usbaudioplayershared/ja$b;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ja$b;->a:Lcom/extreamsd/usbaudioplayershared/ja;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "in onSuccess getTracksOfArtistRadio"

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method
