.class public Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/navigation/NavigationView$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$m0;
    }
.end annotation


# static fields
.field private static F:I = -0x1

.field public static G:I = -0x1

.field public static H:I = -0x1

.field private static I:J = 0x0L

.field private static K:J = 0x0L

.field private static L:J = 0x0L

.field public static M:J = 0x0L

.field private static N:Z = false

.field public static O:J = 0x0L

.field public static Q:Z = false

.field private static R:J = 0x0L

.field private static S:Z = false

.field static T:J

.field static U:J

.field public static m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;


# instance fields
.field public final B:Landroid/os/Handler;

.field private final C:Landroid/content/BroadcastReceiver;

.field private D:Ljava/lang/String;

.field private E:Lcom/extreamsd/usbaudioplayershared/h7;

.field private c:Lcom/extreamsd/usbaudioplayershared/b7$h;

.field private d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

.field private e:Z

.field private f:Landroidx/appcompat/app/a;

.field private g:Z

.field private h:Z

.field private i:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public j:Z

.field private k:Landroid/net/Uri;

.field private l:Landroidx/cardview/widget/CardView;

.field public m:Lcom/extreamsd/usbaudioplayershared/l1;

.field private final n:Ljava/lang/Object;

.field private p:Z

.field private q:Lcom/extreamsd/usbaudioplayershared/q4;

.field private r:J

.field public s:Z

.field private t:Z

.field private v:Z

.field private w:Z

.field x:[Ljava/lang/String;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation
.end field

.field y:[Ljava/lang/String;

.field private final z:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->e:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->g:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->h:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->j:Z

    .line 15
    .line 16
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->k:Landroid/net/Uri;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->l:Landroidx/cardview/widget/CardView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m:Lcom/extreamsd/usbaudioplayershared/l1;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->n:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p:Z

    .line 31
    .line 32
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->q:Lcom/extreamsd/usbaudioplayershared/q4;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->r:J

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->s:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->t:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->v:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->w:Z

    .line 45
    .line 46
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 47
    .line 48
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 49
    .line 50
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->x:[Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    .line 57
    .line 58
    filled-new-array {v1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->y:[Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->z:Landroid/content/ServiceConnection;

    .line 70
    .line 71
    new-instance v1, Landroid/os/Handler;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->B:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$o;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$o;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->C:Landroid/content/BroadcastReceiver;

    .line 84
    .line 85
    const-string v1, ""

    .line 86
    .line 87
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->D:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->E:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 90
    .line 91
    return-void
.end method

.method private A0()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "StopAfterSongEnds"

    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method static synthetic C(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->n:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->R:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic E(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic F(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Landroidx/appcompat/app/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->f:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private F0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/Thread;

    .line 16
    .line 17
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$p;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->m5:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "ColouredBackground2"

    .line 42
    .line 43
    const-string v3, "0"

    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "1"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/16 v1, 0x21

    .line 58
    .line 59
    const/16 v2, 0x25

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/high16 v1, -0x1000000

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    const-string v0, "Exception in setting bg color"

    .line 78
    .line 79
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic G(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/q4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->q:Lcom/extreamsd/usbaudioplayershared/q4;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H()I
    .locals 1

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->F:I

    .line 2
    .line 3
    return v0
.end method

.method private H0()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.SENDTO"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "mailto:"

    .line 9
    .line 10
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Z0(Landroid/content/Context;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "UAPP.txt"

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, ".provider"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {p0, v2, v1}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/high16 v3, 0x10000

    .line 58
    .line 59
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 78
    .line 79
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 80
    .line 81
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {p0, v2, v1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    const-string v1, "prepareFileProvider"

    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method static synthetic I(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Landroidx/cardview/widget/CardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->l:Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    return-object p0
.end method

.method private I0(IZ)V
    .locals 4

    .line 1
    const-string v0, "LastUsedNetworkShare"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string p2, "SSPA: m_service == null!"

    .line 8
    .line 9
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->f1(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    if-gez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-ne p1, v3, :cond_4

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    invoke-interface {p2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/q8;->u(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v1, v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/e7;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/e7;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    const-string v3, "selectShare"

    .line 73
    .line 74
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string p2, "Did not find LastUsedNetworkShare"

    .line 81
    .line 82
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->Q0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->f1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v0, "EXCEPTION in prepareFragmentByIndex! "

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    return-void
.end method

.method static synthetic J(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic K(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic L(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->I0(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic M(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->g1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic N(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static N0(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    const-string v1, "Grid"

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "Exception in setDataDisplayType! "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method static synthetic O(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic P(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/b7$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->c:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic R(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->t:Z

    .line 2
    .line 3
    return p1
.end method

.method private R0()V
    .locals 2

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->l:Landroidx/cardview/widget/CardView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t0()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->l:Landroidx/cardview/widget/CardView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->l:Landroidx/cardview/widget/CardView;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method static synthetic S(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Lcom/extreamsd/usbaudioplayershared/b7$h;)Lcom/extreamsd/usbaudioplayershared/b7$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->c:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    return-object p0
.end method

.method private T0()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ShowAlbumYear"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static synthetic U(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic V(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic X(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->I:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic Y(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->K:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic Z(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->L:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic a0(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method private e0()Z
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x21

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->y:[Ljava/lang/String;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-ge v4, v2, :cond_3

    .line 18
    .line 19
    aget-object v5, v1, v4

    .line 20
    .line 21
    invoke-static {p0, v5}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->x:[Ljava/lang/String;

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_1
    if-ge v4, v2, :cond_3

    .line 38
    .line 39
    aget-object v5, v1, v4

    .line 40
    .line 41
    invoke-static {p0, v5}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    new-array v1, v3, [Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [Ljava/lang/String;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-static {p0, v0, v1}, Landroidx/core/app/b;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    return v0

    .line 74
    :cond_4
    return v3
.end method

.method private g0()V
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->I:J

    .line 6
    .line 7
    const-wide/16 v3, 0x7530

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmp-long v7, v1, v5

    .line 12
    .line 13
    if-lez v7, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    sub-long/2addr v1, v7

    .line 20
    cmp-long v7, v1, v3

    .line 21
    .line 22
    if-gez v7, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->t0()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->V(Landroid/content/SharedPreferences;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->Y()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    not-int v2, v2

    .line 39
    and-int/2addr v1, v2

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 43
    .line 44
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->c6:I

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget v7, Lcom/extreamsd/usbaudioplayershared/e8;->V1:I

    .line 51
    .line 52
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v1, v2, v7}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sput-wide v5, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->I:J

    .line 60
    .line 61
    :cond_1
    sget-wide v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->K:J

    .line 62
    .line 63
    const-string v7, "0"

    .line 64
    .line 65
    cmp-long v8, v1, v5

    .line 66
    .line 67
    if-lez v8, :cond_4

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    sub-long/2addr v1, v8

    .line 74
    cmp-long v8, v1, v3

    .line 75
    .line 76
    if-gez v8, :cond_4

    .line 77
    .line 78
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->t0()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    const-string v1, "HiresDriverFormat"

    .line 85
    .line 86
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "0x"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_2
    const/16 v2, 0x10

    .line 104
    .line 105
    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 112
    .line 113
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->c6:I

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget v8, Lcom/extreamsd/usbaudioplayershared/e8;->W1:I

    .line 120
    .line 121
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v1, v2, v8}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    sput-wide v5, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->K:J

    .line 129
    .line 130
    :cond_4
    sget-wide v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->L:J

    .line 131
    .line 132
    cmp-long v8, v1, v5

    .line 133
    .line 134
    if-lez v8, :cond_6

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    sub-long/2addr v1, v8

    .line 141
    cmp-long v8, v1, v3

    .line 142
    .line 143
    if-gez v8, :cond_6

    .line 144
    .line 145
    const-string v1, "AndroidDriverMethod"

    .line 146
    .line 147
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->t0()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_5

    .line 162
    .line 163
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 164
    .line 165
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->c6:I

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget v7, Lcom/extreamsd/usbaudioplayershared/e8;->P0:I

    .line 172
    .line 173
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v1, v2, v7}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    sput-wide v5, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->L:J

    .line 181
    .line 182
    :cond_6
    sget-boolean v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->S:Z

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    sget-wide v9, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->R:J

    .line 192
    .line 193
    sub-long/2addr v7, v9

    .line 194
    cmp-long v1, v7, v3

    .line 195
    .line 196
    if-gez v1, :cond_8

    .line 197
    .line 198
    const-string v1, "m_lastSelectedMediaType3"

    .line 199
    .line 200
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_7

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->y0(I)V

    .line 207
    .line 208
    .line 209
    :cond_7
    sput-boolean v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->S:Z

    .line 210
    .line 211
    sput-wide v5, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->R:J

    .line 212
    .line 213
    :cond_8
    sget-boolean v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->N:Z

    .line 214
    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    sput-wide v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->M:J

    .line 222
    .line 223
    sput-boolean v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->N:Z

    .line 224
    .line 225
    :cond_9
    sget-boolean v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->Q:Z

    .line 226
    .line 227
    if-eqz v1, :cond_a

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    sput-wide v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->O:J

    .line 234
    .line 235
    sput-boolean v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->Q:Z

    .line 236
    .line 237
    :cond_a
    const-string v1, "BTPermissionGranted"

    .line 238
    .line 239
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_b

    .line 244
    .line 245
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 246
    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_b

    .line 266
    .line 267
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 288
    .line 289
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->S1()V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 295
    .line 296
    const-string v1, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->p0(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    return-void
.end method

.method private g1(I)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->s4:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageButton;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->T:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    .line 28
    .line 29
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/z9;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/z9;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->q:Lcom/extreamsd/usbaudioplayershared/q4;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    if-nez p1, :cond_3

    .line 38
    .line 39
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/a5;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/a5;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->q:Lcom/extreamsd/usbaudioplayershared/q4;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 v0, 0x3

    .line 48
    if-ne p1, v0, :cond_4

    .line 49
    .line 50
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/y8;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/y8;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->q:Lcom/extreamsd/usbaudioplayershared/q4;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/4 v0, 0x6

    .line 59
    if-ne p1, v0, :cond_5

    .line 60
    .line 61
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/s7;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/s7;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->q:Lcom/extreamsd/usbaudioplayershared/q4;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->q:Lcom/extreamsd/usbaudioplayershared/q4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    const-string v0, "updateBottomButtons"

    .line 74
    .line 75
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    return-void
.end method

.method private h0()V
    .locals 9

    .line 1
    const-string v0, "/storage/"

    .line 2
    .line 3
    const-string v1, "/storage/emulated/0"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->k:Landroid/net/Uri;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->k:Landroid/net/Uri;

    .line 26
    .line 27
    move-object v7, v3

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    move-object v7, v2

    .line 33
    :goto_0
    if-eqz v7, :cond_a

    .line 34
    .line 35
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_a

    .line 44
    .line 45
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "file"

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_1
    move-object v8, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    const-string v2, "content://"

    .line 69
    .line 70
    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v3, "Content URI in checkStartArguments "

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    const-string v3, "UTF-8"

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v8, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    const-string v0, "media"

    .line 137
    .line 138
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v1, "Media database item "

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    move-object v2, v7

    .line 173
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 180
    .line 181
    .line 182
    const-string v1, "_data"

    .line 183
    .line 184
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_3
    const-string v0, "https://www.extreamsd.com/tidal/?code"

    .line 196
    .line 197
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    const-string v0, "code"

    .line 204
    .line 205
    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 210
    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->X()Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->D:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->E:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 220
    .line 221
    invoke-virtual {v1, v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->s(Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->e1()V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    const-string v0, "No service"

    .line 233
    .line 234
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_4
    return-void

    .line 238
    :cond_7
    const-string v0, "http://www.extreamsd.com/tidal/"

    .line 239
    .line 240
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_9

    .line 245
    .line 246
    const-string v0, "https://www.extreamsd.com/tidal/"

    .line 247
    .line 248
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    invoke-virtual {p0, v8}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->G0(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Landroid/content/Intent;

    .line 259
    .line 260
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_9
    :goto_5
    const-string v0, "skip checkStartArguments"

    .line 268
    .line 269
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :goto_6
    const-string v1, "checkStartArguments"

    .line 274
    .line 275
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    :goto_7
    return-void
.end method

.method private l0(Landroid/view/Menu;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lcom/extreamsd/usbaudioplayershared/y7;->d:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "PanelItems2"

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "PanelItems4"

    .line 34
    .line 35
    const-string v5, "11"

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    new-instance v3, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    const-string v6, "10"

    .line 49
    .line 50
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    invoke-interface {v6, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    :cond_1
    const-string v1, "PanelItems3"

    .line 70
    .line 71
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    new-instance v3, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    invoke-interface {v6, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "1"

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->A:I

    .line 115
    .line 116
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    const-string v1, "2"

    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->I:I

    .line 128
    .line 129
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    const-string v1, "3"

    .line 133
    .line 134
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->b0:I

    .line 141
    .line 142
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 143
    .line 144
    .line 145
    :cond_5
    const-string v1, "4"

    .line 146
    .line 147
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->o0:I

    .line 154
    .line 155
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 156
    .line 157
    .line 158
    :cond_6
    const-string v1, "6"

    .line 159
    .line 160
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_7

    .line 165
    .line 166
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->O:I

    .line 167
    .line 168
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 169
    .line 170
    .line 171
    :cond_7
    const-string v1, "7"

    .line 172
    .line 173
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->k0:I

    .line 180
    .line 181
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 182
    .line 183
    .line 184
    :cond_8
    const-string v1, "8"

    .line 185
    .line 186
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_9

    .line 191
    .line 192
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->J:I

    .line 193
    .line 194
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 195
    .line 196
    .line 197
    :cond_9
    const-string v1, "9"

    .line 198
    .line 199
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_a

    .line 204
    .line 205
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->N:I

    .line 206
    .line 207
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 208
    .line 209
    .line 210
    :cond_a
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_b

    .line 215
    .line 216
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->t:I

    .line 217
    .line 218
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 219
    .line 220
    .line 221
    :cond_b
    return-void
.end method

.method public static r0(Landroid/content/Context;)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "Grid"

    .line 7
    .line 8
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "Exception in getDataDisplayType! "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", i_context = "

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v0
.end method

.method static s0(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    const-string v2, "embeddedart"

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "Failed to create embeddedArtCacheDir"

    .line 36
    .line 37
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    return-object v1

    .line 42
    :cond_3
    const-string p0, "cacheDir did not exist"

    .line 43
    .line 44
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method static w0(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ShowAlphabetIndexer"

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

.method public static x0(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v4, 0x21

    .line 19
    .line 20
    if-lt v3, v4, :cond_2

    .line 21
    .line 22
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :cond_2
    return v0
.end method


# virtual methods
.method B0()V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "WiFi connected = "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "Mobile connected = "

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v3, "Ethernet connected = "

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v2, "Active = "

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, ", type = "

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, ", detailed state = "

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v2, "Exception in logWifiOrMobileConnected "

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    :goto_2
    return-void
.end method

.method C0(Landroid/os/Bundle;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    const-string v0, "LoadingQueue"

    .line 2
    .line 3
    const-string v1, "LastTimeStart"

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M1(Landroid/content/Context;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "/NativeCrashLog.txt"

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const-wide/32 v6, 0x200000

    .line 49
    .line 50
    .line 51
    cmp-long v8, v4, v6

    .line 52
    .line 53
    if-lez v8, :cond_1

    .line 54
    .line 55
    const-string v0, "Native crash file was too big, deleting!"

    .line 56
    .line 57
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->E0(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long v8, v4, v6

    .line 77
    .line 78
    if-lez v8, :cond_2

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->K0(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {}, Lorg/acra/ACRA;->getErrorReporter()Lorg/acra/ErrorReporter;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v5, "Native trace"

    .line 90
    .line 91
    invoke-virtual {v2, v5, v4}, Lorg/acra/ErrorReporter;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 92
    .line 93
    .line 94
    :try_start_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 103
    .line 104
    invoke-static {}, Lorg/acra/ACRA;->getErrorReporter()Lorg/acra/ErrorReporter;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v6, "Locale"

    .line 109
    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v8, ", "

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v5, v6, v2}, Lorg/acra/ErrorReporter;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_1
    nop

    .line 143
    goto :goto_0

    .line 144
    :catch_2
    move-exception v2

    .line 145
    :try_start_3
    const-string v5, "in send native crash"

    .line 146
    .line 147
    invoke-static {v5, v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_3
    const-string v2, "OutOfMemoryError while reading native crash file"

    .line 152
    .line 153
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    if-eqz v4, :cond_2

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-lez v2, :cond_2

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->Y0(Landroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 171
    .line 172
    .line 173
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 174
    :try_start_4
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_3

    .line 179
    .line 180
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_3

    .line 185
    .line 186
    const-string v3, "StartedWithoutActivity"

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const-string v4, "Crashed in loading queue?"

    .line 194
    .line 195
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-nez v3, :cond_3

    .line 199
    .line 200
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->J0:I

    .line 201
    .line 202
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->g6:I

    .line 207
    .line 208
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->T2:I

    .line 213
    .line 214
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$h0;

    .line 219
    .line 220
    invoke-direct {v6, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$h0;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Landroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p0, v3, v4, v5, v6}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :catch_4
    move-exception v0

    .line 238
    :try_start_5
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->E0(Landroid/os/Bundle;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :goto_1
    const-string v0, "onCreate2"

    .line 246
    .line 247
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 248
    .line 249
    .line 250
    :goto_2
    return-void
.end method

.method D0(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "HuaweiConsent"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->G3:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->q0:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->M0:I

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$g0;

    .line 41
    .line 42
    invoke-direct {v3, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$g0;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->C0(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method E0(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const-string v0, "ReleaseUSBAudioDriverOnAudioFocusLossTransient"

    .line 2
    .line 3
    const-string v1, "ReleaseUSBAudioDriverOnFocusLoss"

    .line 4
    .line 5
    const-string v2, "VolumeControl"

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/m8;->l()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->H0()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->s0(Landroid/content/Context;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 30
    .line 31
    .line 32
    iget v4, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 33
    .line 34
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v6, "SSPA oncreate w = "

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, ", h = "

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    const-string v3, "SSPA oncreate"

    .line 66
    .line 67
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    const-string v3, "Global was null, exiting!"

    .line 76
    .line 77
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    const/4 v3, 0x1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v5, 0x0

    .line 89
    :goto_1
    iput-boolean v5, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->e:Z

    .line 90
    .line 91
    sput-object p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 92
    .line 93
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v6, v7, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    goto :goto_2

    .line 110
    :catch_1
    const/4 v6, 0x0

    .line 111
    :goto_2
    if-nez v6, :cond_2

    .line 112
    .line 113
    const-string p1, "SSPA onCreate2"

    .line 114
    .line 115
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    const-string v7, "ShowUrgentNotes"

    .line 123
    .line 124
    invoke-interface {v5, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_3

    .line 129
    .line 130
    const-string v8, "ShowUrgentNotesForMinVersionCode"

    .line 131
    .line 132
    invoke-interface {v5, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_3

    .line 137
    .line 138
    const-string v9, "ShowUrgentNotesForMaxVersionCode"

    .line 139
    .line 140
    invoke-interface {v5, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_3

    .line 145
    .line 146
    const-string v10, "ShowUrgentNotesForMinAndroidVersion"

    .line 147
    .line 148
    invoke-interface {v5, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_3

    .line 153
    .line 154
    const-string v11, "ShowUrgentNotesForMaxAndroidVersion"

    .line 155
    .line 156
    invoke-interface {v5, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_3

    .line 161
    .line 162
    invoke-interface {v5, v8, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const v12, 0x186a0

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, v9, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-interface {v5, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-interface {v5, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    iget v12, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 182
    .line 183
    if-lt v12, v8, :cond_3

    .line 184
    .line 185
    if-gt v12, v9, :cond_3

    .line 186
    .line 187
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    if-lt v8, v10, :cond_3

    .line 190
    .line 191
    if-gt v8, v11, :cond_3

    .line 192
    .line 193
    new-instance p1, Landroid/content/Intent;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-class v1, Lcom/extreamsd/usbaudioplayershared/UrgentMessageViewer;

    .line 200
    .line 201
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 202
    .line 203
    .line 204
    const-string v0, ""

    .line 205
    .line 206
    invoke-interface {v5, v7, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v1, "Msg"

    .line 211
    .line 212
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 216
    .line 217
    .line 218
    const-wide/16 v0, 0x3e8

    .line 219
    .line 220
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 221
    .line 222
    .line 223
    :catch_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_3
    :try_start_3
    const-string v7, "ShowImportantNotes"

    .line 228
    .line 229
    invoke-interface {v5, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_4

    .line 234
    .line 235
    invoke-virtual {p0, v5, v6}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m0(Landroid/content/SharedPreferences;Landroid/content/pm/PackageInfo;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catch_3
    move-exception v6

    .line 240
    goto :goto_3

    .line 241
    :cond_4
    const-string v7, "ShowInfoAskUpdate"

    .line 242
    .line 243
    invoke-interface {v5, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_5

    .line 248
    .line 249
    invoke-virtual {p0, v5, v6}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->n0(Landroid/content/SharedPreferences;Landroid/content/pm/PackageInfo;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_5
    const-string v7, "ShowInfoNoUpdate"

    .line 254
    .line 255
    invoke-interface {v5, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_6

    .line 260
    .line 261
    invoke-virtual {p0, v5, v6}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->o0(Landroid/content/SharedPreferences;Landroid/content/pm/PackageInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :goto_3
    const-string v7, "Info"

    .line 266
    .line 267
    invoke-static {v7, v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_4
    :try_start_4
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 271
    .line 272
    const-string v7, "Pixel 6"

    .line 273
    .line 274
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-nez v7, :cond_7

    .line 279
    .line 280
    const-string v7, "Pixel 7"

    .line 281
    .line 282
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_7

    .line 287
    .line 288
    const-string v7, "Pixel 8"

    .line 289
    .line 290
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-nez v7, :cond_7

    .line 295
    .line 296
    const-string v7, "Pixel Fold"

    .line 297
    .line 298
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_8

    .line 303
    .line 304
    :cond_7
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 305
    .line 306
    const/16 v7, 0x21

    .line 307
    .line 308
    if-lt v6, v7, :cond_8

    .line 309
    .line 310
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const-string v7, "PlaySilence"

    .line 315
    .line 316
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 317
    .line 318
    .line 319
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 320
    .line 321
    .line 322
    const-string v6, "Pixel fix"

    .line 323
    .line 324
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 328
    .line 329
    const-string v7, "NiPo"

    .line 330
    .line 331
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_c

    .line 336
    .line 337
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const-string v7, "CloseUSBAudioWhenTemporarilyLeavingTheApp"

    .line 342
    .line 343
    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 344
    .line 345
    .line 346
    const-string v7, "DSDMode"

    .line 347
    .line 348
    const-string v8, "2"

    .line 349
    .line 350
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 351
    .line 352
    .line 353
    invoke-interface {v5, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-nez v7, :cond_9

    .line 358
    .line 359
    const-string v7, "0"

    .line 360
    .line 361
    invoke-interface {v6, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 362
    .line 363
    .line 364
    :cond_9
    invoke-interface {v5, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_a

    .line 369
    .line 370
    invoke-interface {v6, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 371
    .line 372
    .line 373
    :cond_a
    invoke-interface {v5, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_b

    .line 378
    .line 379
    invoke-interface {v6, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 380
    .line 381
    .line 382
    :cond_b
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 383
    .line 384
    .line 385
    const-string v0, "Set NiPo defaults"

    .line 386
    .line 387
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    const-string v0, "ForceEnglish"

    .line 391
    .line 392
    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_d

    .line 397
    .line 398
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 399
    .line 400
    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Landroid/content/res/Configuration;

    .line 404
    .line 405
    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v0, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 409
    .line 410
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :catch_4
    const-string v0, "Error in forcing English"

    .line 427
    .line 428
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    :goto_5
    sget-boolean v0, Lcom/extreamsd/usbaudioplayershared/q3;->f:Z

    .line 432
    .line 433
    if-eqz v0, :cond_e

    .line 434
    .line 435
    :try_start_5
    new-instance v0, Ljava/util/Locale;

    .line 436
    .line 437
    const-string v1, "ru"

    .line 438
    .line 439
    const-string v2, "RU"

    .line 440
    .line 441
    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 445
    .line 446
    .line 447
    new-instance v1, Landroid/content/res/Configuration;

    .line 448
    .line 449
    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v0, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 453
    .line 454
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :catch_5
    const-string v0, "Error in forcing Russian"

    .line 471
    .line 472
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_e
    :goto_6
    const-string v0, "HideNotificationBar"

    .line 476
    .line 477
    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_f

    .line 482
    .line 483
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/16 v1, 0x400

    .line 488
    .line 489
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 490
    .line 491
    .line 492
    :cond_f
    const-string v0, "Main"

    .line 493
    .line 494
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->E0:I

    .line 498
    .line 499
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 500
    .line 501
    .line 502
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->k5:I

    .line 503
    .line 504
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move-object v9, v0

    .line 509
    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    .line 510
    .line 511
    if-eqz v9, :cond_11

    .line 512
    .line 513
    invoke-virtual {p0, v9}, Landroidx/appcompat/app/AppCompatActivity;->y(Landroidx/appcompat/widget/Toolbar;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_10

    .line 521
    .line 522
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->s(Z)V

    .line 527
    .line 528
    .line 529
    :cond_10
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->D:I

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    .line 540
    .line 541
    .line 542
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->D1:I

    .line 543
    .line 544
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 549
    .line 550
    new-instance v1, Landroidx/appcompat/app/a;

    .line 551
    .line 552
    sget v10, Lcom/extreamsd/usbaudioplayershared/e8;->q3:I

    .line 553
    .line 554
    sget v11, Lcom/extreamsd/usbaudioplayershared/e8;->m0:I

    .line 555
    .line 556
    move-object v6, v1

    .line 557
    move-object v7, p0

    .line 558
    move-object v8, v0

    .line 559
    invoke-direct/range {v6 .. v11}, Landroidx/appcompat/app/a;-><init>(Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;II)V

    .line 560
    .line 561
    .line 562
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->f:Landroidx/appcompat/app/a;

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$e;)V

    .line 565
    .line 566
    .line 567
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->f:Landroidx/appcompat/app/a;

    .line 568
    .line 569
    invoke-virtual {v0}, Landroidx/appcompat/app/a;->k()V

    .line 570
    .line 571
    .line 572
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->f:Landroidx/appcompat/app/a;

    .line 573
    .line 574
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i0;

    .line 575
    .line 576
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i0;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->j(Landroid/view/View$OnClickListener;)V

    .line 580
    .line 581
    .line 582
    :cond_11
    const-string v0, "com/extreamsd/usbaudioplayershared"

    .line 583
    .line 584
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/b;->n(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 588
    .line 589
    invoke-interface {v0, p0}, Lcom/extreamsd/usbaudioplayershared/s4;->b(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 590
    .line 591
    .line 592
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$m0;

    .line 593
    .line 594
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$m0;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 595
    .line 596
    .line 597
    new-array v1, v4, [Ljava/lang/Void;

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 600
    .line 601
    .line 602
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->N1(Landroid/content/SharedPreferences;)V

    .line 603
    .line 604
    .line 605
    const/4 v0, 0x3

    .line 606
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 607
    .line 608
    .line 609
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->b:Ljava/util/HashSet;

    .line 610
    .line 611
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->setMainActivity(Landroid/app/Activity;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0, v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->S0(Landroid/content/SharedPreferences;)V

    .line 618
    .line 619
    .line 620
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->g3:I

    .line 621
    .line 622
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    .line 627
    .line 628
    invoke-virtual {v0, p0}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$d;)V

    .line 629
    .line 630
    .line 631
    sget-boolean v1, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 632
    .line 633
    if-eqz v1, :cond_12

    .line 634
    .line 635
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 636
    .line 637
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 642
    .line 643
    if-ne v1, v2, :cond_13

    .line 644
    .line 645
    :cond_12
    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->H:I

    .line 650
    .line 651
    invoke-interface {v1, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 652
    .line 653
    .line 654
    :cond_13
    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-direct {p0, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->l0(Landroid/view/Menu;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->L0()V

    .line 662
    .line 663
    .line 664
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T0()V

    .line 665
    .line 666
    .line 667
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/v1;->e0(Landroid/content/Context;)V

    .line 668
    .line 669
    .line 670
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j0;

    .line 671
    .line 672
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j0;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 673
    .line 674
    .line 675
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->i:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 676
    .line 677
    invoke-virtual {p0, v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->P0(Landroid/content/SharedPreferences;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->f0()V

    .line 681
    .line 682
    .line 683
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->i:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 684
    .line 685
    invoke-interface {v5, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$k0;

    .line 693
    .line 694
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$k0;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j(Landroidx/fragment/app/FragmentManager$m;)V

    .line 698
    .line 699
    .line 700
    if-eqz p1, :cond_15

    .line 701
    .line 702
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    check-cast p1, Ljava/lang/Boolean;

    .line 707
    .line 708
    if-eqz p1, :cond_14

    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_14
    iput-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->h:Z

    .line 712
    .line 713
    :cond_15
    :goto_7
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->B0()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->V0()V

    .line 717
    .line 718
    .line 719
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->l:Landroidx/cardview/widget/CardView;

    .line 720
    .line 721
    if-nez p1, :cond_16

    .line 722
    .line 723
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->W0()V

    .line 724
    .line 725
    .line 726
    :cond_16
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->w:Z

    .line 727
    .line 728
    if-eqz p1, :cond_17

    .line 729
    .line 730
    iput-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->w:Z

    .line 731
    .line 732
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->z:Landroid/content/ServiceConnection;

    .line 733
    .line 734
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l0;

    .line 735
    .line 736
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$l0;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 737
    .line 738
    .line 739
    const-string v1, "SSPA onResume2"

    .line 740
    .line 741
    invoke-static {p0, p1, v1, v0}, Lcom/extreamsd/usbaudioplayershared/b7;->i(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b7$f;)V

    .line 742
    .line 743
    .line 744
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->R0()V

    .line 745
    .line 746
    .line 747
    :cond_17
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->A0()V

    .line 748
    .line 749
    .line 750
    iput-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->v:Z

    .line 751
    .line 752
    const-string p1, "SSPA END onCreate"

    .line 753
    .line 754
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    return-void
.end method

.method public G0(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    .line 3
    .line 4
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method J0()V
    .locals 2

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->s:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X0(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->s:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method K0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileReader;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\n"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public L0()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "m_lastSelectedMediaType3"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->F:I

    .line 13
    .line 14
    return-void
.end method

.method M0(Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->E:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 2
    .line 3
    return-void
.end method

.method public O0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->f:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->F:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->U0(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method P0(Landroid/content/SharedPreferences;)V
    .locals 2

    .line 1
    const-string v0, "FileSorting"

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sput p1, Lcom/extreamsd/usbaudioplayershared/h3$m;->c:I

    .line 14
    .line 15
    sput p1, Lcom/extreamsd/usbaudioplayershared/g3$b;->c:I

    .line 16
    .line 17
    sput p1, Lcom/extreamsd/usbaudioplayershared/n3$g;->c:I

    .line 18
    .line 19
    sput p1, Lcom/extreamsd/usbaudioplayershared/q8$f;->b:I

    .line 20
    .line 21
    sput p1, Lcom/extreamsd/usbaudioplayershared/u8$f;->b:I

    .line 22
    .line 23
    sput p1, Lcom/extreamsd/usbaudioplayershared/lb$h;->b:I

    .line 24
    .line 25
    sput p1, Lcom/extreamsd/usbaudioplayershared/jb$i;->c:I

    .line 26
    .line 27
    return-void
.end method

.method public Q0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->t0(I)Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "setFragmentByIndex returned null, i_index = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->g1(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/i0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->W1:I

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/i0;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/i0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/i0;->j()I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method S0(Landroid/content/SharedPreferences;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    const-string v0, "Orientation"

    .line 2
    .line 3
    const-string v1, "13"

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method U0(I)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    goto :goto_1

    .line 11
    :pswitch_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->s3:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->w(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->s5:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->w(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->N3:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->w(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->J5:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->w(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->Q4:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->w(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->J2:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->w(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->J1:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->w(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->F0:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->w(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_0
    const-string v0, "setTitle"

    .line 94
    .line 95
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    :goto_1
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method V0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->f:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/a;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 25
    .line 26
    sput v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->G:I

    .line 27
    .line 28
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 29
    .line 30
    sput v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->H:I

    .line 31
    .line 32
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->l2:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string v0, "homeImageButton was not found!"

    .line 41
    .line 42
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$a;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$b;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$b;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 70
    .line 71
    .line 72
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->N3:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$c;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$c;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$d;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$d;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 96
    .line 97
    .line 98
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->n4:I

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$e;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$e;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$f;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$f;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 122
    .line 123
    .line 124
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->E5:I

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/ImageButton;

    .line 131
    .line 132
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$g;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$g;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->s4:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/ImageButton;

    .line 147
    .line 148
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$h;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$h;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v2, "setUpBottomButtons "

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-void
.end method

.method W0()V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->t1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->l:Landroidx/cardview/widget/CardView;

    .line 10
    .line 11
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t0()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x3

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->l:Landroidx/cardview/widget/CardView;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->l:Landroidx/cardview/widget/CardView;

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$i;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c0(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "setUpBottomPart "

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_2
    return-void
.end method

.method X0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method Y0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->z0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$y;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/z6;->n(Lcom/extreamsd/usbaudioplayershared/z6$c;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public Z0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->U:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0xbb8

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->U:J

    .line 20
    .line 21
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$r;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public a(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const-string p1, "Internal error in onNavigationItemSelected!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->q:I

    .line 21
    .line 22
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->y0(I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->A:I

    .line 30
    .line 31
    if-ne p1, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->y0(I)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_2
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->I:I

    .line 39
    .line 40
    if-ne p1, v2, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->y0(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_3
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->b0:I

    .line 49
    .line 50
    if-ne p1, v2, :cond_4

    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->y0(I)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_4
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->o0:I

    .line 59
    .line 60
    if-ne p1, v2, :cond_5

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->y0(I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_5
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->O:I

    .line 69
    .line 70
    if-ne p1, v2, :cond_6

    .line 71
    .line 72
    const/4 p1, 0x6

    .line 73
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->y0(I)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_6
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->k0:I

    .line 79
    .line 80
    if-ne p1, v2, :cond_7

    .line 81
    .line 82
    const/4 p1, 0x7

    .line 83
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->y0(I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_7
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->J:I

    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    if-ne p1, v2, :cond_8

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->y0(I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_8
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->t:I

    .line 100
    .line 101
    if-ne p1, v2, :cond_9

    .line 102
    .line 103
    const/16 p1, 0xb

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->y0(I)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_9
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->N:I

    .line 111
    .line 112
    if-ne p1, v2, :cond_a

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/FragmentManager;->g1(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/bb;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v4, "UAPPPlayListFragment"

    .line 131
    .line 132
    invoke-direct {p1, v2, v1, v4}, Lcom/extreamsd/usbaudioplayershared/bb;-><init>(Lcom/extreamsd/usbaudioplayershared/o4;ZLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v4, "ModelNr"

    .line 141
    .line 142
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    const-string v3, "SetTitle"

    .line 146
    .line 147
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    const-string v3, "EditablePlayList"

    .line 151
    .line 152
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    const-string v2, "Playlists"

    .line 159
    .line 160
    invoke-virtual {p0, p1, v2, v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->b0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_a
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->o:I

    .line 166
    .line 167
    if-ne p1, v2, :cond_b

    .line 168
    .line 169
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b1(Z)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_b
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->H:I

    .line 177
    .line 178
    if-ne p1, v2, :cond_c

    .line 179
    .line 180
    sget-boolean v2, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    if-eqz v2, :cond_c

    .line 183
    .line 184
    :try_start_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_15

    .line 191
    .line 192
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_15

    .line 203
    .line 204
    new-array v2, v0, [Z

    .line 205
    .line 206
    aput-boolean v1, v2, v1

    .line 207
    .line 208
    invoke-static {p1, p0, v2}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->H(Lcom/extreamsd/usbplayernative/OutputDevice;Landroid/content/Context;[Z)Z

    .line 209
    .line 210
    .line 211
    aget-boolean p1, v2, v1

    .line 212
    .line 213
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 224
    .line 225
    invoke-static {p1, p0, v2, v1}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->x(ZLandroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :catch_1
    move-exception p1

    .line 231
    :try_start_2
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 232
    .line 233
    const-string v3, "in askDecoderPurchase"

    .line 234
    .line 235
    invoke-static {v2, v3, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_c
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->g0:I

    .line 241
    .line 242
    if-ne p1, v2, :cond_d

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->c1()V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_d
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->i0:I

    .line 250
    .line 251
    if-ne p1, v2, :cond_f

    .line 252
    .line 253
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_e

    .line 270
    .line 271
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Li2/f;->z()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_e

    .line 292
    .line 293
    const-string p1, "UPnP service already running!"

    .line 294
    .line 295
    invoke-static {p0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return v0

    .line 299
    :cond_e
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a1()V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_f
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->a0:I

    .line 306
    .line 307
    if-ne p1, v2, :cond_10

    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->e1()V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_10
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->k3:I

    .line 314
    .line 315
    if-ne p1, v2, :cond_11

    .line 316
    .line 317
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/c7;

    .line 318
    .line 319
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/c7;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v2, "NetworkDebugFragment"

    .line 323
    .line 324
    invoke-virtual {p0, p1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->b0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_11
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->m:I

    .line 329
    .line 330
    if-ne p1, v2, :cond_12

    .line 331
    .line 332
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 333
    .line 334
    if-eqz p1, :cond_15

    .line 335
    .line 336
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/w0;

    .line 337
    .line 338
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/w0;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-string v3, "CastEntrySelectorFragment"

    .line 346
    .line 347
    invoke-virtual {p1, v2, v3}, Landroidx/fragment/app/k;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_12
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->Z:I

    .line 352
    .line 353
    if-ne p1, v2, :cond_13

    .line 354
    .line 355
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->j3:I

    .line 356
    .line 357
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    const v2, 0x104000a

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const/high16 v3, 0x1040000

    .line 369
    .line 370
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j;

    .line 375
    .line 376
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$j;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 377
    .line 378
    .line 379
    invoke-static {p0, p1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 380
    .line 381
    .line 382
    goto :goto_0

    .line 383
    :cond_13
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->f:I

    .line 384
    .line 385
    if-ne p1, v2, :cond_14

    .line 386
    .line 387
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/w4;

    .line 388
    .line 389
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/w4;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string v2, "Info"

    .line 393
    .line 394
    invoke-virtual {p0, p1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->b0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_0

    .line 398
    :cond_14
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->v:I

    .line 399
    .line 400
    if-ne p1, v2, :cond_15

    .line 401
    .line 402
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->i0()V

    .line 403
    .line 404
    .line 405
    return v0

    .line 406
    :cond_15
    :goto_0
    sget p1, Lcom/extreamsd/usbaudioplayershared/b8;->D1:I

    .line 407
    .line 408
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 413
    .line 414
    if-eqz p1, :cond_16

    .line 415
    .line 416
    const v2, 0x800003

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 420
    .line 421
    .line 422
    :cond_16
    return v0

    .line 423
    :goto_1
    const-string v2, "in onNavigationItemSelected"

    .line 424
    .line 425
    invoke-static {p0, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 426
    .line 427
    .line 428
    return v1
.end method

.method public a1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/extreamsd/usbaudioplayershared/c8;->U:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->o3:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/Button;

    .line 37
    .line 38
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->O3:I

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/RadioButton;

    .line 45
    .line 46
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$s;

    .line 47
    .line 48
    invoke-direct {v3, p0, v1, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$s;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Landroid/app/AlertDialog;Landroid/widget/RadioButton;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public b0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->j0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->W1:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->h0(I)Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/i0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/i0;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/i0;

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Landroidx/fragment/app/i0;->g(Ljava/lang/String;)Landroidx/fragment/app/i0;

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance p2, Landroidx/transition/Fade;

    .line 29
    .line 30
    invoke-direct {p2}, Landroidx/transition/Fade;-><init>()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v3, 0x96

    .line 34
    .line 35
    invoke-virtual {p2, v3, v4}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Landroidx/transition/Fade;

    .line 42
    .line 43
    invoke-direct {p2}, Landroidx/transition/Fade;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v3, v4}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/i0;->j()I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->e0()Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public b1()V
    .locals 10

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Vector;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v5, "FirstTimeUse"

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    const-string v4, "ShowReleaseNotes"

    .line 50
    .line 51
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sget-object v5, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 56
    .line 57
    invoke-interface {v5}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/s4$b;->a:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 62
    .line 63
    if-ne v5, v6, :cond_0

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/l8;

    .line 68
    .line 69
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/l8;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v4

    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v6, "NameNotFoundException! "

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    :goto_0
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 102
    .line 103
    const-string v5, "ONEPLUS"

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v5, 0x18

    .line 114
    .line 115
    if-lt v4, v5, :cond_1

    .line 116
    .line 117
    const-string v4, "OnePlus3Warning"

    .line 118
    .line 119
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/k7;

    .line 126
    .line 127
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/k7;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-static {v0, p0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ne v4, v3, :cond_2

    .line 138
    .line 139
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->t0()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    const-string v4, "DisplayHiResInfo"

    .line 146
    .line 147
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_2

    .line 152
    .line 153
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/d4;

    .line 154
    .line 155
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/d4;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_2
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 162
    .line 163
    invoke-interface {v4}, Lcom/extreamsd/usbaudioplayershared/s4;->i()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_3

    .line 168
    .line 169
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/i1;

    .line 170
    .line 171
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/i1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_3
    const-string v4, "activity"

    .line 178
    .line 179
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Landroid/app/ActivityManager;

    .line 184
    .line 185
    const-string v5, "AskTurnOffBatteryOptimisation"

    .line 186
    .line 187
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-lez v6, :cond_6

    .line 192
    .line 193
    if-ne v6, v3, :cond_4

    .line 194
    .line 195
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/m0;

    .line 196
    .line 197
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/m0;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    const/4 v6, 0x1

    .line 204
    goto :goto_1

    .line 205
    :cond_4
    const/4 v7, 0x2

    .line 206
    if-ne v6, v7, :cond_5

    .line 207
    .line 208
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/h;

    .line 209
    .line 210
    invoke-direct {v6, p0, v3}, Lcom/extreamsd/usbaudioplayershared/h;-><init>(Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_5
    const/4 v6, 0x0

    .line 217
    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-interface {v7, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    const/4 v6, 0x0

    .line 229
    :goto_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    const/16 v7, 0x1c

    .line 232
    .line 233
    if-lt v5, v7, :cond_7

    .line 234
    .line 235
    if-nez v6, :cond_7

    .line 236
    .line 237
    if-eqz v4, :cond_7

    .line 238
    .line 239
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/c6;->a(Landroid/app/ActivityManager;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_7

    .line 244
    .line 245
    const-string v4, "App is background restricted!"

    .line 246
    .line 247
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v4, "BackgroundRestrictionWarning"

    .line 251
    .line 252
    const-wide/16 v6, 0x0

    .line 253
    .line 254
    invoke-interface {v0, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    sub-long/2addr v8, v6

    .line 263
    const-wide/32 v6, 0x2932e00

    .line 264
    .line 265
    .line 266
    cmp-long v4, v8, v6

    .line 267
    .line 268
    if-lez v4, :cond_7

    .line 269
    .line 270
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/m0;

    .line 271
    .line 272
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/m0;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_7
    const/16 v4, 0x1e

    .line 279
    .line 280
    if-lt v5, v4, :cond_8

    .line 281
    .line 282
    const-string v6, "Android11Warning"

    .line 283
    .line 284
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_8

    .line 289
    .line 290
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/e;

    .line 291
    .line 292
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/e;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :cond_8
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V0()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_9

    .line 303
    .line 304
    const-string v6, "Pixel6aWarning"

    .line 305
    .line 306
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_9

    .line 311
    .line 312
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/l7;

    .line 313
    .line 314
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/l7;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_9
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V4()Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_a

    .line 325
    .line 326
    if-lt v5, v4, :cond_a

    .line 327
    .line 328
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 329
    .line 330
    if-eqz v4, :cond_a

    .line 331
    .line 332
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-eqz v4, :cond_a

    .line 337
    .line 338
    sget v4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->F:I

    .line 339
    .line 340
    if-nez v4, :cond_a

    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->h1()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-nez v4, :cond_a

    .line 347
    .line 348
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 349
    .line 350
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/ua;->b1()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_a

    .line 359
    .line 360
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 361
    .line 362
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/ua;->a1()Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_a

    .line 371
    .line 372
    sget-boolean v4, Lcom/extreamsd/usbaudioplayershared/f5;->p:Z

    .line 373
    .line 374
    if-nez v4, :cond_a

    .line 375
    .line 376
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/h5;

    .line 377
    .line 378
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/h5;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_a
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 385
    .line 386
    invoke-interface {v4}, Lcom/extreamsd/usbaudioplayershared/s4;->l()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_b

    .line 391
    .line 392
    const-string v4, "HCD"

    .line 393
    .line 394
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    new-instance v4, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v5, "wcalo "

    .line 404
    .line 405
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    if-nez v0, :cond_b

    .line 419
    .line 420
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 421
    .line 422
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->f()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_b

    .line 427
    .line 428
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog;

    .line 429
    .line 430
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/HuaweiTrialSequenceDialog;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :cond_b
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-lez v0, :cond_d

    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    :goto_3
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    sub-int/2addr v4, v3

    .line 448
    if-ge v0, v4, :cond_c

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/w8;

    .line 455
    .line 456
    add-int/lit8 v0, v0, 0x1

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/w8;

    .line 463
    .line 464
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbaudioplayershared/w8;->b(Lcom/extreamsd/usbaudioplayershared/w8;)V

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_c
    invoke-virtual {v1, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/w8;

    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/w8;->c()V

    .line 475
    .line 476
    .line 477
    :cond_d
    return-void
.end method

.method c0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->u0:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->q2:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    .line 24
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->N4:I

    .line 25
    .line 26
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$z;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$z;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->Z4:I

    .line 35
    .line 36
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$a0;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$a0;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method c1()V
    .locals 20

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/extreamsd/usbaudioplayershared/c8;->i0:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 15
    .line 16
    invoke-direct {v1, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->a5:I

    .line 20
    .line 21
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->F4:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v11, v1

    .line 42
    check-cast v11, Landroid/widget/Button;

    .line 43
    .line 44
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->k1:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v12, v1

    .line 51
    check-cast v12, Landroid/widget/Button;

    .line 52
    .line 53
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->f5:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v8, v1

    .line 60
    check-cast v8, Landroid/widget/TextView;

    .line 61
    .line 62
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->m2:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v5, v1

    .line 69
    check-cast v5, Landroid/widget/SeekBar;

    .line 70
    .line 71
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->T2:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v4, v1

    .line 78
    check-cast v4, Landroid/widget/SeekBar;

    .line 79
    .line 80
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->b:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v13, v0

    .line 87
    check-cast v13, Landroid/widget/CheckBox;

    .line 88
    .line 89
    iget-object v0, v9, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->U()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    cmp-long v3, v0, v6

    .line 98
    .line 99
    if-eqz v3, :cond_0

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 v3, 0x0

    .line 104
    :goto_0
    invoke-static/range {p0 .. p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    const-string v15, "LastSleepTimerMinutes"

    .line 109
    .line 110
    invoke-interface {v14, v15}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    move/from16 v17, v3

    .line 115
    .line 116
    if-eqz v16, :cond_1

    .line 117
    .line 118
    const-wide/16 v2, 0x1e

    .line 119
    .line 120
    invoke-interface {v14, v15, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    cmp-long v15, v2, v6

    .line 125
    .line 126
    if-lez v15, :cond_1

    .line 127
    .line 128
    const-wide/16 v18, 0x3c

    .line 129
    .line 130
    div-long v6, v2, v18

    .line 131
    .line 132
    rem-long v2, v2, v18

    .line 133
    .line 134
    long-to-int v7, v6

    .line 135
    invoke-virtual {v5, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 136
    .line 137
    .line 138
    long-to-int v3, v2

    .line 139
    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 140
    .line 141
    .line 142
    :cond_1
    const-string v2, "SleepTimerFinishTrack"

    .line 143
    .line 144
    invoke-interface {v14, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-interface {v14, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v13, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 156
    .line 157
    .line 158
    :cond_2
    const-string v2, " "

    .line 159
    .line 160
    if-eqz v17, :cond_3

    .line 161
    .line 162
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->a:I

    .line 163
    .line 164
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    sub-long/2addr v6, v0

    .line 172
    const-wide/16 v0, 0x0

    .line 173
    .line 174
    cmp-long v3, v6, v0

    .line 175
    .line 176
    if-lez v3, :cond_4

    .line 177
    .line 178
    const-wide/16 v0, 0x3e8

    .line 179
    .line 180
    div-long/2addr v6, v0

    .line 181
    invoke-static {v9, v6, v7}, Lcom/extreamsd/usbaudioplayershared/b7;->Y(Landroid/content/Context;J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->y5:I

    .line 191
    .line 192
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getProgress()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    mul-int/lit8 v0, v0, 0x3c

    .line 222
    .line 223
    add-int/2addr v1, v0

    .line 224
    mul-int/lit8 v1, v1, 0x3c

    .line 225
    .line 226
    int-to-long v0, v1

    .line 227
    invoke-static {v9, v0, v1}, Lcom/extreamsd/usbaudioplayershared/b7;->Y(Landroid/content/Context;J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->y5:I

    .line 237
    .line 238
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    :goto_1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$t;

    .line 259
    .line 260
    invoke-direct {v0, v9, v4, v8}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$t;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Landroid/widget/SeekBar;Landroid/widget/TextView;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$u;

    .line 267
    .line 268
    invoke-direct {v0, v9, v5, v8}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$u;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Landroid/widget/SeekBar;Landroid/widget/TextView;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 272
    .line 273
    .line 274
    new-instance v15, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;

    .line 275
    .line 276
    move-object v0, v15

    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    move-object v2, v14

    .line 280
    move-object v3, v13

    .line 281
    move-object v6, v10

    .line 282
    move-object v7, v11

    .line 283
    invoke-direct/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$w;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Landroid/content/SharedPreferences;Landroid/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/TextView;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$x;

    .line 290
    .line 291
    invoke-direct {v0, v9, v14, v13, v10}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$x;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Landroid/content/SharedPreferences;Landroid/widget/CheckBox;Landroid/app/AlertDialog;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method d0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->u0:I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->U5:I

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    .line 24
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->T5:I

    .line 25
    .line 26
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$b0;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$b0;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->Z4:I

    .line 35
    .line 36
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$c0;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$c0;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public d1(Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->W1:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->h0(I)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/extreamsd/usbaudioplayershared/o3;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/o3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o3;->T()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "ShowVolumeDialogOnVolumeRocker"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    if-eqz p1, :cond_3

    .line 38
    .line 39
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t0()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x3

    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_0
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->s:Z

    .line 59
    .line 60
    :cond_3
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/o3;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 63
    .line 64
    invoke-direct {v4, v0, p1}, Lcom/extreamsd/usbaudioplayershared/o3;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Z)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x1

    .line 69
    const-string v5, "FxFragment"

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    move-object v3, p0

    .line 73
    invoke-virtual/range {v3 .. v8}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "dispatchKeyEvent: action = "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", keycode = "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->l0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    const-string v1, "android.intent.extra.KEY_EVENT"

    .line 60
    .line 61
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    .line 62
    .line 63
    const-class v3, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;

    .line 64
    .line 65
    const/16 v4, 0x58

    .line 66
    .line 67
    const/16 v5, 0x57

    .line 68
    .line 69
    const/16 v6, 0x55

    .line 70
    .line 71
    const/16 v7, 0x4f

    .line 72
    .line 73
    const/16 v8, 0x19

    .line 74
    .line 75
    const/16 v9, 0x18

    .line 76
    .line 77
    const/4 v10, 0x3

    .line 78
    const/4 v11, 0x1

    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v12, 0x5

    .line 86
    if-eq v0, v9, :cond_5

    .line 87
    .line 88
    if-eq v0, v8, :cond_3

    .line 89
    .line 90
    if-eq v0, v7, :cond_2

    .line 91
    .line 92
    if-eq v0, v6, :cond_2

    .line 93
    .line 94
    if-eq v0, v5, :cond_2

    .line 95
    .line 96
    if-eq v0, v4, :cond_2

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v4, "HOOK DOWN "

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Landroid/content/Intent;

    .line 125
    .line 126
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    return v11

    .line 140
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->q()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eq v0, v10, :cond_4

    .line 147
    .line 148
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->q()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-ne v0, v12, :cond_a

    .line 155
    .line 156
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b0()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-lez v0, :cond_a

    .line 163
    .line 164
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a0()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->i()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v11}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d1(Z)V

    .line 178
    .line 179
    .line 180
    return v11

    .line 181
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->q()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eq v0, v10, :cond_6

    .line 188
    .line 189
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->q()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-ne v0, v12, :cond_a

    .line 196
    .line 197
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b0()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-lez v0, :cond_a

    .line 204
    .line 205
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a0()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->c0()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v11}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d1(Z)V

    .line 219
    .line 220
    .line 221
    return v11

    .line 222
    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-ne v0, v11, :cond_a

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eq v0, v9, :cond_9

    .line 233
    .line 234
    if-eq v0, v8, :cond_9

    .line 235
    .line 236
    if-eq v0, v7, :cond_8

    .line 237
    .line 238
    if-eq v0, v6, :cond_8

    .line 239
    .line 240
    if-eq v0, v5, :cond_8

    .line 241
    .line 242
    if-eq v0, v4, :cond_8

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v4, "HOOK UP "

    .line 251
    .line 252
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Landroid/content/Intent;

    .line 270
    .line 271
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 282
    .line 283
    .line 284
    return v11

    .line 285
    :cond_9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->q()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-ne v0, v10, :cond_a

    .line 292
    .line 293
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a0()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_a

    .line 300
    .line 301
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b0()I

    .line 304
    .line 305
    .line 306
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 307
    if-lez v0, :cond_a

    .line 308
    .line 309
    return v11

    .line 310
    :catch_0
    const-string v0, "Exception in dispatchKeyEvent"

    .line 311
    .line 312
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    return p1
.end method

.method public e1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z0()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->h()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v2, 0x10

    .line 44
    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 49
    .line 50
    const-class v2, Lcom/extreamsd/usbaudioplayershared/PrefsActivity;

    .line 51
    .line 52
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "PFP"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public f0()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ScreenAlwaysOn"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x80

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public f1(I)V
    .locals 2

    .line 1
    sput p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->F:I

    .line 2
    .line 3
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "m_lastSelectedMediaType3"

    .line 12
    .line 13
    sget v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->F:I

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method h1()Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ForceNonScopedStorage"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public i0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 8
    .line 9
    const-string v1, "closeAllActivities"

    .line 10
    .line 11
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/p9;->L(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    const-string v2, "TB_EQActivity.storeSettings in close"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/app/Activity;

    .line 41
    .line 42
    if-eq v1, p0, :cond_0

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v1

    .line 49
    const-string v2, "in closeAll"

    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :try_start_2
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->c1()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catch_2
    move-exception v0

    .line 64
    const-string v1, "in closeAll2"

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public i1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public j0()V
    .locals 3

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public k0(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V4()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x1e

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->h1()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/xa;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/xa;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ua;->c1()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/ua;->a1()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-string p1, "new DirSelectionFragment"

    .line 61
    .line 62
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/k1;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/k1;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_2
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/xa;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/xa;-><init>()V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/va;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/va;-><init>(Lcom/extreamsd/usbaudioplayershared/ua;I)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v0, "Returning null in createUAPPDatabaseViewPagerFragment, m_service = "

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    return-object p1
.end method

.method m0(Landroid/content/SharedPreferences;Landroid/content/pm/PackageInfo;)V
    .locals 9

    .line 1
    const-string v0, "ShowImportantNotesForMinVersionCode"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const-string v1, "ShowImportantNotesForMaxVersionCode"

    .line 10
    .line 11
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const-string v2, "ShowImportantNotesForMinAndroidVersion"

    .line 18
    .line 19
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const-string v3, "ShowImportantNotesForMaxAndroidVersion"

    .line 26
    .line 27
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    const-string v4, "ShowImportantNotesOnce"

    .line 34
    .line 35
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x3e8

    .line 47
    .line 48
    invoke-interface {p1, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-interface {p1, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 61
    .line 62
    if-lt p2, v6, :cond_2

    .line 63
    .line 64
    if-gt p2, v8, :cond_2

    .line 65
    .line 66
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    if-lt p2, v5, :cond_2

    .line 69
    .line 70
    if-gt p2, v7, :cond_2

    .line 71
    .line 72
    const-string p2, ""

    .line 73
    .line 74
    const-string v5, "ShowImportantNotes"

    .line 75
    .line 76
    invoke-interface {p1, v5, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-lez v6, :cond_1

    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    sget v7, Lcom/extreamsd/usbaudioplayershared/e8;->h2:I

    .line 94
    .line 95
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v7, "\n\n"

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/4 v6, 0x1

    .line 115
    invoke-interface {p1, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz v6, :cond_0

    .line 123
    .line 124
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 147
    .line 148
    .line 149
    :cond_0
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->T5:I

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/high16 v0, 0x1040000

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$d0;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$d0;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, p2, p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    const-string p1, "ShowImportantNotes was empty!"

    .line 171
    .line 172
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    :goto_0
    return-void
.end method

.method n0(Landroid/content/SharedPreferences;Landroid/content/pm/PackageInfo;)V
    .locals 8

    .line 1
    const-string v0, "ShowInfoAskUpdate"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const-string v1, "ShowInfoAskUpdateForVersionCode"

    .line 10
    .line 11
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const-string v2, "ShowInfoAskUpdateOperator"

    .line 18
    .line 19
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v4, ""

    .line 31
    .line 32
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 37
    .line 38
    const-string v6, ", versionCode = "

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const-string v7, "LessThan"

    .line 43
    .line 44
    invoke-virtual {v5, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v7, "Comparing lessthan, currentVersionCode = "

    .line 56
    .line 57
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-ge p2, v3, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    if-eqz v5, :cond_2

    .line 80
    .line 81
    const-string v7, "Equals"

    .line 82
    .line 83
    invoke-virtual {v5, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v7, "Comparing Equals, currentVersionCode = "

    .line 95
    .line 96
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-ne p2, v3, :cond_2

    .line 116
    .line 117
    :goto_0
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_1

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-lez v3, :cond_1

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->l2:I

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v4, "\n\n"

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 169
    .line 170
    .line 171
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->T5:I

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/high16 v0, 0x1040000

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$e0;

    .line 184
    .line 185
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$e0;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0, p2, p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    const-string p1, "ShowInfoAskUpdate was empty!"

    .line 193
    .line 194
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    :goto_1
    return-void
.end method

.method o0(Landroid/content/SharedPreferences;Landroid/content/pm/PackageInfo;)V
    .locals 8

    .line 1
    const-string v0, "ShowInfoNoUpdate"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const-string v1, "ShowInfoNoUpdateForVersionCode"

    .line 10
    .line 11
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const-string v2, "ShowInfoNoUpdateOperator"

    .line 18
    .line 19
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v4, ""

    .line 31
    .line 32
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 37
    .line 38
    const-string v6, ", versionCode = "

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const-string v7, "LessThan"

    .line 43
    .line 44
    invoke-virtual {v5, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v7, "Comparing lessthan, currentVersionCode = "

    .line 56
    .line 57
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-ge p2, v3, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    if-eqz v5, :cond_2

    .line 80
    .line 81
    const-string v7, "Equals"

    .line 82
    .line 83
    invoke-virtual {v5, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v7, "Comparing Equals, currentVersionCode = "

    .line 95
    .line 96
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-ne p2, v3, :cond_2

    .line 116
    .line 117
    :goto_0
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_1

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-lez v3, :cond_1

    .line 128
    .line 129
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 143
    .line 144
    .line 145
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->l2:I

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    const-string p1, "ShowInfoNoUpdate was empty!"

    .line 156
    .line 157
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    if-ne p2, v2, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_9

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sput-object p2, Lcom/extreamsd/usbaudioplayershared/Progress;->s_embeddedImageUri:Landroid/net/Uri;

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :catch_0
    move-exception p2

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const/16 v0, 0x12f

    .line 23
    .line 24
    if-ne p1, v0, :cond_4

    .line 25
    .line 26
    if-eq p2, v2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p3, :cond_3

    .line 30
    .line 31
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v0, 0x1a

    .line 34
    .line 35
    if-lt p2, v0, :cond_9

    .line 36
    .line 37
    const-string p2, "android.companion.extra.DEVICE"

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    .line 44
    .line 45
    if-eqz p2, :cond_9

    .line 46
    .line 47
    const-string p3, "android.permission.BLUETOOTH_CONNECT"

    .line 48
    .line 49
    invoke-static {p0, p3}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 60
    .line 61
    if-eqz p2, :cond_9

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_9

    .line 68
    .line 69
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_9

    .line 80
    .line 81
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->u(Z)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_4
    const/16 v0, 0xc9

    .line 106
    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    if-ne p2, v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    and-int/lit8 p2, p2, 0x3

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v2, "Permission received for "

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {v0, p3, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    const/16 v0, 0x4e22

    .line 160
    .line 161
    if-ne p1, v0, :cond_6

    .line 162
    .line 163
    if-ne p2, v2, :cond_9

    .line 164
    .line 165
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->B:Landroid/os/Handler;

    .line 166
    .line 167
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$m;

    .line 168
    .line 169
    invoke-direct {v0, p0, p3}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$m;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;Landroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    const-wide/16 v2, 0x64

    .line 173
    .line 174
    invoke-virtual {p2, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    const/16 v0, 0x12d

    .line 179
    .line 180
    if-eq p1, v0, :cond_8

    .line 181
    .line 182
    const/16 v0, 0x12e

    .line 183
    .line 184
    if-ne p1, v0, :cond_7

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_7
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    :goto_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 192
    .line 193
    invoke-interface {v0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/s4;->a(IILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v0, "in onActivityResult "

    .line 203
    .line 204
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p0, p1, p2, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 215
    .line 216
    .line 217
    :cond_9
    :goto_2
    return-void
.end method

.method public onBackPressed()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->D1:I

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v2, 0x800003

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->C(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    :goto_0
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t0()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x3

    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X0(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->s:Z

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X0(I)V

    .line 58
    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->s:Z

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->q0()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-lez v3, :cond_f

    .line 71
    .line 72
    add-int/lit8 v4, v3, -0x1

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentManager;->p0(I)Landroidx/fragment/app/FragmentManager$j;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_17

    .line 83
    .line 84
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->W1:I

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Landroidx/fragment/app/FragmentManager;->h0(I)Landroidx/fragment/app/Fragment;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_b

    .line 91
    .line 92
    invoke-interface {v4}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string v7, "FileBrowserFragment"

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_a

    .line 103
    .line 104
    invoke-interface {v4}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-string v7, "FileBrowserSearchFragment"

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_3
    invoke-interface {v4}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const-string v7, "SambaFileBrowserFragment"

    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    instance-of v4, v5, Lcom/extreamsd/usbaudioplayershared/n8;

    .line 131
    .line 132
    if-eqz v4, :cond_b

    .line 133
    .line 134
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/n8;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/n8;->N()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_4
    invoke-interface {v4}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string v7, "SambaV2FileBrowserFragment"

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    instance-of v4, v5, Lcom/extreamsd/usbaudioplayershared/s8;

    .line 155
    .line 156
    if-eqz v4, :cond_b

    .line 157
    .line 158
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/s8;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/s8;->K()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_5
    invoke-interface {v4}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v7, "WebDAVFileBrowserFragment"

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_6

    .line 177
    .line 178
    instance-of v4, v5, Lcom/extreamsd/usbaudioplayershared/jb;

    .line 179
    .line 180
    if-eqz v4, :cond_b

    .line 181
    .line 182
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/jb;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/jb;->L()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-interface {v4}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const-string v7, "FTPFileBrowserFragment"

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_7

    .line 200
    .line 201
    instance-of v4, v5, Lcom/extreamsd/usbaudioplayershared/d3;

    .line 202
    .line 203
    if-eqz v4, :cond_b

    .line 204
    .line 205
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/d3;

    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/d3;->O()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-interface {v4}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v7, "DLNAFragment"

    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_8

    .line 223
    .line 224
    instance-of v4, v5, Lcom/extreamsd/usbaudioplayershared/g1;

    .line 225
    .line 226
    if-eqz v4, :cond_b

    .line 227
    .line 228
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/g1;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/g1;->g0()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    goto :goto_2

    .line 235
    :cond_8
    invoke-interface {v4}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const-string v7, "DirSelectionFragment"

    .line 240
    .line 241
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_9

    .line 246
    .line 247
    instance-of v4, v5, Lcom/extreamsd/usbaudioplayershared/k1;

    .line 248
    .line 249
    if-eqz v4, :cond_b

    .line 250
    .line 251
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/k1;

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/k1;->D()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    goto :goto_2

    .line 258
    :cond_9
    invoke-interface {v4}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const-string v6, "DropboxBrowserFragment"

    .line 263
    .line 264
    invoke-virtual {v4, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_b

    .line 269
    .line 270
    instance-of v4, v5, Lcom/extreamsd/usbaudioplayershared/o1;

    .line 271
    .line 272
    if-eqz v4, :cond_b

    .line 273
    .line 274
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/o1;

    .line 275
    .line 276
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/o1;->J()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    goto :goto_2

    .line 281
    :cond_a
    :goto_1
    instance-of v4, v5, Lcom/extreamsd/usbaudioplayershared/h3;

    .line 282
    .line 283
    if-eqz v4, :cond_b

    .line 284
    .line 285
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/h3;

    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/h3;->O()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    goto :goto_2

    .line 292
    :cond_b
    const/4 v4, 0x0

    .line 293
    :goto_2
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const-string v6, "BackButtonSkipsCurrentSongQueue"

    .line 298
    .line 299
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_e

    .line 304
    .line 305
    if-le v3, v0, :cond_e

    .line 306
    .line 307
    const/4 v5, 0x1

    .line 308
    :goto_3
    if-eqz v5, :cond_e

    .line 309
    .line 310
    const/4 v6, 0x2

    .line 311
    if-lt v3, v6, :cond_e

    .line 312
    .line 313
    add-int/lit8 v6, v3, -0x2

    .line 314
    .line 315
    invoke-virtual {v1, v6}, Landroidx/fragment/app/FragmentManager;->p0(I)Landroidx/fragment/app/FragmentManager$j;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-interface {v7}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-eqz v7, :cond_d

    .line 324
    .line 325
    invoke-virtual {v1, v6}, Landroidx/fragment/app/FragmentManager;->p0(I)Landroidx/fragment/app/FragmentManager$j;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-interface {v7}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    const-string v8, "CurrentSong"

    .line 334
    .line 335
    invoke-virtual {v7, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-nez v7, :cond_c

    .line 340
    .line 341
    invoke-virtual {v1, v6}, Landroidx/fragment/app/FragmentManager;->p0(I)Landroidx/fragment/app/FragmentManager$j;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-interface {v6}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    const-string v7, "CurrentQueue"

    .line 350
    .line 351
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_d

    .line 356
    .line 357
    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->h1()Z

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->q0()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    goto :goto_3

    .line 365
    :cond_d
    const/4 v5, 0x0

    .line 366
    goto :goto_3

    .line 367
    :cond_e
    move v2, v4

    .line 368
    goto/16 :goto_4

    .line 369
    .line 370
    :cond_f
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->W1:I

    .line 371
    .line 372
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->h0(I)Landroidx/fragment/app/Fragment;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_17

    .line 377
    .line 378
    instance-of v5, v4, Lcom/extreamsd/usbaudioplayershared/k1;

    .line 379
    .line 380
    if-eqz v5, :cond_10

    .line 381
    .line 382
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/k1;

    .line 383
    .line 384
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/k1;->D()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    goto :goto_4

    .line 389
    :cond_10
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->h0(I)Landroidx/fragment/app/Fragment;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-eqz v3, :cond_17

    .line 394
    .line 395
    instance-of v4, v3, Lcom/extreamsd/usbaudioplayershared/h3;

    .line 396
    .line 397
    if-eqz v4, :cond_11

    .line 398
    .line 399
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/h3;

    .line 400
    .line 401
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/h3;->O()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    goto :goto_4

    .line 406
    :cond_11
    instance-of v4, v3, Lcom/extreamsd/usbaudioplayershared/n8;

    .line 407
    .line 408
    if-eqz v4, :cond_12

    .line 409
    .line 410
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/n8;

    .line 411
    .line 412
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/n8;->N()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    goto :goto_4

    .line 417
    :cond_12
    instance-of v4, v3, Lcom/extreamsd/usbaudioplayershared/s8;

    .line 418
    .line 419
    if-eqz v4, :cond_13

    .line 420
    .line 421
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/s8;

    .line 422
    .line 423
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/s8;->K()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    goto :goto_4

    .line 428
    :cond_13
    instance-of v4, v3, Lcom/extreamsd/usbaudioplayershared/jb;

    .line 429
    .line 430
    if-eqz v4, :cond_14

    .line 431
    .line 432
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/jb;

    .line 433
    .line 434
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/jb;->L()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    goto :goto_4

    .line 439
    :cond_14
    instance-of v4, v3, Lcom/extreamsd/usbaudioplayershared/d3;

    .line 440
    .line 441
    if-eqz v4, :cond_15

    .line 442
    .line 443
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/d3;

    .line 444
    .line 445
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/d3;->O()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    goto :goto_4

    .line 450
    :cond_15
    instance-of v4, v3, Lcom/extreamsd/usbaudioplayershared/g1;

    .line 451
    .line 452
    if-eqz v4, :cond_16

    .line 453
    .line 454
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/g1;

    .line 455
    .line 456
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/g1;->g0()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    goto :goto_4

    .line 461
    :cond_16
    instance-of v4, v3, Lcom/extreamsd/usbaudioplayershared/o1;

    .line 462
    .line 463
    if-eqz v4, :cond_17

    .line 464
    .line 465
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/o1;

    .line 466
    .line 467
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/o1;->J()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    :cond_17
    :goto_4
    if-eqz v2, :cond_18

    .line 472
    .line 473
    return-void

    .line 474
    :cond_18
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->q0()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-lez v2, :cond_19

    .line 479
    .line 480
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->h1()Z

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->q0()I

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_19
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    const-string v2, "AskToExit"

    .line 492
    .line 493
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_1b

    .line 498
    .line 499
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 500
    .line 501
    .line 502
    move-result-wide v1

    .line 503
    iget-wide v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->r:J

    .line 504
    .line 505
    sub-long/2addr v1, v3

    .line 506
    const-wide/16 v3, 0xbb8

    .line 507
    .line 508
    cmp-long v5, v1, v3

    .line 509
    .line 510
    if-lez v5, :cond_1a

    .line 511
    .line 512
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->D3:I

    .line 517
    .line 518
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {p0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 526
    .line 527
    .line 528
    move-result-wide v1

    .line 529
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->r:J

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_1a
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->i0()V

    .line 533
    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_1b
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->i0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :goto_5
    const-string v2, "in onBackPressed"

    .line 541
    .line 542
    invoke-static {p0, v2, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 543
    .line 544
    .line 545
    :goto_6
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/s4;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/s4;->d()Lcom/extreamsd/usbaudioplayershared/s4$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s4$a;->b:Lcom/extreamsd/usbaudioplayershared/s4$a;

    .line 35
    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    const-string v1, "com.extreamsd.usbaudioplayerprohuawei"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string v1, "com.extreamsd.usbaudioplayerpro"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string v1, "com.sec.android.easyMover"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-class v2, Lcom/extreamsd/usbaudioplayershared/MessageViewer;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "Msg"

    .line 75
    .line 76
    const/16 v2, 0x15

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    const-wide/16 v0, 0x3e8

    .line 85
    .line 86
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_1
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :goto_1
    const-string v1, "PM failed"

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "AutoStartOnUSBDACAttachment"

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    const-string v0, "Prevented auto-start!"

    .line 136
    .line 137
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_2
    move-exception v0

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const-string v0, "App started because of USB DAC attachment"

    .line 147
    .line 148
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_2
    const-string v1, "AutoStart"

    .line 153
    .line 154
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    .line 159
    const/16 v1, 0x17

    .line 160
    .line 161
    if-lt v0, v1, :cond_4

    .line 162
    .line 163
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->e0()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->D0(Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-string v0, "onDestroy SSPA"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->setMainActivity(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->b:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->c:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v2, "SSPA onDestroy"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/b7;->b0(Lcom/extreamsd/usbaudioplayershared/b7$h;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->c:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 11

    .line 1
    const-string v0, "/storage/"

    .line 2
    .line 3
    const-string v1, "/storage/emulated/0"

    .line 4
    .line 5
    const-string v2, "ExtraTIDALMixes"

    .line 6
    .line 7
    const-string v3, "https://tidal.com"

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_a

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const-string v5, "android.intent.action.SEARCH"

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const-string v0, "query"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Landroid/provider/SearchRecentSuggestions;

    .line 40
    .line 41
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/s4;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, p0, v1, v4}, Landroid/provider/SearchRecentSuggestions;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, p1, v1}, Landroid/provider/SearchRecentSuggestions;->saveRecentQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const-string v5, "android.intent.action.SEND"

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "text/plain"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    const-string v0, "android.intent.extra.TEXT"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    const-string v0, "Received text from TIDAL!"

    .line 103
    .line 104
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-lez v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "https://tidal.com/mix/"

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v3, Ljava/util/HashSet;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/16 v3, 0x16

    .line 143
    .line 144
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 155
    .line 156
    .line 157
    const-string p1, "Added TIDAL mix to My Imported Mixes"

    .line 158
    .line 159
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    return-void

    .line 163
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_a

    .line 168
    .line 169
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 170
    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string v2, "https://www.extreamsd.com/tidal/?code"

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    const-string p1, "code"

    .line 186
    .line 187
    invoke-virtual {v6, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->X()Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->D:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->E:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 202
    .line 203
    invoke-virtual {v0, p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->s(Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->e1()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_3
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_4

    .line 220
    .line 221
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string v2, "file"

    .line 226
    .line 227
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_4

    .line 232
    .line 233
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->G0(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_4
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string v2, "content"

    .line 253
    .line 254
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_8

    .line 259
    .line 260
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v3, "Content URI in onNewIntent "

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    const-string v3, "UTF-8"

    .line 289
    .line 290
    if-eqz v2, :cond_5

    .line 291
    .line 292
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    goto :goto_0

    .line 305
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_6

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {p1, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    goto :goto_0

    .line 324
    :cond_6
    const-string v0, "@media"

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_7

    .line 331
    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v1, "Media database item "

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const/4 v9, 0x0

    .line 357
    const/4 v10, 0x0

    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_7

    .line 365
    .line 366
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 367
    .line 368
    .line 369
    const-string p1, "_data"

    .line 370
    .line 371
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 380
    .line 381
    .line 382
    :cond_7
    :goto_0
    if-eqz p1, :cond_a

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-lez v0, :cond_a

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->G0(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string v0, "onNewIntent "

    .line 400
    .line 401
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->G0(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v0, "Postponing m_uriFromNewIntent "

    .line 428
    .line 429
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->k:Landroid/net/Uri;

    .line 433
    .line 434
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iput-object v6, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->k:Landroid/net/Uri;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :goto_1
    const-string v0, "in onNewIntent"

    .line 448
    .line 449
    invoke-static {p0, v0, p1, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 450
    .line 451
    .line 452
    :cond_a
    :goto_2
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->j:Z

    .line 6
    .line 7
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0xa

    .line 5
    .line 6
    if-ne p1, p2, :cond_3

    .line 7
    .line 8
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x0

    .line 15
    const/4 p3, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->x0(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v0, 0x21

    .line 32
    .line 33
    if-lt p1, v0, :cond_2

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->D0(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_2
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/text/SpannableString;

    .line 47
    .line 48
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->x3:I

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    const/16 v3, 0xc

    .line 65
    .line 66
    const/4 v4, 0x5

    .line 67
    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0xff

    .line 74
    .line 75
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x41900000    # 18.0f

    .line 83
    .line 84
    invoke-virtual {v1, p3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    .line 90
    const p3, 0x104000a

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$v;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$v;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const/16 p2, 0x67

    .line 117
    .line 118
    if-ne p1, p2, :cond_4

    .line 119
    .line 120
    const-string p1, "android.permission.BLUETOOTH_CONNECT"

    .line 121
    .line 122
    invoke-static {p0, p1}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->l2:I

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->L:I

    .line 157
    .line 158
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$f0;

    .line 163
    .line 164
    invoke-direct {p3, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$f0;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/x3;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->j:Z

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->c:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->v:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->x0(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v1, 0x17

    .line 24
    .line 25
    if-ge v0, v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->z:Landroid/content/ServiceConnection;

    .line 31
    .line 32
    const-string v1, "SSPA onResume"

    .line 33
    .line 34
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$k;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$k;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/b7;->i(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b7$f;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "bound in onResume"

    .line 43
    .line 44
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->w:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    const-string v1, "onResume reopen USB"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_2
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->R0()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Orientation"

    .line 10
    .line 11
    const-string v2, "13"

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const-string v0, "Setting onRetainCustomNonConfigurationInstance value"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "com.extreamsd.usbaudioplayershared.playstatechanged"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->C:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {p0, v1, v0, v2}, Landroidx/core/content/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const-string v1, "in onStart ServiceFragment"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SSPA onStop"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->c:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/b7;->b0(Lcom/extreamsd/usbaudioplayershared/b7$h;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->c:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->C:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "Exception in onStop SSPA "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_2
    return-void
.end method

.method protected onUserLeaveHint()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const-string v1, "onUserLeaveHint"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method

.method public p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->j0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "SharedTransitionInfo"

    .line 26
    .line 27
    invoke-virtual {v2, v3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p4, 0x1

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lez v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, p4}, Landroidx/fragment/app/i0;->u(Z)Landroidx/fragment/app/i0;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-lez v4, :cond_1

    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/i0;->f(Landroid/view/View;Ljava/lang/String;)Landroidx/fragment/app/i0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Landroid/view/View;

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v6, "java.lang.IllegalArgumentException "

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v6, ", v = "

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    if-eqz p5, :cond_3

    .line 135
    .line 136
    invoke-virtual {v1, p2}, Landroidx/fragment/app/i0;->g(Ljava/lang/String;)Landroidx/fragment/app/i0;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 p3, 0x0

    .line 141
    invoke-virtual {v0, p3, p4}, Landroidx/fragment/app/FragmentManager;->g1(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget p3, Lcom/extreamsd/usbaudioplayershared/b8;->W1:I

    .line 145
    .line 146
    invoke-virtual {v1, p3, p1, p2}, Landroidx/fragment/app/i0;->s(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/i0;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    :try_start_1
    invoke-virtual {v1}, Landroidx/fragment/app/i0;->i()I
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_1
    const-string p1, "Prevented IllegalStateException"

    .line 160
    .line 161
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_3
    return-void
.end method

.method public q0()V
    .locals 3

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method t0(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/16 v0, 0x67

    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x65

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/j8;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/j8;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->X()Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$n;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$n;-><init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l0(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;)Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lh2/b;

    .line 45
    .line 46
    invoke-direct {p1}, Lh2/b;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/g1;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/g1;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/z8;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/z8;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_5
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/p8;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/p8;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_6
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/h3;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/h3;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_7
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->k0(I)Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_0
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/y2;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/y2;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_1
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/b1;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/b1;-><init>()V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_2
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/db;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/db;-><init>()V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_3
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->h()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/16 v0, 0x10

    .line 111
    .line 112
    if-eq p1, v0, :cond_4

    .line 113
    .line 114
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 115
    .line 116
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 121
    .line 122
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, ""

    .line 127
    .line 128
    invoke-static {p1, v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/w0;->o(Landroid/view/LayoutInflater;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_4
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/16 v0, 0x11

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/q1;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lcom/extreamsd/usbaudioplayershared/q1;->x(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/o1;

    .line 151
    .line 152
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/o1;-><init>()V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_5
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/n1;

    .line 157
    .line 158
    invoke-direct {v0, p1}, Lcom/extreamsd/usbaudioplayershared/n1;-><init>(Lcom/extreamsd/usbaudioplayershared/q1;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u0()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public v0()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    return-object v0
.end method

.method y0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->j0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->g1(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->I0(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const-string v0, "homeSelected"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method z0()Z
    .locals 2

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    return v1
.end method
