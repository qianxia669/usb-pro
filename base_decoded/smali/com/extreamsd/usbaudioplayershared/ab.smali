.class Lcom/extreamsd/usbaudioplayershared/ab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/ab$k;,
        Lcom/extreamsd/usbaudioplayershared/ab$l;
    }
.end annotation


# instance fields
.field B:Z

.field C:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field private D:Z

.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Lcom/extreamsd/usbaudioplayershared/o4;

.field h:Landroid/graphics/drawable/BitmapDrawable;

.field i:I

.field j:I

.field private k:Ljava/lang/String;

.field private l:Lcom/extreamsd/usbplayernative/ESDAlbum;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private p:Lcom/extreamsd/usbplayernative/ESDPlayList;

.field private q:Lcom/extreamsd/usbplayernative/ESDGenre;

.field r:Z

.field s:Lcom/extreamsd/usbaudioplayershared/i7;

.field t:Lcom/extreamsd/usbaudioplayershared/ab$k;

.field v:Lcom/extreamsd/usbaudioplayershared/h7;

.field w:Z

.field x:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field y:Z

.field z:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/16 v1, 0x41

    .line 12
    .line 13
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->j:I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->l:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->r:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->w:Z

    .line 23
    .line 24
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->x:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->y:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->z:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->B:Z

    .line 31
    .line 32
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->C:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->D:Z

    .line 35
    .line 36
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/ab;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ab;->k(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/extreamsd/usbaudioplayershared/ab;)Lcom/extreamsd/usbplayernative/ESDGenre;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->q:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/extreamsd/usbaudioplayershared/ab;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr v0, v1

    .line 24
    float-to-double v0, v0

    .line 25
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmpl-double v4, v0, v2

    .line 31
    .line 32
    if-gtz v4, :cond_0

    .line 33
    .line 34
    const-wide v2, 0x3fee666666666666L    # 0.95

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmpg-double v4, v0, v2

    .line 40
    .line 41
    if-gez v4, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p0, v0, v0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_1
    return-object p0
.end method

.method static j(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroid/content/Context;)V
    .locals 9

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDetailsFilled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "Image fillTrackInfoWhenNecessary"

    .line 41
    .line 42
    invoke-interface {v0, p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, p1

    .line 52
    invoke-static/range {v3 .. v8}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private k(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    :goto_0
    return-void

    .line 19
    :cond_1
    :try_start_1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->t:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_2
    :goto_1
    if-eqz p1, :cond_8

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-lez p2, :cond_8

    .line 46
    .line 47
    new-instance p2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->z:Z

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v0, 0x1

    .line 65
    :goto_2
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v2, v3, :cond_6

    .line 72
    .line 73
    if-ge v2, v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-lez v4, :cond_4

    .line 98
    .line 99
    new-instance v4, Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 128
    .line 129
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/ab$k;->q:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->v()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ab;->g:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/ab$h;

    .line 148
    .line 149
    invoke-direct {v6, p0, p2, v3}, Lcom/extreamsd/usbaudioplayershared/ab$h;-><init>(Lcom/extreamsd/usbaudioplayershared/ab;Ljava/util/ArrayList;Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 150
    .line 151
    .line 152
    const/4 v3, 0x2

    .line 153
    invoke-interface {v4, v5, v6, v3, v1}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 160
    .line 161
    if-nez p1, :cond_7

    .line 162
    .line 163
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->s:Lcom/extreamsd/usbaudioplayershared/i7;

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/i7;->e()Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    iget p1, p1, Lcom/extreamsd/usbaudioplayershared/j7$a;->a:I

    .line 174
    .line 175
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 176
    .line 177
    :cond_7
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/ab;->i(Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 182
    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_5
    :try_start_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->t:Ljava/util/concurrent/locks/ReentrantLock;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :goto_6
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 197
    .line 198
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->t:Ljava/util/concurrent/locks/ReentrantLock;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 201
    .line 202
    .line 203
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 204
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v0, "Exception in onSuccess getAlbumsOfArtist ESDArtistAdapterGridView "

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_8
    return-void
.end method

.method static l(Lcom/extreamsd/usbaudioplayershared/o4;Ljava/lang/String;Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/b7$e;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ab$a;

    .line 12
    .line 13
    invoke-direct {v0, p3, p2}, Lcom/extreamsd/usbaudioplayershared/ab$a;-><init>(Lcom/extreamsd/usbaudioplayershared/b7$e;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-interface {p0, p1, v0, p2, p3}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "HiResLogo"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public h(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->s:Lcom/extreamsd/usbaudioplayershared/i7;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 58
    .line 59
    invoke-static {v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/b7;->Q(III)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->s:Lcom/extreamsd/usbaudioplayershared/i7;

    .line 64
    .line 65
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 66
    .line 67
    invoke-interface {v2, v3, v0}, Lcom/extreamsd/usbaudioplayershared/i7;->g(II)Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/j7$a;->a:I

    .line 76
    .line 77
    if-ne v2, v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/j7$a;->b:I

    .line 84
    .line 85
    if-eq v2, v3, :cond_3

    .line 86
    .line 87
    :cond_2
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/j7$a;->a:I

    .line 88
    .line 89
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/j7$a;->b:I

    .line 90
    .line 91
    invoke-static {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_3
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/j7$a;->b:I

    .line 96
    .line 97
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->j:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->j:I

    .line 101
    .line 102
    if-lez v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 109
    .line 110
    if-eq v0, v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->j:I

    .line 117
    .line 118
    if-eq v0, v2, :cond_6

    .line 119
    .line 120
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 121
    .line 122
    invoke-static {p1, v0, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 128
    .line 129
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->j:I

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 136
    .line 137
    sub-int/2addr v0, v2

    .line 138
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-le v0, v1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 149
    .line 150
    sub-int/2addr v0, v2

    .line 151
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-le v0, v1, :cond_6

    .line 156
    .line 157
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ab;->g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 162
    .line 163
    invoke-static {p1, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_6
    :goto_0
    if-nez p1, :cond_9

    .line 168
    .line 169
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 170
    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 185
    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 192
    .line 193
    .line 194
    :cond_8
    return-void

    .line 195
    :cond_9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 196
    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroid/widget/ImageView;

    .line 204
    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v1, :cond_b

    .line 218
    .line 219
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_b

    .line 236
    .line 237
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 238
    .line 239
    if-eqz p1, :cond_a

    .line 240
    .line 241
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 242
    .line 243
    .line 244
    :cond_a
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_b
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Landroid/app/Activity;

    .line 255
    .line 256
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ab$i;

    .line 257
    .line 258
    invoke-direct {v2, p0, v0, p1}, Lcom/extreamsd/usbaudioplayershared/ab$i;-><init>(Lcom/extreamsd/usbaudioplayershared/ab;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_c
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 266
    .line 267
    if-eqz p1, :cond_d

    .line 268
    .line 269
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 273
    .line 274
    .line 275
    :cond_d
    :goto_1
    return-void
.end method

.method public i(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_b

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->s:Lcom/extreamsd/usbaudioplayershared/i7;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 74
    .line 75
    invoke-static {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/b7;->Q(III)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->s:Lcom/extreamsd/usbaudioplayershared/i7;

    .line 80
    .line 81
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 82
    .line 83
    invoke-interface {v3, v4, v1}, Lcom/extreamsd/usbaudioplayershared/i7;->g(II)Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/j7$a;->a:I

    .line 92
    .line 93
    if-ne v3, v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/j7$a;->b:I

    .line 100
    .line 101
    if-eq v3, v4, :cond_3

    .line 102
    .line 103
    :cond_2
    iget v3, v1, Lcom/extreamsd/usbaudioplayershared/j7$a;->a:I

    .line 104
    .line 105
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/j7$a;->b:I

    .line 106
    .line 107
    invoke-static {v0, v3, v4, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_3
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/j7$a;->b:I

    .line 112
    .line 113
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->j:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->j:I

    .line 117
    .line 118
    if-lez v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 125
    .line 126
    if-eq v1, v3, :cond_6

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->j:I

    .line 133
    .line 134
    if-eq v1, v3, :cond_6

    .line 135
    .line 136
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 137
    .line 138
    invoke-static {v0, v1, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_0

    .line 143
    :cond_5
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 144
    .line 145
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->j:I

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 152
    .line 153
    sub-int/2addr v1, v3

    .line 154
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-le v1, v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 165
    .line 166
    sub-int/2addr v1, v3

    .line 167
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-le v1, v2, :cond_6

    .line 172
    .line 173
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ab;->g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 178
    .line 179
    invoke-static {v0, v1, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_6
    :goto_0
    if-nez v0, :cond_8

    .line 184
    .line 185
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 186
    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 190
    .line 191
    .line 192
    :cond_7
    return-void

    .line 193
    :cond_8
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 194
    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Landroid/widget/ImageView;

    .line 202
    .line 203
    if-eqz v1, :cond_c

    .line 204
    .line 205
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_a

    .line 212
    .line 213
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_a

    .line 234
    .line 235
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 236
    .line 237
    if-eqz p1, :cond_9

    .line 238
    .line 239
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 240
    .line 241
    .line 242
    :cond_9
    return-void

    .line 243
    :cond_a
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Landroid/app/Activity;

    .line 250
    .line 251
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ab$j;

    .line 252
    .line 253
    invoke-direct {v3, p0, v1, v0, p1}, Lcom/extreamsd/usbaudioplayershared/ab$j;-><init>(Lcom/extreamsd/usbaudioplayershared/ab;Landroid/widget/ImageView;Landroid/graphics/Bitmap;Ljava/util/ArrayList;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_b
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 261
    .line 262
    if-eqz p1, :cond_c

    .line 263
    .line 264
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 265
    .line 266
    .line 267
    :cond_c
    :goto_1
    return-void
.end method

.method public n(Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 2
    .line 3
    return-void
.end method

.method o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->y:Z

    .line 3
    .line 4
    return-void
.end method

.method public p(Lcom/extreamsd/usbaudioplayershared/i7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->s:Lcom/extreamsd/usbaudioplayershared/i7;

    .line 2
    .line 3
    return-void
.end method

.method public q(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    .line 34
    iput p6, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->D:Z

    .line 38
    .line 39
    return-void
.end method

.method public r(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->c:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    .line 36
    iput p7, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 37
    .line 38
    return-void
.end method

.method public run()V
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "Image Task"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    if-le v0, v1, :cond_0

    .line 38
    .line 39
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :catch_1
    nop

    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-le v0, v1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/app/Activity;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 87
    .line 88
    float-to-int v0, v0

    .line 89
    mul-int/lit8 v0, v0, 0x5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/16 v0, 0x14

    .line 93
    .line 94
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 107
    .line 108
    sub-int/2addr v1, v2

    .line 109
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ge v1, v0, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    :cond_2
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catch_2
    move-exception v0

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    :goto_2
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-lez v0, :cond_5

    .line 184
    .line 185
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->N()Lcom/extreamsd/usbaudioplayershared/u4;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->y:Z

    .line 198
    .line 199
    if-nez v0, :cond_5

    .line 200
    .line 201
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->N()Lcom/extreamsd/usbaudioplayershared/u4;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Landroid/graphics/Bitmap;

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :goto_3
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v2, "UAPPImageDownloaderTask: exc 1 "

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->D:Z

    .line 241
    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_6
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->B:Z

    .line 258
    .line 259
    const/4 v1, 0x1

    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Landroid/content/Context;

    .line 277
    .line 278
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b7;->t(Landroid/content/Context;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    xor-int/2addr v1, v0

    .line 283
    :cond_7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Landroid/content/Context;

    .line 290
    .line 291
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->C:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 292
    .line 293
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 294
    .line 295
    invoke-static {v0, v2, v3, v3, v1}, Lcom/extreamsd/usbaudioplayershared/b7;->w(Landroid/content/Context;Lcom/extreamsd/usbplayernative/ESDTrackInfo;IIZ)Landroid/graphics/Bitmap;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_8

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 319
    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_b

    .line 327
    .line 328
    :cond_a
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_d

    .line 333
    .line 334
    :cond_b
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->l:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 335
    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_d

    .line 343
    .line 344
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->l:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-lez v0, :cond_d

    .line 355
    .line 356
    new-instance v0, Ljava/io/File;

    .line 357
    .line 358
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->l:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 359
    .line 360
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_c

    .line 372
    .line 373
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->l:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->i()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_d

    .line 384
    .line 385
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_c
    const-string v0, "Cache file did not exist"

    .line 393
    .line 394
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_d
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->c:Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v0, :cond_14

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-lez v0, :cond_14

    .line 406
    .line 407
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->c:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/z6;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 414
    .line 415
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m:Lcom/extreamsd/usbaudioplayershared/l1;

    .line 416
    .line 417
    if-eqz v1, :cond_e

    .line 418
    .line 419
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/l1;->a(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_e

    .line 424
    .line 425
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 426
    .line 427
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m:Lcom/extreamsd/usbaudioplayershared/l1;

    .line 428
    .line 429
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/l1;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-eqz v1, :cond_f

    .line 434
    .line 435
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_e
    const/4 v1, 0x0

    .line 443
    :cond_f
    :try_start_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->c:Ljava/lang/String;

    .line 444
    .line 445
    const-string v3, "drive/"

    .line 446
    .line 447
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_10

    .line 452
    .line 453
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-eqz v2, :cond_12

    .line 458
    .line 459
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/16 v3, 0x10

    .line 464
    .line 465
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->c:Ljava/lang/String;

    .line 470
    .line 471
    const/4 v4, 0x6

    .line 472
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/ab$b;

    .line 477
    .line 478
    invoke-direct {v4, p0, v0}, Lcom/extreamsd/usbaudioplayershared/ab$b;-><init>(Lcom/extreamsd/usbaudioplayershared/ab;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/p4;->f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_10
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->c:Ljava/lang/String;

    .line 486
    .line 487
    const-string v3, "dropbox/"

    .line 488
    .line 489
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_11

    .line 494
    .line 495
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    if-eqz v2, :cond_12

    .line 500
    .line 501
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const/16 v3, 0x11

    .line 506
    .line 507
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->c:Ljava/lang/String;

    .line 512
    .line 513
    const/16 v4, 0x8

    .line 514
    .line 515
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/ab$c;

    .line 520
    .line 521
    invoke-direct {v4, p0, v0}, Lcom/extreamsd/usbaudioplayershared/ab$c;-><init>(Lcom/extreamsd/usbaudioplayershared/ab;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/p4;->f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_11
    new-instance v1, Ljava/net/URL;

    .line 529
    .line 530
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->c:Ljava/lang/String;

    .line 531
    .line 532
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 540
    .line 541
    .line 542
    move-result-object v1
    :try_end_3
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 543
    goto :goto_5

    .line 544
    :catch_3
    :try_start_4
    new-instance v1, Ljava/net/URL;

    .line 545
    .line 546
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->c:Ljava/lang/String;

    .line 547
    .line 548
    const-string v3, "https"

    .line 549
    .line 550
    const-string v4, "http"

    .line 551
    .line 552
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    :cond_12
    :goto_5
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 568
    .line 569
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m:Lcom/extreamsd/usbaudioplayershared/l1;

    .line 570
    .line 571
    if-eqz v2, :cond_13

    .line 572
    .line 573
    if-eqz v1, :cond_13

    .line 574
    .line 575
    invoke-virtual {v2, v0, v1}, Lcom/extreamsd/usbaudioplayershared/l1;->d(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 576
    .line 577
    .line 578
    :cond_13
    if-eqz v1, :cond_23

    .line 579
    .line 580
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 581
    .line 582
    .line 583
    goto/16 :goto_8

    .line 584
    .line 585
    :cond_14
    :try_start_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->g:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 586
    .line 587
    if-eqz v0, :cond_21

    .line 588
    .line 589
    instance-of v2, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 590
    .line 591
    if-nez v2, :cond_21

    .line 592
    .line 593
    instance-of v0, v0, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 594
    .line 595
    if-nez v0, :cond_21

    .line 596
    .line 597
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->w:Z

    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    if-eqz v0, :cond_19

    .line 601
    .line 602
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->x:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 603
    .line 604
    if-eqz v0, :cond_19

    .line 605
    .line 606
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-eqz v0, :cond_17

    .line 611
    .line 612
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->x:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 613
    .line 614
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Landroid/content/Context;

    .line 621
    .line 622
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ab;->j(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroid/content/Context;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->x:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 626
    .line 627
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Landroid/content/Context;

    .line 634
    .line 635
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 636
    .line 637
    invoke-static {v1, v0, v3, v3, v2}, Lcom/extreamsd/usbaudioplayershared/b7;->w(Landroid/content/Context;Lcom/extreamsd/usbplayernative/ESDTrackInfo;IIZ)Landroid/graphics/Bitmap;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    if-eqz v0, :cond_15

    .line 642
    .line 643
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V

    .line 644
    .line 645
    .line 646
    goto :goto_6

    .line 647
    :catch_4
    move-exception v0

    .line 648
    goto/16 :goto_7

    .line 649
    .line 650
    :cond_15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 651
    .line 652
    if-eqz v0, :cond_16

    .line 653
    .line 654
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V

    .line 659
    .line 660
    .line 661
    :cond_16
    :goto_6
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :cond_17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 666
    .line 667
    if-eqz v0, :cond_18

    .line 668
    .line 669
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 670
    .line 671
    .line 672
    :cond_18
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :cond_19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->k:Ljava/lang/String;

    .line 677
    .line 678
    if-eqz v0, :cond_1b

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-lez v0, :cond_1b

    .line 685
    .line 686
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-eqz v0, :cond_1a

    .line 693
    .line 694
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Landroid/content/Context;

    .line 701
    .line 702
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b7;->t(Landroid/content/Context;)Z

    .line 703
    .line 704
    .line 705
    :cond_1a
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->g:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 706
    .line 707
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->k:Ljava/lang/String;

    .line 708
    .line 709
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ab$d;

    .line 710
    .line 711
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/ab$d;-><init>(Lcom/extreamsd/usbaudioplayershared/ab;)V

    .line 712
    .line 713
    .line 714
    const/4 v4, 0x2

    .line 715
    invoke-interface {v0, v1, v3, v4, v2}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_8

    .line 719
    .line 720
    :cond_1b
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->m:Ljava/lang/String;

    .line 721
    .line 722
    if-eqz v0, :cond_1c

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-lez v0, :cond_1c

    .line 729
    .line 730
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->g:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 731
    .line 732
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ab;->m:Ljava/lang/String;

    .line 733
    .line 734
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/ab$e;

    .line 735
    .line 736
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/ab$e;-><init>(Lcom/extreamsd/usbaudioplayershared/ab;)V

    .line 737
    .line 738
    .line 739
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Landroid/app/Activity;

    .line 746
    .line 747
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/v1;->Y(Landroid/app/Activity;)I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    iget-boolean v7, p0, Lcom/extreamsd/usbaudioplayershared/ab;->r:Z

    .line 752
    .line 753
    const-string v8, ""

    .line 754
    .line 755
    const/4 v9, 0x0

    .line 756
    invoke-interface/range {v3 .. v9}, Lcom/extreamsd/usbaudioplayershared/o4;->getAlbumsOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;I)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_8

    .line 760
    .line 761
    :cond_1c
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->q:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 762
    .line 763
    if-eqz v0, :cond_1d

    .line 764
    .line 765
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDGenre;->c()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-eqz v0, :cond_1d

    .line 770
    .line 771
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->q:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 772
    .line 773
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDGenre;->c()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-lez v0, :cond_1d

    .line 782
    .line 783
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->g:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 784
    .line 785
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ab;->q:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 786
    .line 787
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/ab$f;

    .line 788
    .line 789
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/ab$f;-><init>(Lcom/extreamsd/usbaudioplayershared/ab;)V

    .line 790
    .line 791
    .line 792
    const/4 v7, 0x0

    .line 793
    const/4 v8, 0x0

    .line 794
    const/16 v6, 0x2710

    .line 795
    .line 796
    invoke-interface/range {v3 .. v8}, Lcom/extreamsd/usbaudioplayershared/o4;->getAlbumsOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_8

    .line 800
    .line 801
    :cond_1d
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->n:Ljava/lang/String;

    .line 802
    .line 803
    if-eqz v0, :cond_1e

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-lez v0, :cond_1e

    .line 810
    .line 811
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->g:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 812
    .line 813
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->n:Ljava/lang/String;

    .line 814
    .line 815
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ab$g;

    .line 816
    .line 817
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/ab$g;-><init>(Lcom/extreamsd/usbaudioplayershared/ab;)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/o4;->getAlbumsOfComposer(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_8

    .line 824
    .line 825
    :cond_1e
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->p:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 826
    .line 827
    if-eqz v0, :cond_23

    .line 828
    .line 829
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-eqz v0, :cond_23

    .line 834
    .line 835
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->p:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 836
    .line 837
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-static {v0, v3}, Lcom/extreamsd/usbaudioplayershared/n7;->l(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Ljava/util/ArrayList;

    .line 846
    .line 847
    .line 848
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1

    .line 849
    :try_start_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-lez v3, :cond_23

    .line 854
    .line 855
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 856
    .line 857
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    if-eqz v3, :cond_1f

    .line 862
    .line 863
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 864
    .line 865
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    check-cast v3, Landroid/content/Context;

    .line 870
    .line 871
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/b7;->t(Landroid/content/Context;)Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    xor-int/2addr v1, v3

    .line 876
    :cond_1f
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 881
    .line 882
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 883
    .line 884
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    check-cast v4, Landroid/content/Context;

    .line 889
    .line 890
    invoke-static {v3, v4}, Lcom/extreamsd/usbaudioplayershared/ab;->j(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroid/content/Context;)V

    .line 891
    .line 892
    .line 893
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 894
    .line 895
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    check-cast v3, Landroid/content/Context;

    .line 900
    .line 901
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 906
    .line 907
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 908
    .line 909
    invoke-static {v3, v0, v2, v2, v1}, Lcom/extreamsd/usbaudioplayershared/b7;->w(Landroid/content/Context;Lcom/extreamsd/usbplayernative/ESDTrackInfo;IIZ)Landroid/graphics/Bitmap;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    if-eqz v0, :cond_20

    .line 914
    .line 915
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V

    .line 916
    .line 917
    .line 918
    goto :goto_8

    .line 919
    :cond_20
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 920
    .line 921
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1

    .line 926
    .line 927
    .line 928
    goto :goto_8

    .line 929
    :catch_5
    :try_start_7
    const-string v0, "Exception in onSuccess playList art"

    .line 930
    .line 931
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 935
    .line 936
    if-eqz v0, :cond_23

    .line 937
    .line 938
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 939
    .line 940
    .line 941
    goto :goto_8

    .line 942
    :cond_21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 943
    .line 944
    if-eqz v0, :cond_22

    .line 945
    .line 946
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/ab;->h(Landroid/graphics/Bitmap;)V

    .line 951
    .line 952
    .line 953
    goto :goto_8

    .line 954
    :cond_22
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 955
    .line 956
    if-eqz v0, :cond_23

    .line 957
    .line 958
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1

    .line 959
    .line 960
    .line 961
    goto :goto_8

    .line 962
    :goto_7
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 963
    .line 964
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 965
    .line 966
    .line 967
    const-string v2, "Exc 2 "

    .line 968
    .line 969
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    :cond_23
    :goto_8
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 983
    .line 984
    .line 985
    goto :goto_b

    .line 986
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 989
    .line 990
    .line 991
    const-string v2, "Exception in imagedownloader UAPP "

    .line 992
    .line 993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    const-string v0, ", m_url = "

    .line 1000
    .line 1001
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->c:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 1017
    .line 1018
    if-eqz v0, :cond_24

    .line 1019
    .line 1020
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_b

    .line 1024
    :goto_a
    const-string v0, "OutOfMemoryError in image downloader"

    .line 1025
    .line 1026
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->v:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 1030
    .line 1031
    if-eqz v0, :cond_24

    .line 1032
    .line 1033
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V

    .line 1034
    .line 1035
    .line 1036
    :cond_24
    :goto_b
    return-void
.end method

.method public s(Lcom/extreamsd/usbaudioplayershared/ab$l;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/ab$l;->y:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$l;->w:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->c:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    .line 34
    iput p7, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 35
    .line 36
    return-void
.end method

.method public t(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/graphics/drawable/BitmapDrawable;ZIZ)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->n:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/ab;->g:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    .line 38
    iput p9, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 39
    .line 40
    iput-boolean p8, p0, Lcom/extreamsd/usbaudioplayershared/ab;->r:Z

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->y:Z

    .line 44
    .line 45
    iput-boolean p10, p0, Lcom/extreamsd/usbaudioplayershared/ab;->z:Z

    .line 46
    .line 47
    return-void
.end method

.method public u(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDAlbum;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/graphics/drawable/BitmapDrawable;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->l:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 4
    .line 5
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->k:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/ab;->g:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 37
    .line 38
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 39
    .line 40
    iput p9, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 41
    .line 42
    return-void
.end method

.method public v(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/graphics/drawable/BitmapDrawable;ZIZ)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->m:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/ab;->g:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    .line 38
    iput p9, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 39
    .line 40
    iput-boolean p8, p0, Lcom/extreamsd/usbaudioplayershared/ab;->r:Z

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->y:Z

    .line 44
    .line 45
    iput-boolean p10, p0, Lcom/extreamsd/usbaudioplayershared/ab;->z:Z

    .line 46
    .line 47
    return-void
.end method

.method public w(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDGenre;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/graphics/drawable/BitmapDrawable;IZ)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->q:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/ab;->g:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    .line 38
    iput p8, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 39
    .line 40
    iput-boolean p9, p0, Lcom/extreamsd/usbaudioplayershared/ab;->z:Z

    .line 41
    .line 42
    return-void
.end method

.method public x(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/graphics/drawable/BitmapDrawable;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->p:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/ab;->g:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    .line 38
    iput p8, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->y:Z

    .line 42
    .line 43
    return-void
.end method

.method public y(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->C:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->B:Z

    .line 25
    .line 26
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 38
    .line 39
    iput p7, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 40
    .line 41
    return-void
.end method

.method public z(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/graphics/drawable/BitmapDrawable;ILcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->t:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ab;->b:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ab;->k:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->d:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ab;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/ab;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/ab;->g:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/ab;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    .line 38
    iput p8, p0, Lcom/extreamsd/usbaudioplayershared/ab;->i:I

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ab;->w:Z

    .line 42
    .line 43
    iput-object p9, p0, Lcom/extreamsd/usbaudioplayershared/ab;->x:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 44
    .line 45
    return-void
.end method
