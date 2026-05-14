.class Lcom/extreamsd/usbaudioplayershared/h4$c;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h4;->l0(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/o4;ZLcom/extreamsd/usbaudioplayershared/na;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDAlbum;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/v1;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/o4;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/v1;Lcom/extreamsd/usbaudioplayershared/o4;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h4$c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h4$c;->c:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h4$c;->d:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/h4$c;->e:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 8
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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h4$c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h4$c;->c:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h4$c;->d:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 10
    .line 11
    iget-boolean v7, p0, Lcom/extreamsd/usbaudioplayershared/h4$c;->e:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v2, p1

    .line 17
    invoke-virtual/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/v1;->c0(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/i0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->W1:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->h0(I)Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v2, Landroidx/transition/Fade;

    .line 33
    .line 34
    invoke-direct {v2}, Landroidx/transition/Fade;-><init>()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0xfa

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/transition/Fade;

    .line 46
    .line 47
    invoke-direct {v0}, Landroidx/transition/Fade;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h4$c;->c:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/h4$c$a;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/h4$c$a;-><init>(Lcom/extreamsd/usbaudioplayershared/h4$c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h4$c;->c:Lcom/extreamsd/usbaudioplayershared/v1;

    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/i0;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/i0;

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p1, v0}, Landroidx/fragment/app/i0;->g(Ljava/lang/String;)Landroidx/fragment/app/i0;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/fragment/app/i0;->j()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h4$c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    const-string v1, "in onSuccess displayAlbumsOfArtist HorizontalESDArtistAdapter"

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-void
.end method
