.class Lcom/extreamsd/usbaudioplayershared/y1$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/y1;->Q(Ljava/lang/String;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZLcom/extreamsd/usbaudioplayershared/y1;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/na;)V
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
.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/y1;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/o4;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/extreamsd/usbaudioplayershared/na;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/util/ArrayList;

.field final synthetic k:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/y1;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLjava/lang/String;Lcom/extreamsd/usbaudioplayershared/na;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y1$a;->b:Lcom/extreamsd/usbaudioplayershared/y1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y1$a;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/y1$a;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/y1$a;->e:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/extreamsd/usbaudioplayershared/y1$a;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/y1$a;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/y1$a;->h:Lcom/extreamsd/usbaudioplayershared/na;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/y1$a;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/extreamsd/usbaudioplayershared/y1$a;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/extreamsd/usbaudioplayershared/y1$a;->k:Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/y1$a;->b:Lcom/extreamsd/usbaudioplayershared/y1;

    .line 9
    .line 10
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/y1$a;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 11
    .line 12
    iget-boolean v7, v1, Lcom/extreamsd/usbaudioplayershared/y1$a;->d:Z

    .line 13
    .line 14
    iget-boolean v8, v1, Lcom/extreamsd/usbaudioplayershared/y1$a;->e:Z

    .line 15
    .line 16
    iget-boolean v9, v1, Lcom/extreamsd/usbaudioplayershared/y1$a;->f:Z

    .line 17
    .line 18
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/y1$a;->g:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/y1$a;->h:Lcom/extreamsd/usbaudioplayershared/na;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, "AlbumBrowserFragment"

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/y1$a;->i:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v10, 0x1

    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-virtual/range {v3 .. v13}, Lcom/extreamsd/usbaudioplayershared/y1;->S(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/v1;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/y1$a;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 52
    .line 53
    instance-of v0, v0, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/c;

    .line 58
    .line 59
    const-string v3, "QobuzAlbumSort"

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    move-object/from16 v5, p1

    .line 63
    .line 64
    invoke-direct {v0, v3, v5, v2, v4}, Lcom/extreamsd/usbaudioplayershared/c;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/d9;->j()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v15, v0}, Lcom/extreamsd/usbaudioplayershared/q2;->O(Lcom/extreamsd/usbaudioplayershared/d9;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    sget-object v14, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 77
    .line 78
    const-string v16, "AlbumFromArtistFragment"

    .line 79
    .line 80
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/y1$a;->j:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v3, Lcom/google/gson/Gson;

    .line 83
    .line 84
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/y1$a;->h:Lcom/extreamsd/usbaudioplayershared/na;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v18

    .line 93
    const/16 v19, 0x1

    .line 94
    .line 95
    move-object/from16 v17, v0

    .line 96
    .line 97
    invoke-virtual/range {v14 .. v19}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_1
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/y1$a;->k:Landroidx/appcompat/app/AppCompatActivity;

    .line 102
    .line 103
    const-string v4, "in onSuccess displayAlbumsOfArtist"

    .line 104
    .line 105
    invoke-static {v3, v4, v0, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_2
    return-void
.end method
