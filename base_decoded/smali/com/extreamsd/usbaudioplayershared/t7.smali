.class public Lcom/extreamsd/usbaudioplayershared/t7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/o4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/t7$t0;,
        Lcom/extreamsd/usbaudioplayershared/t7$s0;,
        Lcom/extreamsd/usbaudioplayershared/t7$v0;,
        Lcom/extreamsd/usbaudioplayershared/t7$u0;
    }
.end annotation


# static fields
.field protected static final l:Ljava/lang/String;

.field protected static final m:Ljava/lang/String;

.field private static n:Lcom/extreamsd/usbaudioplayershared/t7;

.field private static p:Landroid/content/Context;

.field private static q:Z


# instance fields
.field private a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/qobuzapi/beans/Track;",
            ">;"
        }
    .end annotation
.end field

.field private i:J

.field public j:Z

.field private k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "<2<88299>"

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "#&u$s u)tu#\'&$))wt!s)(ttrt)\'!u(\""

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->m:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-boolean v0, Lcom/extreamsd/usbaudioplayershared/t7;->q:Z

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "qobuz_user_auth_token"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "qobuz_api"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x32

    .line 13
    .line 14
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->g:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->h:Ljava/util/List;

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->i:J

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->j:Z

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->f0()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/t7$v0;->a(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->k0()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private I()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->p:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "QobuzGenres"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "\\|"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v2, v0

    .line 25
    if-lez v2, :cond_3

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_3

    .line 30
    .line 31
    aget-object v4, v0, v3

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-lez v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-lez v5, :cond_1

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v6, ","

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v4

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_3

    .line 85
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "Fout "

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return-object v1
.end method

.method public static Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;
    .locals 1

    .line 1
    sput-object p0, Lcom/extreamsd/usbaudioplayershared/t7;->p:Landroid/content/Context;

    .line 2
    .line 3
    sget-object p0, Lcom/extreamsd/usbaudioplayershared/t7;->n:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 4
    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const-class p0, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->n:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/t7;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->n:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_2
    sget-object p0, Lcom/extreamsd/usbaudioplayershared/t7;->n:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->X()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/extreamsd/usbaudioplayershared/t7;->n:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 34
    .line 35
    return-object p0
.end method

.method private U(Ljava/util/ArrayList;Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/t7$t0;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            "Lcom/extreamsd/usbaudioplayershared/t7$t0<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 2
    .line 3
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "tracks"

    .line 10
    .line 11
    const/16 p1, 0x1f4

    .line 12
    .line 13
    move v4, p1

    .line 14
    move v5, p4

    .line 15
    invoke-interface/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Li9/b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$b;

    .line 20
    .line 21
    invoke-direct {v0, p0, p3, p1, p4}, Lcom/extreamsd/usbaudioplayershared/t7$b;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/t7$t0;II)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v0}, Li9/b;->x(Li9/d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private V()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->p:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v2, "qobuz_api"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "qobuz_user_auth_token"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    return-object v1
.end method

.method static synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/extreamsd/usbaudioplayershared/t7;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/qobuzapi/beans/Album;)Lcom/extreamsd/usbplayernative/ESDAlbum;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/t7;->w(Lcom/extreamsd/qobuzapi/beans/Album;)Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    array-length v1, p1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    aget-byte v3, p1, v2

    .line 28
    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x2

    .line 40
    if-ge v4, v5, :cond_0

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v5, "0"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-object p1

    .line 73
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    const-string p1, ""

    .line 77
    .line 78
    return-object p1
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/t7;->x(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/util/List;Lcom/extreamsd/qobuzapi/beans/AlbumDetails;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/t7;->z(Ljava/util/List;Lcom/extreamsd/qobuzapi/beans/AlbumDetails;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/util/ArrayList;Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/t7$t0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/t7;->U(Ljava/util/ArrayList;Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/t7$t0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/t7$v0;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 6
    .line 7
    return-void
.end method

.method static synthetic g(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;)Lcom/extreamsd/usbplayernative/ESDPlayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/t7;->y(Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;)Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic h(Lcom/extreamsd/usbaudioplayershared/t7;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic j(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic k()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->p:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method private k0()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->p:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "QobuzPageSize"

    .line 10
    .line 11
    const/16 v2, 0x32

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const-string v1, "updateLimitFromPrefs"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic l(Lcom/extreamsd/usbaudioplayershared/t7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/t7$s0;)Lcom/extreamsd/usbaudioplayershared/t7$s0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Lcom/extreamsd/usbaudioplayershared/t7;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic o()Lcom/extreamsd/usbaudioplayershared/t7;
    .locals 1

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->n:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic p(Lcom/extreamsd/usbaudioplayershared/t7;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method private w(Lcom/extreamsd/qobuzapi/beans/Album;)Lcom/extreamsd/usbplayernative/ESDAlbum;
    .locals 6

    .line 1
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDAlbum;->q()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p1, Lcom/extreamsd/qobuzapi/beans/Album;->artist:Lcom/extreamsd/qobuzapi/beans/Artist;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/extreamsd/qobuzapi/beans/Artist;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "Exception in QobuzDatabase fillAlbum "

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v1

    .line 34
    :goto_0
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object v1, v2

    .line 38
    :goto_1
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->A(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/extreamsd/qobuzapi/beans/Image;->large:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/extreamsd/qobuzapi/beans/Image;->large:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->z(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/extreamsd/qobuzapi/beans/Image;->medium:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/extreamsd/qobuzapi/beans/Image;->medium:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->z(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/extreamsd/qobuzapi/beans/Image;->small:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/extreamsd/qobuzapi/beans/Image;->small:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->z(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_2
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/Album;->artist:Lcom/extreamsd/qobuzapi/beans/Artist;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object v1, v1, Lcom/extreamsd/qobuzapi/beans/Artist;->id:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->B(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    :catch_1
    :cond_4
    :try_start_2
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/Album;->genre:Lcom/extreamsd/qobuzapi/beans/Genre;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/extreamsd/qobuzapi/beans/Genre;->name:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/Album;->genre:Lcom/extreamsd/qobuzapi/beans/Genre;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/extreamsd/qobuzapi/beans/Genre;->name:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->H(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 120
    .line 121
    .line 122
    :catch_2
    :cond_5
    :try_start_3
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/Album;->id:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/Album;->id:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->I(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    .line 133
    .line 134
    .line 135
    :catch_3
    :cond_6
    const/4 v1, 0x1

    .line 136
    :try_start_4
    iget v2, p1, Lcom/extreamsd/qobuzapi/beans/Album;->media_count:I

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->L(I)V

    .line 139
    .line 140
    .line 141
    iget v2, p1, Lcom/extreamsd/qobuzapi/beans/Album;->media_count:I

    .line 142
    .line 143
    if-le v2, v1, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->K(Z)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_4

    .line 146
    .line 147
    .line 148
    :catch_4
    :cond_7
    :try_start_5
    iget-object v2, p1, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/extreamsd/qobuzapi/beans/Image;->medium:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v2}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    iget-object v2, p1, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/extreamsd/qobuzapi/beans/Image;->medium:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->N(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    iget-object v2, p1, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/extreamsd/qobuzapi/beans/Image;->small:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v2}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    iget-object v2, p1, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/extreamsd/qobuzapi/beans/Image;->small:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->N(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    iget-object v2, p1, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 185
    .line 186
    iget-object v2, v2, Lcom/extreamsd/qobuzapi/beans/Image;->thumbnail:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v2}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_a

    .line 193
    .line 194
    iget-object v2, p1, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 195
    .line 196
    iget-object v2, v2, Lcom/extreamsd/qobuzapi/beans/Image;->thumbnail:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->N(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_5

    .line 199
    .line 200
    .line 201
    :catch_5
    :cond_a
    :goto_3
    :try_start_6
    iget-object v2, p1, Lcom/extreamsd/qobuzapi/beans/Album;->title:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v2}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    iget-object v2, p1, Lcom/extreamsd/qobuzapi/beans/Album;->title:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->O(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_6

    .line 212
    .line 213
    .line 214
    :catch_6
    :cond_b
    :try_start_7
    iget-boolean v2, p1, Lcom/extreamsd/qobuzapi/beans/Album;->hires_streamable:Z

    .line 215
    .line 216
    if-eqz v2, :cond_c

    .line 217
    .line 218
    const-string v2, "HI_RES"

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->C(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_7

    .line 221
    .line 222
    .line 223
    :catch_7
    :cond_c
    :try_start_8
    iget v2, p1, Lcom/extreamsd/qobuzapi/beans/Album;->favorited_at:I

    .line 224
    .line 225
    if-lez v2, :cond_d

    .line 226
    .line 227
    int-to-long v2, v2

    .line 228
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->x(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_d
    iget-object v2, p1, Lcom/extreamsd/qobuzapi/beans/Album;->released_at:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v2, :cond_e

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-lez v2, :cond_e

    .line 244
    .line 245
    iget-object p1, p1, Lcom/extreamsd/qobuzapi/beans/Album;->released_at:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const-wide/16 v4, 0x3e8

    .line 256
    .line 257
    mul-long v2, v2, v4

    .line 258
    .line 259
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->P(I)V
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_8

    .line 267
    .line 268
    .line 269
    :catch_8
    :cond_e
    return-object v0
.end method

.method private x(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/extreamsd/qobuzapi/beans/Artist;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_a

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/extreamsd/qobuzapi/beans/Artist;

    .line 21
    .line 22
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDArtist;->g()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v1, Lcom/extreamsd/qobuzapi/beans/Artist;->picture:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Lz7/f;->f(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v3, v1, Lcom/extreamsd/qobuzapi/beans/Artist;->picture:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/ESDArtist;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v3, v1, Lcom/extreamsd/qobuzapi/beans/Artist;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-object v4, v3, Lcom/extreamsd/qobuzapi/beans/Image;->large:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lcom/extreamsd/usbplayernative/ESDArtist;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v4, v3, Lcom/extreamsd/qobuzapi/beans/Image;->extralarge:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Lcom/extreamsd/usbplayernative/ESDArtist;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v3, v3, Lcom/extreamsd/qobuzapi/beans/Image;->medium:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/ESDArtist;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    iget-object v3, v1, Lcom/extreamsd/qobuzapi/beans/Artist;->id:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/ESDArtist;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-wide v3, v1, Lcom/extreamsd/qobuzapi/beans/Artist;->favorited_at:J

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    cmp-long v7, v3, v5

    .line 77
    .line 78
    if-lez v7, :cond_4

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/ESDArtist;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v3, v1, Lcom/extreamsd/qobuzapi/beans/Artist;->name:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3}, Lz7/f;->f(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    iget-object v3, v1, Lcom/extreamsd/qobuzapi/beans/Artist;->name:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/ESDArtist;->n(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v3, v1, Lcom/extreamsd/qobuzapi/beans/Artist;->picture:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v3}, Lz7/f;->f(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    iget-object v1, v1, Lcom/extreamsd/qobuzapi/beans/Artist;->picture:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbplayernative/ESDArtist;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    iget-object v1, v1, Lcom/extreamsd/qobuzapi/beans/Artist;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 115
    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    iget-object v3, v1, Lcom/extreamsd/qobuzapi/beans/Image;->thumbnail:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/ESDArtist;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    iget-object v3, v1, Lcom/extreamsd/qobuzapi/beans/Image;->small:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/ESDArtist;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    iget-object v1, v1, Lcom/extreamsd/qobuzapi/beans/Image;->medium:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbplayernative/ESDArtist;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_a
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/t7$i;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/t7$i;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method private y(Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;)Lcom/extreamsd/usbplayernative/ESDPlayList;
    .locals 4

    .line 1
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDPlayList;->j()Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;->images150:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    array-length v3, v1

    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;->images150:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->y(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    nop

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;->images300:[Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    array-length v3, v1

    .line 33
    if-lez v3, :cond_1

    .line 34
    .line 35
    aget-object v1, v1, v2

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;->images300:[Ljava/lang/String;

    .line 41
    .line 42
    aget-object v1, v1, v2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->y(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;->images:[Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    array-length v3, v1

    .line 53
    if-lez v3, :cond_2

    .line 54
    .line 55
    aget-object v1, v1, v2

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;->images:[Ljava/lang/String;

    .line 61
    .line 62
    aget-object v1, v1, v2

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->y(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;->images300:[Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    array-length v3, v1

    .line 72
    if-lez v3, :cond_3

    .line 73
    .line 74
    aget-object v1, v1, v2

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->q(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;->description:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;->id:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->t(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object p1, p1, Lcom/extreamsd/qobuzapi/beans/QobuzPlaylist$Items;->name:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->z(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    return-object v0
.end method

.method private z(Ljava/util/List;Lcom/extreamsd/qobuzapi/beans/AlbumDetails;)Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/extreamsd/qobuzapi/beans/Track;",
            ">;",
            "Lcom/extreamsd/qobuzapi/beans/AlbumDetails;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    new-instance v4, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v5, -0x1

    .line 17
    const/4 v6, -0x1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lcom/extreamsd/qobuzapi/beans/Track;

    .line 30
    .line 31
    iget v7, v7, Lcom/extreamsd/qobuzapi/beans/Track;->media_number:I

    .line 32
    .line 33
    if-lez v7, :cond_0

    .line 34
    .line 35
    if-ne v6, v5, :cond_1

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eq v7, v6, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v5, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v5, 0x0

    .line 45
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_24

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v7, v0

    .line 60
    check-cast v7, Lcom/extreamsd/qobuzapi/beans/Track;

    .line 61
    .line 62
    const/16 v9, 0x9

    .line 63
    .line 64
    invoke-static {v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDatabaseNr(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setContainsEmbeddedAlbumArt(Z)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->album:Lcom/extreamsd/qobuzapi/beans/Album;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Album;->title:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->album:Lcom/extreamsd/qobuzapi/beans/Album;

    .line 85
    .line 86
    iget-object v11, v0, Lcom/extreamsd/qobuzapi/beans/Album;->artist:Lcom/extreamsd/qobuzapi/beans/Artist;

    .line 87
    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    iget-object v11, v11, Lcom/extreamsd/qobuzapi/beans/Artist;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object v11, v3

    .line 95
    goto :goto_6

    .line 96
    :cond_4
    move-object v11, v3

    .line 97
    :goto_3
    :try_start_1
    invoke-direct {v1, v0}, Lcom/extreamsd/usbaudioplayershared/t7;->w(Lcom/extreamsd/qobuzapi/beans/Album;)Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDAlbum(Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v5}, Lcom/extreamsd/usbplayernative/ESDAlbum;->K(Z)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDArtist;->g()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    iget-object v12, v7, Lcom/extreamsd/qobuzapi/beans/Track;->performer:Lcom/extreamsd/qobuzapi/beans/Track$Performer;

    .line 118
    .line 119
    if-eqz v12, :cond_5

    .line 120
    .line 121
    iget-object v12, v12, Lcom/extreamsd/qobuzapi/beans/Track$Performer;->id:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v12}, Lcom/extreamsd/usbplayernative/ESDArtist;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v12, v7, Lcom/extreamsd/qobuzapi/beans/Track;->performer:Lcom/extreamsd/qobuzapi/beans/Track$Performer;

    .line 127
    .line 128
    iget-object v12, v12, Lcom/extreamsd/qobuzapi/beans/Track$Performer;->name:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v12}, Lcom/extreamsd/usbplayernative/ESDArtist;->n(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catch_1
    move-exception v0

    .line 135
    goto :goto_6

    .line 136
    :cond_5
    :goto_4
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDArtist(Lcom/extreamsd/usbplayernative/ESDArtist;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_6
    if-eqz v2, :cond_8

    .line 141
    .line 142
    :try_start_2
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->title:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->artist:Lcom/extreamsd/qobuzapi/beans/Artist;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Artist;->name:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 152
    .line 153
    move-object v11, v0

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    move-object v11, v3

    .line 156
    :goto_5
    :try_start_3
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDArtist;->g()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    iget-object v12, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->artist:Lcom/extreamsd/qobuzapi/beans/Artist;

    .line 163
    .line 164
    iget-object v12, v12, Lcom/extreamsd/qobuzapi/beans/Artist;->id:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v12}, Lcom/extreamsd/usbplayernative/ESDArtist;->m(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v12, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->artist:Lcom/extreamsd/qobuzapi/beans/Artist;

    .line 170
    .line 171
    iget-object v12, v12, Lcom/extreamsd/qobuzapi/beans/Artist;->name:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v12}, Lcom/extreamsd/usbplayernative/ESDArtist;->n(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDArtist(Lcom/extreamsd/usbplayernative/ESDArtist;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    move-object v11, v3

    .line 181
    goto :goto_7

    .line 182
    :goto_6
    const-string v12, "exc "

    .line 183
    .line 184
    invoke-static {v12, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_7
    invoke-static {v11}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    invoke-virtual {v10, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbumArtist(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->id:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->id:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setID(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->playlist_track_id:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->playlist_track_id:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setExternalID(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_c
    iget v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->maximum_sampling_rate:F

    .line 223
    .line 224
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 225
    .line 226
    cmpg-float v12, v0, v11

    .line 227
    .line 228
    if-gez v12, :cond_d

    .line 229
    .line 230
    mul-float v0, v0, v11

    .line 231
    .line 232
    float-to-double v11, v0

    .line 233
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 234
    .line 235
    add-double/2addr v11, v13

    .line 236
    double-to-int v0, v11

    .line 237
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSampleRate(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_d
    float-to-int v0, v0

    .line 242
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSampleRate(I)V

    .line 243
    .line 244
    .line 245
    :goto_8
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->title:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_f

    .line 252
    .line 253
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->version:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-lez v0, :cond_e

    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    iget-object v11, v7, Lcom/extreamsd/qobuzapi/beans/Track;->title:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v11, " ("

    .line 274
    .line 275
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v11, v7, Lcom/extreamsd/qobuzapi/beans/Track;->version:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v11, ")"

    .line 284
    .line 285
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_e
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->title:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_f
    :goto_9
    iget v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->media_number:I

    .line 302
    .line 303
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_10

    .line 312
    .line 313
    iget v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->media_number:I

    .line 314
    .line 315
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDiscNr(I)V

    .line 316
    .line 317
    .line 318
    :cond_10
    iget v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->track_number:I

    .line 319
    .line 320
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_11

    .line 329
    .line 330
    iget v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->track_number:I

    .line 331
    .line 332
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V

    .line 333
    .line 334
    .line 335
    :cond_11
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->album:Lcom/extreamsd/qobuzapi/beans/Album;

    .line 336
    .line 337
    if-eqz v0, :cond_15

    .line 338
    .line 339
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 340
    .line 341
    if-eqz v0, :cond_15

    .line 342
    .line 343
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->small:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_12

    .line 350
    .line 351
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->album:Lcom/extreamsd/qobuzapi/beans/Album;

    .line 352
    .line 353
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 354
    .line 355
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->small:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setThumbnailArtURL(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_12
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->album:Lcom/extreamsd/qobuzapi/beans/Album;

    .line 362
    .line 363
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 364
    .line 365
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->medium:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_13

    .line 372
    .line 373
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->album:Lcom/extreamsd/qobuzapi/beans/Album;

    .line 374
    .line 375
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 376
    .line 377
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->medium:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setThumbnailArtURL(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_13
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->album:Lcom/extreamsd/qobuzapi/beans/Album;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 386
    .line 387
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->large:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_14

    .line 394
    .line 395
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->album:Lcom/extreamsd/qobuzapi/beans/Album;

    .line 396
    .line 397
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 398
    .line 399
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->large:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setThumbnailArtURL(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_14
    :goto_a
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->album:Lcom/extreamsd/qobuzapi/beans/Album;

    .line 405
    .line 406
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 407
    .line 408
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->large:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_19

    .line 415
    .line 416
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->album:Lcom/extreamsd/qobuzapi/beans/Album;

    .line 417
    .line 418
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Album;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 419
    .line 420
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->large:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_15
    if-eqz v2, :cond_19

    .line 427
    .line 428
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 429
    .line 430
    if-eqz v0, :cond_19

    .line 431
    .line 432
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->small:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_16

    .line 439
    .line 440
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 441
    .line 442
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->small:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setThumbnailArtURL(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_16
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 449
    .line 450
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->medium:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_17

    .line 457
    .line 458
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 459
    .line 460
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->medium:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setThumbnailArtURL(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_17
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 467
    .line 468
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->large:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_18

    .line 475
    .line 476
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 477
    .line 478
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->large:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setThumbnailArtURL(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_18
    :goto_b
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 484
    .line 485
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->large:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_19

    .line 492
    .line 493
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->image:Lcom/extreamsd/qobuzapi/beans/Image;

    .line 494
    .line 495
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Image;->large:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_19
    :goto_c
    iget-wide v11, v7, Lcom/extreamsd/qobuzapi/beans/Track;->favorited_at:J

    .line 501
    .line 502
    const-wide/16 v13, 0x0

    .line 503
    .line 504
    cmp-long v0, v11, v13

    .line 505
    .line 506
    if-lez v0, :cond_1a

    .line 507
    .line 508
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAddedAt(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_1a
    :try_start_4
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->performer:Lcom/extreamsd/qobuzapi/beans/Track$Performer;

    .line 516
    .line 517
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Track$Performer;->name:Ljava/lang/String;

    .line 518
    .line 519
    if-eqz v0, :cond_1b

    .line 520
    .line 521
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    .line 522
    .line 523
    .line 524
    :catch_2
    :cond_1b
    :try_start_5
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->composer:Lcom/extreamsd/qobuzapi/beans/Composer;

    .line 525
    .line 526
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Composer;->name:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setComposer(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :catch_3
    nop

    .line 533
    :goto_d
    iget-boolean v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->hires:Z

    .line 534
    .line 535
    if-eqz v0, :cond_1c

    .line 536
    .line 537
    const-string v0, "(HIRES)"

    .line 538
    .line 539
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setExtraDescription(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_1c
    iget v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->duration:I

    .line 543
    .line 544
    if-lez v0, :cond_1d

    .line 545
    .line 546
    int-to-double v11, v0

    .line 547
    invoke-virtual {v10, v11, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 548
    .line 549
    .line 550
    :cond_1d
    if-eqz v2, :cond_22

    .line 551
    .line 552
    iget-wide v11, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->created_at:J

    .line 553
    .line 554
    const-wide/16 v15, 0x3e8

    .line 555
    .line 556
    cmp-long v0, v11, v13

    .line 557
    .line 558
    if-lez v0, :cond_1e

    .line 559
    .line 560
    :try_start_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget-wide v11, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->created_at:J

    .line 565
    .line 566
    mul-long v11, v11, v15

    .line 567
    .line 568
    invoke-virtual {v0, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 572
    .line 573
    .line 574
    move-result-wide v11

    .line 575
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAddedAt(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 580
    .line 581
    .line 582
    goto :goto_e

    .line 583
    :catch_4
    nop

    .line 584
    :cond_1e
    :goto_e
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->released_at:Ljava/lang/String;

    .line 585
    .line 586
    if-eqz v0, :cond_1f

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-lez v0, :cond_1f

    .line 593
    .line 594
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->released_at:Ljava/lang/String;

    .line 595
    .line 596
    const-string v11, "false"

    .line 597
    .line 598
    invoke-virtual {v0, v11}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    if-nez v11, :cond_1f

    .line 603
    .line 604
    :try_start_7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v11

    .line 608
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    mul-long v11, v11, v15

    .line 613
    .line 614
    invoke-virtual {v0, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 615
    .line 616
    .line 617
    goto :goto_f

    .line 618
    :catch_5
    nop

    .line 619
    :cond_1f
    :goto_f
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->copyright:Ljava/lang/String;

    .line 620
    .line 621
    if-eqz v0, :cond_20

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-lez v0, :cond_20

    .line 628
    .line 629
    new-instance v0, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v11, "Copyright: "

    .line 638
    .line 639
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    new-instance v11, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->copyright:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    new-instance v11, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v0, "\r"

    .line 672
    .line 673
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    new-instance v11, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v0, "\n"

    .line 689
    .line 690
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    goto :goto_10

    .line 698
    :cond_20
    move-object v0, v3

    .line 699
    :goto_10
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAdditionalMeta(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->work:Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_21

    .line 709
    .line 710
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->work:Ljava/lang/String;

    .line 711
    .line 712
    const-string v11, "null"

    .line 713
    .line 714
    invoke-virtual {v0, v11}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_21

    .line 719
    .line 720
    iget-object v0, v7, Lcom/extreamsd/qobuzapi/beans/Track;->work:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setWork(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :cond_21
    :try_start_8
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->genre:Lcom/extreamsd/qobuzapi/beans/Genre;

    .line 726
    .line 727
    if-eqz v0, :cond_22

    .line 728
    .line 729
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Genre;->name:Ljava/lang/String;

    .line 730
    .line 731
    if-eqz v0, :cond_22

    .line 732
    .line 733
    invoke-static {v0}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_22

    .line 738
    .line 739
    iget-object v0, v2, Lcom/extreamsd/qobuzapi/beans/AlbumDetails;->genre:Lcom/extreamsd/qobuzapi/beans/Genre;

    .line 740
    .line 741
    iget-object v0, v0, Lcom/extreamsd/qobuzapi/beans/Genre;->name:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setGenre(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_6

    .line 744
    .line 745
    .line 746
    goto :goto_11

    .line 747
    :catch_6
    nop

    .line 748
    :cond_22
    :goto_11
    invoke-virtual {v10, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    .line 749
    .line 750
    .line 751
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    if-eqz v0, :cond_23

    .line 756
    .line 757
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    goto/16 :goto_2

    .line 761
    .line 762
    :cond_23
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/t7;->k:Ljava/lang/ref/WeakReference;

    .line 763
    .line 764
    if-eqz v0, :cond_3

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-eqz v0, :cond_3

    .line 771
    .line 772
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    goto/16 :goto_2

    .line 776
    .line 777
    :cond_24
    return-object v4
.end method


# virtual methods
.method public A(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 2
    .line 3
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v4, 0x1f4

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    move v5, p2

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Li9/b;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$g0;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p3}, Lcom/extreamsd/usbaudioplayershared/t7$g0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, v0}, Li9/b;->x(Li9/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public B()Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$l0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/t7$l0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public C()Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$k0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/t7$k0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/f;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "QobuzArtistSort"

    .line 11
    .line 12
    invoke-direct {v1, v4, v2, v3}, Lcom/extreamsd/usbaudioplayershared/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/b3;->a:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 16
    .line 17
    return-object v0
.end method

.method public D()Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/t7$f;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/w7;

    .line 7
    .line 8
    const-string v2, "QobuzTrackSort"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/w7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/b3;->a:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 15
    .line 16
    return-object v0
.end method

.method public E(Ljava/lang/String;IILcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->I()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    const-string v1, "genre_ids"

    .line 17
    .line 18
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 22
    .line 23
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 28
    .line 29
    :goto_0
    move v3, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 32
    .line 33
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    move-object v2, p1

    .line 39
    move v4, p2

    .line 40
    invoke-interface/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->b(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)Li9/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/t7$o0;

    .line 45
    .line 46
    invoke-direct {p2, p0, p4}, Lcom/extreamsd/usbaudioplayershared/t7$o0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Li9/b;->x(Li9/d;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public F(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$h0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/t7$h0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public G(ILcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->I()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    const-string v1, "genre_ids"

    .line 17
    .line 18
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 22
    .line 23
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "editor-picks"

    .line 26
    .line 27
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 28
    .line 29
    move v4, p1

    .line 30
    invoke-interface/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->k(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)Li9/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$j;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lcom/extreamsd/usbaudioplayershared/t7$j;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public H()Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$i0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/t7$i0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public J(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 2
    .line 3
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3, p2}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->x(Ljava/lang/String;Ljava/lang/String;II)Li9/b;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$n0;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p3}, Lcom/extreamsd/usbaudioplayershared/t7$n0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v0}, Li9/b;->x(Li9/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public K(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$j0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/t7$j0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public L()Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$m0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/t7$m0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public M(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$d0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/t7$d0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public N(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/t7$e0;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/t7$e0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public O(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/t7$e;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public P(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$f0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/t7$f0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method R(Ljava/lang/String;I)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x3e8

    .line 8
    .line 9
    div-long/2addr v1, v3

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v4, "trackgetFileUrlformat_id"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v4, "intentstreamtrack_id"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/t7;->m:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {p0, v3}, Lcom/extreamsd/usbaudioplayershared/t7;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 52
    .line 53
    sget-object v5, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 54
    .line 55
    const-string v10, "stream"

    .line 56
    .line 57
    move-object v8, p1

    .line 58
    move v9, p2

    .line 59
    invoke-interface/range {v4 .. v10}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Li9/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Li9/b;->execute()Li9/f0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Li9/f0;->f()Z

    .line 68
    .line 69
    .line 70
    move-result p2
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-virtual {p1}, Li9/f0;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lokhttp3/ResponseBody;

    .line 80
    .line 81
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v1, "etsp"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_0

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lez v1, :cond_0

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception p1

    .line 121
    goto :goto_3

    .line 122
    :catch_1
    move-exception p1

    .line 123
    goto :goto_1

    .line 124
    :catch_2
    move-exception p1

    .line 125
    goto :goto_2

    .line 126
    :cond_0
    :goto_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_1
    const-string p1, "Access to this track is not allowed!"

    .line 132
    .line 133
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :goto_1
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v0, "IOException in getTrackURL "

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v0, "JSONException in getTrackURL "

    .line 164
    .line 165
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/NoRouteToHostException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :goto_3
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 180
    .line 181
    const-string v0, "in getStreamURLSync"

    .line 182
    .line 183
    const/4 v1, 0x1

    .line 184
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :catch_3
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 189
    .line 190
    const-string p2, "No route to host!"

    .line 191
    .line 192
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catch_4
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 197
    .line 198
    const-string p2, "Unable to resolve host!"

    .line 199
    .line 200
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    :goto_4
    const-string p1, ""

    .line 204
    .line 205
    return-object p1
.end method

.method public S(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;ILcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "trackgetFileUrlformat_id"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "intentstreamtrack_id"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/t7;->m:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p0, v2}, Lcom/extreamsd/usbaudioplayershared/t7;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 50
    .line 51
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 52
    .line 53
    const-string v9, "stream"

    .line 54
    .line 55
    move-object v7, p2

    .line 56
    move v8, p3

    .line 57
    invoke-interface/range {v3 .. v9}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Li9/b;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/t7$m;

    .line 62
    .line 63
    invoke-direct {p3, p0, p4, p1}, Lcom/extreamsd/usbaudioplayershared/t7$m;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, p3}, Li9/b;->x(Li9/d;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public T(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/a3;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/t7$a;

    .line 7
    .line 8
    invoke-direct {v1, p0, p2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/t7$a;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/util/ArrayList;Lcom/extreamsd/usbplayernative/ESDPlayList;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p1, v1, p3}, Lcom/extreamsd/usbaudioplayershared/t7;->U(Ljava/util/ArrayList;Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/t7$t0;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public W(ILjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 2
    .line 3
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, p1}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->s(Ljava/lang/String;II)Li9/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$l;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2, p3}, Lcom/extreamsd/usbaudioplayershared/t7$l;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public X()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/t7;->i:J

    .line 27
    .line 28
    sub-long/2addr v0, v2

    .line 29
    const-wide/32 v2, 0x1d4c0

    .line 30
    .line 31
    .line 32
    cmp-long v4, v0, v2

    .line 33
    .line 34
    if-gez v4, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->i:J

    .line 42
    .line 43
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 44
    .line 45
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->l(Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/t7$v;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/t7$v;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public Y()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-le v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public Z(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/v0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$b0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/t7$b0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "tracks"

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/t7;->A(Ljava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public a0(Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/t7$u0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->f0()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/t7$v0;->a(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 11
    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 21
    .line 22
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, v2, p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/t7$k;

    .line 29
    .line 30
    invoke-direct {p2, p0, p3}, Lcom/extreamsd/usbaudioplayershared/t7$k;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/t7$u0;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2}, Li9/b;->x(Li9/d;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public addAlbumToFavorites(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 9
    .line 10
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v1, v2, p1}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$w;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/t7$w;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "Exception in addAlbumToFavorites: "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public addArtistToFavorites(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 9
    .line 10
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v1, v2, p1}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$x;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/t7$x;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "Exception in addArtistToFavorites: "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public addTrackToFavorites(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 26
    .line 27
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v1, v2, p1}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$u;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/t7$u;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "Exception in addTrackToFavorites: "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public b0()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->p:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "qobuz_api"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v3, "qobuz_user_auth_token"

    .line 15
    .line 16
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->f0()V

    .line 23
    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/t7$v0;->a(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_0
    return v2
.end method

.method public d0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;D)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "format_id"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFromVariousMap(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/t7;->h:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x1

    .line 35
    :goto_0
    const-string v5, "user_id"

    .line 36
    .line 37
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/t7;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const-wide/16 v7, 0x3e8

    .line 47
    .line 48
    div-long/2addr v5, v7

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "date"

    .line 54
    .line 55
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v5, "duration"

    .line 59
    .line 60
    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v0, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string p2, "online"

    .line 68
    .line 69
    const-string p3, "true"

    .line 70
    .line 71
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string p2, "intent"

    .line 75
    .line 76
    const-string v5, "streaming"

    .line 77
    .line 78
    invoke-virtual {v0, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string p2, "false"

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    move-object v4, p3

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v4, p2

    .line 88
    :goto_1
    const-string v5, "sample"

    .line 89
    .line 90
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v4, "device_id"

    .line 94
    .line 95
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/t7;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v4, "track_id"

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object p3, p2

    .line 113
    :goto_2
    const-string p1, "purchase"

    .line 114
    .line 115
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string p1, "local"

    .line 119
    .line 120
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string p1, "credential_id"

    .line 124
    .line 125
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t7;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 134
    .line 135
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->m(Ljava/lang/String;Ljava/util/Map;)Li9/b;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/t7$p;

    .line 142
    .line 143
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/t7$p;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, p2}, Li9/b;->x(Li9/d;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public e0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "format_id"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFromVariousMap(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/t7;->h:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x1

    .line 35
    :goto_0
    const-string v5, "user_id"

    .line 36
    .line 37
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/t7;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const-wide/16 v7, 0x3e8

    .line 47
    .line 48
    div-long/2addr v5, v7

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "date"

    .line 54
    .line 55
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v5, "duration"

    .line 59
    .line 60
    const-string v6, "0"

    .line 61
    .line 62
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v5, "online"

    .line 66
    .line 67
    const-string v6, "true"

    .line 68
    .line 69
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v5, "intent"

    .line 73
    .line 74
    const-string v7, "streaming"

    .line 75
    .line 76
    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v5, "false"

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    move-object v4, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v4, v5

    .line 86
    :goto_1
    const-string v7, "sample"

    .line 87
    .line 88
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v4, "device_id"

    .line 92
    .line 93
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/t7;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v4, "track_id"

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move-object v6, v5

    .line 111
    :goto_2
    const-string p1, "purchase"

    .line 112
    .line 113
    invoke-virtual {v0, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string p1, "local"

    .line 117
    .line 118
    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string p1, "credential_id"

    .line 122
    .line 123
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/t7;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 132
    .line 133
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {p1, v1, v0}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->d(Ljava/lang/String;Ljava/util/Map;)Li9/b;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$o;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/t7$o;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public g0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 2
    .line 3
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 11
    .line 12
    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    :goto_0
    invoke-interface {p3, v0, p1, p4, p5}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->e(Ljava/lang/String;Ljava/lang/String;II)Li9/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/t7$d;

    .line 21
    .line 22
    invoke-direct {p3, p0, p2}, Lcom/extreamsd/usbaudioplayershared/t7$d;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p3}, Li9/b;->x(Li9/d;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getAlbumsOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;IZ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 3
    .line 4
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 5
    .line 6
    const-string v3, "albums"

    .line 7
    .line 8
    const/16 v4, 0x64

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Li9/b;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/t7$p0;

    .line 18
    .line 19
    move-object v0, v10

    .line 20
    move-object v1, p0

    .line 21
    move/from16 v3, p6

    .line 22
    .line 23
    move-object v4, p2

    .line 24
    move v5, p3

    .line 25
    move v6, p4

    .line 26
    move-object/from16 v7, p5

    .line 27
    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/t7$p0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;ILcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v9, v10}, Li9/b;->x(Li9/d;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getAlbumsOfComposer(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getAlbumsOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;III)V"
        }
    .end annotation

    return-void
.end method

.method public getBatchSize()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method public getGenres(Lcom/extreamsd/usbaudioplayershared/i2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 2
    .line 3
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->getGenres(Ljava/lang/String;)Li9/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/t7$c;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/t7$c;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/i2;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getMoreAlbumsByProvider(Ljava/lang/String;Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$c0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/t7$c0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 2
    .line 3
    sget-object p4, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p3, p4, p1}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->u(Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/t7$q0;

    .line 10
    .line 11
    invoke-direct {p3, p0, p2}, Lcom/extreamsd/usbaudioplayershared/t7$q0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p3}, Li9/b;->x(Li9/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getTracksOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getTracksOfComposer(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getTracksOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;II)V"
        }
    .end annotation

    return-void
.end method

.method public getTracksOfPlayListProvider(Lcom/extreamsd/usbplayernative/ESDPlayList;)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ")",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$r0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/t7$r0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbplayernative/ESDPlayList;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public h0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;IIZ)V"
        }
    .end annotation

    .line 1
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 2
    .line 3
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 11
    .line 12
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    :goto_0
    invoke-interface {p5, v0, p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->j(Ljava/lang/String;Ljava/lang/String;II)Li9/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/t7$h;

    .line 21
    .line 22
    invoke-direct {p3, p0, p2}, Lcom/extreamsd/usbaudioplayershared/t7$h;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p3}, Li9/b;->x(Li9/d;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public i0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;IIIZ)V"
        }
    .end annotation

    .line 1
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 2
    .line 3
    sget-object p6, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 11
    .line 12
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    :goto_0
    invoke-interface {p5, p6, p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->f(Ljava/lang/String;Ljava/lang/String;II)Li9/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/t7$g;

    .line 21
    .line 22
    invoke-direct {p3, p0, p2}, Lcom/extreamsd/usbaudioplayershared/t7$g;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p3}, Li9/b;->x(Li9/d;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public isAlbumFavorite(Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbaudioplayershared/v0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$z;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/t7$z;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "albums"

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/t7;->A(Ljava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isArtistFavorite(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/v0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/t7$a0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/t7$a0;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "artists"

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/t7;->A(Ljava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j0(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7;->k:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method r(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->p:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, ""

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ","

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    add-int/lit8 p3, p3, -0x1

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 82
    .line 83
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v0, v1, v2, p2, p3}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/t7$q;

    .line 94
    .line 95
    invoke-direct {p3, p0, p1}, Lcom/extreamsd/usbaudioplayershared/t7$q;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Landroid/app/Activity;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, p3}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string p3, "Exception in addTracksToPlayList: "

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-void
.end method

.method public removeAlbumFromFavorites(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDAlbum;->q()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->I(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/t7;->u(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public removeArtistFromFavorites(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDArtist;->g()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbplayernative/ESDArtist;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/t7;->u(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public removeTrackFromFavorites(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1, v0}, Lcom/extreamsd/usbaudioplayershared/t7;->u(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method s(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "askToAddToPlayList called with null activity"

    .line 4
    .line 5
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/t7$r;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/t7$r;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/t7;->W(ILjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public searchPlayLists(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 2
    .line 3
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/t7;->d:I

    .line 11
    .line 12
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    :goto_0
    invoke-interface {p5, v0, p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->t(Ljava/lang/String;Ljava/lang/String;II)Li9/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/t7$n;

    .line 21
    .line 22
    invoke-direct {p3, p0, p2}, Lcom/extreamsd/usbaudioplayershared/t7$n;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p3}, Li9/b;->x(Li9/d;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method t(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->p:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, ""

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ","

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    add-int/lit8 p3, p3, -0x1

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 82
    .line 83
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v0, v1, v2, p2, p3}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/t7$s;

    .line 94
    .line 95
    invoke-direct {p3, p0, p1}, Lcom/extreamsd/usbaudioplayershared/t7$s;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Landroid/app/Activity;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, p3}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string p3, "Exception in createPlayList: "

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-void
.end method

.method u(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->p:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    const-string v3, ","

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-lez v4, :cond_1

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v2, 0x0

    .line 86
    if-lez p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/lit8 p1, p1, -0x1

    .line 93
    .line 94
    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_3
    move-object p1, v1

    .line 99
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    move-object v1, v0

    .line 104
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-lez v5, :cond_4

    .line 131
    .line 132
    new-instance v5, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-lez p2, :cond_6

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    add-int/lit8 p2, p2, -0x1

    .line 178
    .line 179
    invoke-virtual {v1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    move-object v4, p2

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    move-object v4, v1

    .line 186
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    if-eqz p3, :cond_8

    .line 195
    .line 196
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    check-cast p3, Ljava/lang/String;

    .line 201
    .line 202
    if-eqz p3, :cond_7

    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-lez v1, :cond_7

    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    move-object v0, p3

    .line 241
    goto :goto_3

    .line 242
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-lez p2, :cond_9

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    add-int/lit8 p2, p2, -0x1

    .line 253
    .line 254
    invoke-virtual {v0, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    move-object v5, p2

    .line 259
    goto :goto_4

    .line 260
    :cond_9
    move-object v5, v0

    .line 261
    :goto_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 262
    .line 263
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 264
    .line 265
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object v3, p1

    .line 270
    invoke-interface/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/t7$y;

    .line 275
    .line 276
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/t7$y;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p1, p2}, Li9/b;->x(Li9/d;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string p3, "Exception in deleteFromFavourites: "

    .line 289
    .line 290
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :goto_6
    return-void
.end method

.method v(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/t7;->p:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, ""

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getExternalID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getExternalID()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getExternalID()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ","

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string v1, "Wrong external ID in deleteTracksFromPlaylist Qobuz"

    .line 80
    .line 81
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-nez p3, :cond_3

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    add-int/lit8 p3, p3, -0x1

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7;->a:Lcom/extreamsd/usbaudioplayershared/t7$s0;

    .line 104
    .line 105
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/t7;->l:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t7;->V()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v0, v1, v2, p2, p3}, Lcom/extreamsd/usbaudioplayershared/t7$s0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/t7$t;

    .line 116
    .line 117
    invoke-direct {p3, p0, p1}, Lcom/extreamsd/usbaudioplayershared/t7$t;-><init>(Lcom/extreamsd/usbaudioplayershared/t7;Landroid/app/Activity;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, p3}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string p3, "Exception in deleteTracksFromPlaylist: "

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-void
.end method
