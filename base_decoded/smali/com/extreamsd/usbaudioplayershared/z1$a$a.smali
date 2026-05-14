.class Lcom/extreamsd/usbaudioplayershared/z1$a$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/z1$a;->onMenuItemClick(Landroid/view/MenuItem;)Z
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
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/z1$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/z1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z1$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z1$a;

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
    .locals 13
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
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/z1$a$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/z1$a$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/z1$a$a;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/ra;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z1$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z1$a;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/z1$a;->b:Lcom/extreamsd/usbaudioplayershared/z1;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 55
    .line 56
    sget v5, Lcom/extreamsd/usbaudioplayershared/d8;->z:I

    .line 57
    .line 58
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/z1$a;->a:I

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDArtist;->f()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v8, "UAPPComposerAlbum"

    .line 73
    .line 74
    const-string v10, ""

    .line 75
    .line 76
    const-string v11, "UAPPComposerAlbumSort"

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v12, 0x0

    .line 82
    move-object v0, p1

    .line 83
    move-object v2, v3

    .line 84
    move v3, v4

    .line 85
    move v4, v6

    .line 86
    move v6, v9

    .line 87
    move v9, v12

    .line 88
    invoke-direct/range {v0 .. v11}, Lcom/extreamsd/usbaudioplayershared/ra;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZIIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    const-string p1, "Couldn\'t cast to ScreenSlidePagerActivity!"

    .line 96
    .line 97
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    const-string v4, "UAPPAlbumFragment"

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x1

    .line 105
    const/4 v5, 0x0

    .line 106
    move-object v3, p1

    .line 107
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z1$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z1$a;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/z1$a;->b:Lcom/extreamsd/usbaudioplayershared/z1;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 116
    .line 117
    const-string v1, "in onSuccess showPopUpMenu Composer"

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-void
.end method
