.class Lcom/extreamsd/usbaudioplayershared/ca$c;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ca;->A()V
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
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/ca;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ca$c;->b:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca$c;->b:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 4
    .line 5
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->Z4:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ca$c;->b:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->F1(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/g4;

    .line 52
    .line 53
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 54
    .line 55
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/ca$c;->b:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 56
    .line 57
    iget-object v6, v10, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 58
    .line 59
    iget v7, v10, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const-string v9, "TIDALNewReleasesForYou"

    .line 63
    .line 64
    move-object v3, v1

    .line 65
    move-object v5, p1

    .line 66
    invoke-direct/range {v3 .. v10}, Lcom/extreamsd/usbaudioplayershared/g4;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;IZLjava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ca$c;->b:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/oa;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, "TIDALNewReleasesForYou"

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ca$c;->b:Lcom/extreamsd/usbaudioplayershared/ca;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/oa;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbaudioplayershared/p2;->g0(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/na;

    .line 96
    .line 97
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbaudioplayershared/p2;->g0(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/m4;

    .line 107
    .line 108
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 109
    .line 110
    invoke-direct {p1, v1}, Lcom/extreamsd/usbaudioplayershared/m4;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const/16 p1, 0x8

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void
.end method
