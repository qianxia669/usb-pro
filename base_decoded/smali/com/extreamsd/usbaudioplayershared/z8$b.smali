.class Lcom/extreamsd/usbaudioplayershared/z8$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/z8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/z8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/z8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z8$b;->a:Lcom/extreamsd/usbaudioplayershared/z8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/a9;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/a9;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "ModelNr"

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "BitRate"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/z8$b;->a:Lcom/extreamsd/usbaudioplayershared/z8;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/z8;->n(Lcom/extreamsd/usbaudioplayershared/z8;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string p1, "Couldn\'t cast to ScreenSlidePagerActivity!"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v2, "ShoutCastGenreFragment"

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z8$b;->a:Lcom/extreamsd/usbaudioplayershared/z8;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "in m_ESDGenreCallback"

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method
