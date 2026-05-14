.class Lh2/b$g$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/b$g;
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
.field final synthetic b:Lh2/b$g;


# direct methods
.method constructor <init>(Lh2/b$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/b$g$a;->b:Lh2/b$g;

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
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh2/b$g$a;->b:Lh2/b$g;

    .line 2
    .line 3
    iget v1, v0, Lh2/b$g;->a:I

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n2;

    .line 8
    .line 9
    iget-object v2, p0, Lh2/b$g$a;->b:Lh2/b$g;

    .line 10
    .line 11
    iget-object v2, v2, Lh2/b$g;->d:Lh2/b;

    .line 12
    .line 13
    invoke-static {v2}, Lh2/b;->m(Lh2/b;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v8, "ESDPlayListBrowserFragmentQobuz"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    move-object v2, v1

    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/extreamsd/usbaudioplayershared/n2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lh2/b$g;->b:Lcom/extreamsd/usbaudioplayershared/n2;

    .line 28
    .line 29
    iget-object v0, p0, Lh2/b$g$a;->b:Lh2/b$g;

    .line 30
    .line 31
    iget-object v0, v0, Lh2/b$g;->d:Lh2/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, "FragmentActivity was null!"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const-string v0, "Couldn\'t cast to ScreenSlidePagerActivity!"

    .line 52
    .line 53
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lh2/b$g$a;->b:Lh2/b$g;

    .line 58
    .line 59
    iget-object v2, v0, Lh2/b$g;->b:Lcom/extreamsd/usbaudioplayershared/n2;

    .line 60
    .line 61
    const-string v3, "ESDPlayListBrowserFragment"

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_0
    iget-object v1, p0, Lh2/b$g$a;->b:Lh2/b$g;

    .line 71
    .line 72
    iget-object v1, v1, Lh2/b$g;->d:Lh2/b;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "in onSuccess displayMyPlayLists"

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v0, p0, Lh2/b$g$a;->b:Lh2/b$g;

    .line 85
    .line 86
    iget-object v0, v0, Lh2/b$g;->b:Lcom/extreamsd/usbaudioplayershared/n2;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/n2;->S(Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v0, v0, Lh2/b$g;->b:Lcom/extreamsd/usbaudioplayershared/n2;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/q2;->x(Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    iget-object v0, p0, Lh2/b$g$a;->b:Lh2/b$g;

    .line 98
    .line 99
    iget v1, v0, Lh2/b$g;->a:I

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr v1, p1

    .line 106
    iput v1, v0, Lh2/b$g;->a:I

    .line 107
    .line 108
    iget-object p1, p0, Lh2/b$g$a;->b:Lh2/b$g;

    .line 109
    .line 110
    iget-object p1, p1, Lh2/b$g;->b:Lcom/extreamsd/usbaudioplayershared/n2;

    .line 111
    .line 112
    new-instance v0, Lh2/b$g$a$a;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lh2/b$g$a$a;-><init>(Lh2/b$g$a;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/n2;->T(Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
