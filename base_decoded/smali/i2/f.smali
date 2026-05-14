.class public Li2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/f$p;,
        Li2/f$l;,
        Li2/f$n;,
        Li2/f$o;,
        Li2/f$m;,
        Li2/f$k;
    }
.end annotation


# instance fields
.field private final a:Li2/f$l;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private l:Lorg/fourthline/cling/UpnpService;

.field private m:Lorg/fourthline/cling/model/meta/LocalDevice;

.field private n:Lorg/fourthline/cling/model/meta/LocalDevice;

.field private o:Z

.field private p:Lorg/fourthline/cling/model/ServiceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/fourthline/cling/model/ServiceManager<",
            "Li2/a;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lorg/fourthline/cling/model/ServiceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/fourthline/cling/model/ServiceManager<",
            "Li2/h;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lorg/fourthline/cling/model/meta/LocalService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/fourthline/cling/model/meta/LocalService<",
            "Li2/h;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lorg/fourthline/cling/model/meta/LocalService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/fourthline/cling/model/meta/LocalService<",
            "Li2/e;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/lang/Thread;

.field private final u:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field private final v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private w:Li2/g;

.field x:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lorg/fourthline/cling/model/meta/Device;",
            "Li2/f$p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li2/f$l;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Li2/f$l;-><init>(Li2/f;Li2/f$b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li2/f;->a:Li2/f$l;

    .line 11
    .line 12
    const-string v0, "UAPP-MediaRenderer"

    .line 13
    .line 14
    iput-object v0, p0, Li2/f;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "UAPP-MediaServer"

    .line 17
    .line 18
    iput-object v0, p0, Li2/f;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "MediaRenderer"

    .line 21
    .line 22
    iput-object v0, p0, Li2/f;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "MediaServer"

    .line 25
    .line 26
    iput-object v0, p0, Li2/f;->e:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "UAPP Renderer"

    .line 29
    .line 30
    iput-object v0, p0, Li2/f;->f:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "UAPP Server"

    .line 33
    .line 34
    iput-object v0, p0, Li2/f;->g:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "USB Audio Player PRO renderer"

    .line 37
    .line 38
    iput-object v2, p0, Li2/f;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Li2/f;->i:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, p0, Li2/f;->j:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "1.0"

    .line 45
    .line 46
    iput-object v0, p0, Li2/f;->k:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Li2/f;->o:Z

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Li2/f;->v:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v1, p0, Li2/f;->w:Li2/g;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Li2/f;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    iput-object p1, p0, Li2/f;->u:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 68
    .line 69
    invoke-direct {p0}, Li2/f;->x()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Li2/f;->w()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Li2/f;->p:Lorg/fourthline/cling/model/ServiceManager;

    .line 76
    .line 77
    invoke-interface {p1}, Lorg/fourthline/cling/model/ServiceManager;->getImplementation()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Li2/a;

    .line 82
    .line 83
    invoke-virtual {p1}, Li2/a;->g()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Li2/f;->C()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private A()V
    .locals 1

    .line 1
    new-instance v0, Li2/f$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li2/f$g;-><init>(Li2/f;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Li2/f;->t:Ljava/lang/Thread;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Li2/f;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/f;->u:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Li2/f;)Lorg/fourthline/cling/model/ServiceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/f;->q:Lorg/fourthline/cling/model/ServiceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Li2/f;)Lorg/fourthline/cling/model/meta/LocalService;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/f;->r:Lorg/fourthline/cling/model/meta/LocalService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Li2/f;)Lorg/fourthline/cling/model/ServiceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/f;->p:Lorg/fourthline/cling/model/ServiceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Li2/f;)Lorg/fourthline/cling/UpnpService;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Li2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li2/f;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()Li2/c;
    .locals 1

    .line 1
    new-instance v0, Li2/f$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li2/f$h;-><init>(Li2/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private o()Lorg/fourthline/cling/model/meta/Icon;
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Li2/f;->u:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->q0:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    new-instance v1, Lorg/fourthline/cling/model/meta/Icon;

    .line 32
    .line 33
    const-string v5, "image/png"

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const-string v9, "uapp_fileserver.png"

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    move-object v4, v1

    .line 48
    invoke-direct/range {v4 .. v10}, Lorg/fourthline/cling/model/meta/Icon;-><init>(Ljava/lang/String;IIILjava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "getIcon Exception "

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/4 v0, 0x0

    .line 74
    return-object v0
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/f;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/b;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/b;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private w()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "USB Audio Player PRO renderer"

    .line 4
    .line 5
    iget-object v0, v1, Li2/f;->u:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v3, "android_id"

    .line 12
    .line 13
    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v0, Lorg/fourthline/cling/binding/annotations/AnnotationLocalServiceBinder;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/fourthline/cling/binding/annotations/AnnotationLocalServiceBinder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v4, Li2/d;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lorg/fourthline/cling/binding/annotations/AnnotationLocalServiceBinder;->read(Ljava/lang/Class;)Lorg/fourthline/cling/model/meta/LocalService;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v0, Li2/f$c;

    .line 29
    .line 30
    invoke-direct {v0, v1, v4}, Li2/f$c;-><init>(Li2/f;Lorg/fourthline/cling/model/meta/LocalService;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lorg/fourthline/cling/model/meta/LocalService;->setManager(Lorg/fourthline/cling/model/ServiceManager;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lorg/fourthline/cling/binding/annotations/AnnotationLocalServiceBinder;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/fourthline/cling/binding/annotations/AnnotationLocalServiceBinder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-class v5, Li2/e;

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lorg/fourthline/cling/binding/annotations/AnnotationLocalServiceBinder;->read(Ljava/lang/Class;)Lorg/fourthline/cling/model/meta/LocalService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Li2/f;->s:Lorg/fourthline/cling/model/meta/LocalService;

    .line 48
    .line 49
    new-instance v0, Li2/f$d;

    .line 50
    .line 51
    iget-object v6, v1, Li2/f;->s:Lorg/fourthline/cling/model/meta/LocalService;

    .line 52
    .line 53
    invoke-direct {v0, v1, v6, v5}, Li2/f$d;-><init>(Li2/f;Lorg/fourthline/cling/model/meta/LocalService;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v1, Li2/f;->s:Lorg/fourthline/cling/model/meta/LocalService;

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lorg/fourthline/cling/model/meta/LocalService;->setManager(Lorg/fourthline/cling/model/ServiceManager;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lorg/fourthline/cling/model/types/UDN;

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v6, "UAPP-MediaServer-"

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-direct {v0, v5}, Lorg/fourthline/cling/model/types/UDN;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lorg/fourthline/cling/model/types/UDADeviceType;

    .line 84
    .line 85
    const-string v5, "MediaServer"

    .line 86
    .line 87
    const/4 v12, 0x1

    .line 88
    invoke-direct {v8, v5, v12}, Lorg/fourthline/cling/model/types/UDADeviceType;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    iget-object v5, v1, Li2/f;->u:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 92
    .line 93
    invoke-static {v5}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v6, "UAPPServerServiceName"

    .line 98
    .line 99
    const-string v7, "UAPP Server"

    .line 100
    .line 101
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    new-instance v9, Lorg/fourthline/cling/model/meta/DeviceDetails;

    .line 106
    .line 107
    new-instance v10, Lorg/fourthline/cling/model/meta/ManufacturerDetails;

    .line 108
    .line 109
    const-string v11, "https://www.extreamsd.com"

    .line 110
    .line 111
    const-string v13, "eXtream Software Development"

    .line 112
    .line 113
    invoke-direct {v10, v13, v11}, Lorg/fourthline/cling/model/meta/ManufacturerDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v11, Lorg/fourthline/cling/model/meta/ModelDetails;

    .line 117
    .line 118
    const-string v14, "1.0"

    .line 119
    .line 120
    invoke-direct {v11, v7, v7, v14}, Lorg/fourthline/cling/model/meta/ModelDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v9, v6, v10, v11}, Lorg/fourthline/cling/model/meta/DeviceDetails;-><init>(Ljava/lang/String;Lorg/fourthline/cling/model/meta/ManufacturerDetails;Lorg/fourthline/cling/model/meta/ModelDetails;)V

    .line 124
    .line 125
    .line 126
    :try_start_0
    new-instance v15, Lorg/fourthline/cling/model/meta/LocalDevice;

    .line 127
    .line 128
    new-instance v7, Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 129
    .line 130
    invoke-direct {v7, v0}, Lorg/fourthline/cling/model/meta/DeviceIdentity;-><init>(Lorg/fourthline/cling/model/types/UDN;)V

    .line 131
    .line 132
    .line 133
    invoke-direct/range {p0 .. p0}, Li2/f;->o()Lorg/fourthline/cling/model/meta/Icon;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-object v11, v1, Li2/f;->s:Lorg/fourthline/cling/model/meta/LocalService;

    .line 138
    .line 139
    move-object v6, v15

    .line 140
    invoke-direct/range {v6 .. v11}, Lorg/fourthline/cling/model/meta/LocalDevice;-><init>(Lorg/fourthline/cling/model/meta/DeviceIdentity;Lorg/fourthline/cling/model/types/DeviceType;Lorg/fourthline/cling/model/meta/DeviceDetails;Lorg/fourthline/cling/model/meta/Icon;Lorg/fourthline/cling/model/meta/LocalService;)V

    .line 141
    .line 142
    .line 143
    iput-object v15, v1, Li2/f;->n:Lorg/fourthline/cling/model/meta/LocalDevice;
    :try_end_0
    .catch Lorg/fourthline/cling/model/ValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catch_0
    move-exception v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    :goto_0
    new-instance v0, Lorg/fourthline/cling/binding/annotations/AnnotationLocalServiceBinder;

    .line 151
    .line 152
    invoke-direct {v0}, Lorg/fourthline/cling/binding/annotations/AnnotationLocalServiceBinder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-class v6, Li2/h;

    .line 156
    .line 157
    invoke-virtual {v0, v6}, Lorg/fourthline/cling/binding/annotations/AnnotationLocalServiceBinder;->read(Ljava/lang/Class;)Lorg/fourthline/cling/model/meta/LocalService;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v1, Li2/f;->r:Lorg/fourthline/cling/model/meta/LocalService;

    .line 162
    .line 163
    new-instance v0, Lorg/fourthline/cling/support/renderingcontrol/lastchange/RenderingControlLastChangeParser;

    .line 164
    .line 165
    invoke-direct {v0}, Lorg/fourthline/cling/support/renderingcontrol/lastchange/RenderingControlLastChangeParser;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v6, Li2/f$e;

    .line 169
    .line 170
    iget-object v7, v1, Li2/f;->r:Lorg/fourthline/cling/model/meta/LocalService;

    .line 171
    .line 172
    invoke-direct {v6, v1, v7, v0}, Li2/f$e;-><init>(Li2/f;Lorg/fourthline/cling/model/meta/LocalService;Lorg/fourthline/cling/support/lastchange/LastChangeParser;)V

    .line 173
    .line 174
    .line 175
    iput-object v6, v1, Li2/f;->q:Lorg/fourthline/cling/model/ServiceManager;

    .line 176
    .line 177
    iget-object v0, v1, Li2/f;->r:Lorg/fourthline/cling/model/meta/LocalService;

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Lorg/fourthline/cling/model/meta/LocalService;->setManager(Lorg/fourthline/cling/model/ServiceManager;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lorg/fourthline/cling/binding/annotations/AnnotationLocalServiceBinder;

    .line 183
    .line 184
    invoke-direct {v0}, Lorg/fourthline/cling/binding/annotations/AnnotationLocalServiceBinder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-class v6, Li2/a;

    .line 188
    .line 189
    invoke-virtual {v0, v6}, Lorg/fourthline/cling/binding/annotations/AnnotationLocalServiceBinder;->read(Ljava/lang/Class;)Lorg/fourthline/cling/model/meta/LocalService;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v6, Li2/f$f;

    .line 194
    .line 195
    new-instance v7, Lorg/fourthline/cling/support/avtransport/lastchange/AVTransportLastChangeParser;

    .line 196
    .line 197
    invoke-direct {v7}, Lorg/fourthline/cling/support/avtransport/lastchange/AVTransportLastChangeParser;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-direct {v6, v1, v0, v7}, Li2/f$f;-><init>(Li2/f;Lorg/fourthline/cling/model/meta/LocalService;Lorg/fourthline/cling/support/lastchange/LastChangeParser;)V

    .line 201
    .line 202
    .line 203
    iput-object v6, v1, Li2/f;->p:Lorg/fourthline/cling/model/ServiceManager;

    .line 204
    .line 205
    invoke-virtual {v0, v6}, Lorg/fourthline/cling/model/meta/LocalService;->setManager(Lorg/fourthline/cling/model/ServiceManager;)V

    .line 206
    .line 207
    .line 208
    :try_start_1
    new-instance v6, Lorg/fourthline/cling/model/types/UDN;

    .line 209
    .line 210
    new-instance v7, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v8, "UAPP-MediaRenderer-"

    .line 216
    .line 217
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-direct {v6, v3}, Lorg/fourthline/cling/model/types/UDN;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v3, Lorg/fourthline/cling/model/types/UDADeviceType;

    .line 231
    .line 232
    const-string v7, "MediaRenderer"

    .line 233
    .line 234
    invoke-direct {v3, v7, v12}, Lorg/fourthline/cling/model/types/UDADeviceType;-><init>(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    const-string v7, "UAPPRendererServiceName"

    .line 238
    .line 239
    const-string v8, "UAPP Renderer"

    .line 240
    .line 241
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    new-instance v7, Lorg/fourthline/cling/model/meta/DeviceDetails;

    .line 246
    .line 247
    new-instance v8, Lorg/fourthline/cling/model/meta/ManufacturerDetails;

    .line 248
    .line 249
    invoke-direct {v8, v13}, Lorg/fourthline/cling/model/meta/ManufacturerDetails;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v9, Lorg/fourthline/cling/model/meta/ModelDetails;

    .line 253
    .line 254
    invoke-direct {v9, v2, v2, v14}, Lorg/fourthline/cling/model/meta/ModelDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v7, v5, v8, v9}, Lorg/fourthline/cling/model/meta/DeviceDetails;-><init>(Ljava/lang/String;Lorg/fourthline/cling/model/meta/ManufacturerDetails;Lorg/fourthline/cling/model/meta/ModelDetails;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lorg/fourthline/cling/model/meta/LocalDevice;

    .line 261
    .line 262
    new-instance v5, Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 263
    .line 264
    invoke-direct {v5, v6}, Lorg/fourthline/cling/model/meta/DeviceIdentity;-><init>(Lorg/fourthline/cling/model/types/UDN;)V

    .line 265
    .line 266
    .line 267
    invoke-direct/range {p0 .. p0}, Li2/f;->o()Lorg/fourthline/cling/model/meta/Icon;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    iget-object v6, v1, Li2/f;->r:Lorg/fourthline/cling/model/meta/LocalService;

    .line 272
    .line 273
    const/4 v8, 0x3

    .line 274
    new-array v8, v8, [Lorg/fourthline/cling/model/meta/LocalService;

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    aput-object v6, v8, v9

    .line 278
    .line 279
    aput-object v4, v8, v12

    .line 280
    .line 281
    const/4 v4, 0x2

    .line 282
    aput-object v0, v8, v4

    .line 283
    .line 284
    move-object v15, v2

    .line 285
    move-object/from16 v16, v5

    .line 286
    .line 287
    move-object/from16 v17, v3

    .line 288
    .line 289
    move-object/from16 v18, v7

    .line 290
    .line 291
    move-object/from16 v20, v8

    .line 292
    .line 293
    invoke-direct/range {v15 .. v20}, Lorg/fourthline/cling/model/meta/LocalDevice;-><init>(Lorg/fourthline/cling/model/meta/DeviceIdentity;Lorg/fourthline/cling/model/types/DeviceType;Lorg/fourthline/cling/model/meta/DeviceDetails;Lorg/fourthline/cling/model/meta/Icon;[Lorg/fourthline/cling/model/meta/LocalService;)V

    .line 294
    .line 295
    .line 296
    iput-object v2, v1, Li2/f;->m:Lorg/fourthline/cling/model/meta/LocalDevice;
    :try_end_1
    .catch Lorg/fourthline/cling/model/ValidationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :catch_1
    move-exception v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 301
    .line 302
    .line 303
    :goto_1
    iget-object v0, v1, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 304
    .line 305
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getRegistry()Lorg/fourthline/cling/registry/Registry;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v2, v1, Li2/f;->a:Li2/f$l;

    .line 310
    .line 311
    invoke-interface {v0, v2}, Lorg/fourthline/cling/registry/Registry;->addListener(Lorg/fourthline/cling/registry/RegistryListener;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    new-instance v0, Li2/f$b;

    .line 2
    .line 3
    invoke-direct {p0}, Li2/f;->j()Li2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Lorg/fourthline/cling/registry/RegistryListener;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Li2/f$b;-><init>(Li2/f;Lorg/fourthline/cling/UpnpServiceConfiguration;[Lorg/fourthline/cling/registry/RegistryListener;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public B(Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/f;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-ne v2, p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Li2/f;->v:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getRegistry()Lorg/fourthline/cling/registry/Registry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lorg/fourthline/cling/registry/Registry;->removeAllRemoteDevices()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 11
    .line 12
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getControlPoint()Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lorg/fourthline/cling/controlpoint/ControlPoint;->search()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Li2/f;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getRegistry()Lorg/fourthline/cling/registry/Registry;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Li2/f;->n:Lorg/fourthline/cling/model/meta/LocalDevice;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lorg/fourthline/cling/registry/Registry;->addDevice(Lorg/fourthline/cling/model/meta/LocalDevice;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 17
    .line 18
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getRegistry()Lorg/fourthline/cling/registry/Registry;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Li2/f;->m:Lorg/fourthline/cling/model/meta/LocalDevice;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lorg/fourthline/cling/registry/Registry;->addDevice(Lorg/fourthline/cling/model/meta/LocalDevice;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Li2/f;->o:Z

    .line 29
    .line 30
    invoke-direct {p0}, Li2/f;->A()V

    .line 31
    .line 32
    .line 33
    const-string v0, "UPnP service running!"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "ADDED m_RendererDevice"

    .line 39
    .line 40
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 44
    .line 45
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getRegistry()Lorg/fourthline/cling/registry/Registry;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lorg/fourthline/cling/registry/Registry;->advertiseLocalDevices()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public h(Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/f;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/f;->t:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Li2/f;->p:Lorg/fourthline/cling/model/ServiceManager;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lorg/fourthline/cling/model/ServiceManager;->getImplementation()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Li2/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Li2/a;->f()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Li2/f;->l()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getRouter()Lorg/fourthline/cling/transport/Router;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lorg/fourthline/cling/android/AndroidRouter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/fourthline/cling/android/AndroidRouter;->unregisterBroadcastReceiver()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/Thread;

    .line 38
    .line 39
    new-instance v1, Li2/f$i;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Li2/f$i;-><init>(Li2/f;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/f;->w:Li2/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Li2/g;

    .line 6
    .line 7
    iget-object v1, p0, Li2/f;->u:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Li2/g;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Li2/f;->w:Li2/g;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const-string v1, "ContentDirectoryService"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Li2/f;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Li2/f;->t:Ljava/lang/Thread;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 13
    .line 14
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getRegistry()Lorg/fourthline/cling/registry/Registry;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Li2/f;->n:Lorg/fourthline/cling/model/meta/LocalDevice;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lorg/fourthline/cling/registry/Registry;->removeDevice(Lorg/fourthline/cling/model/meta/LocalDevice;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 24
    .line 25
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getRegistry()Lorg/fourthline/cling/registry/Registry;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Li2/f;->m:Lorg/fourthline/cling/model/meta/LocalDevice;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lorg/fourthline/cling/registry/Registry;->removeDevice(Lorg/fourthline/cling/model/meta/LocalDevice;)Z

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Li2/f;->o:Z

    .line 36
    .line 37
    iget-object v0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 38
    .line 39
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getRegistry()Lorg/fourthline/cling/registry/Registry;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lorg/fourthline/cling/registry/Registry;->removeAllLocalDevices()V

    .line 44
    .line 45
    .line 46
    const-string v0, "REMOVED m_RendererDevice"

    .line 47
    .line 48
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public m(Lorg/fourthline/cling/model/meta/Device;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fourthline/cling/model/meta/Device;",
            ")",
            "Ljava/util/ArrayList<",
            "Li2/f$k;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Li2/f;->p(Lorg/fourthline/cling/model/meta/Device;)Li2/f$p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Li2/f$p;->b()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public n(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Li2/f;->w:Li2/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Li2/g;->c()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "getFileServerPortNr called when file server is not running! "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    return p1
.end method

.method public p(Lorg/fourthline/cling/model/meta/Device;)Li2/f$p;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/f;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Li2/f;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Li2/f$p;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)Lorg/fourthline/cling/model/meta/Service;
    .locals 6

    .line 1
    iget-object v0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getRegistry()Lorg/fourthline/cling/registry/Registry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lorg/fourthline/cling/registry/Registry;->getDevices()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/fourthline/cling/model/meta/Device;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/fourthline/cling/model/meta/Device;->isFullyHydrated()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lorg/fourthline/cling/model/types/UDN;->getIdentifierString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/fourthline/cling/model/meta/Device;->getServices()[Lorg/fourthline/cling/model/meta/Service;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    array-length v2, v1

    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_0
    if-ge v3, v2, :cond_0

    .line 58
    .line 59
    aget-object v4, v1, v3

    .line 60
    .line 61
    invoke-virtual {v4}, Lorg/fourthline/cling/model/meta/Service;->getServiceType()Lorg/fourthline/cling/model/types/ServiceType;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lorg/fourthline/cling/model/types/ServiceType;->getType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    return-object v4

    .line 76
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 p1, 0x0

    .line 80
    return-object p1
.end method

.method public r()Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fourthline/cling/model/meta/Device;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getRegistry()Lorg/fourthline/cling/registry/Registry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lorg/fourthline/cling/registry/Registry;->getRemoteDevices()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_8

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/fourthline/cling/model/meta/Device;

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/Device;->isFullyHydrated()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    instance-of v3, v2, Lorg/fourthline/cling/model/meta/LocalDevice;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/Device;->getServices()[Lorg/fourthline/cling/model/meta/Service;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    array-length v4, v3

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v9, v5

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    :goto_1
    if-ge v6, v4, :cond_4

    .line 53
    .line 54
    aget-object v10, v3, v6

    .line 55
    .line 56
    invoke-virtual {v10}, Lorg/fourthline/cling/model/meta/Service;->getServiceType()Lorg/fourthline/cling/model/types/ServiceType;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v11}, Lorg/fourthline/cling/model/types/ServiceType;->getType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    const-string v12, "AVTransport"

    .line 65
    .line 66
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const/4 v12, 0x1

    .line 71
    if-eqz v11, :cond_1

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-virtual {v10}, Lorg/fourthline/cling/model/meta/Service;->getServiceType()Lorg/fourthline/cling/model/types/ServiceType;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v11}, Lorg/fourthline/cling/model/types/ServiceType;->getType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string v13, "RenderingControl"

    .line 84
    .line 85
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v10}, Lorg/fourthline/cling/model/meta/Service;->getServiceType()Lorg/fourthline/cling/model/types/ServiceType;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v11}, Lorg/fourthline/cling/model/types/ServiceType;->getType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string v12, "ConnectionManager"

    .line 102
    .line 103
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_3

    .line 108
    .line 109
    move-object v9, v10

    .line 110
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/Device;->getServices()[Lorg/fourthline/cling/model/meta/Service;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/Device;->getServices()[Lorg/fourthline/cling/model/meta/Service;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    array-length v3, v3

    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    :cond_5
    const-string v3, "No services, check embedded devices"

    .line 127
    .line 128
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/Device;->findEmbeddedDevices()[Lorg/fourthline/cling/model/meta/Device;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Li2/f;->s([Lorg/fourthline/cling/model/meta/Device;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-lez v4, :cond_6

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    :cond_6
    if-eqz v7, :cond_0

    .line 151
    .line 152
    if-eqz v8, :cond_0

    .line 153
    .line 154
    if-eqz v9, :cond_7

    .line 155
    .line 156
    new-instance v3, Li2/f$j;

    .line 157
    .line 158
    invoke-direct {v3, p0, v9, v2, v5}, Li2/f$j;-><init>(Li2/f;Lorg/fourthline/cling/model/meta/Service;Lorg/fourthline/cling/model/meta/Device;Lorg/fourthline/cling/controlpoint/ControlPoint;)V

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 162
    .line 163
    invoke-interface {v4}, Lorg/fourthline/cling/UpnpService;->getControlPoint()Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v4, v3}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_8
    return-object v1
.end method

.method public s([Lorg/fourthline/cling/model/meta/Device;)Ljava/util/ArrayList;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/fourthline/cling/model/meta/Device;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/fourthline/cling/model/meta/Device;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    array-length v3, v0

    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_0
    if-ge v5, v3, :cond_6

    .line 13
    .line 14
    aget-object v6, v0, v5

    .line 15
    .line 16
    invoke-virtual {v6}, Lorg/fourthline/cling/model/meta/Device;->isFullyHydrated()Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_5

    .line 21
    .line 22
    instance-of v7, v6, Lorg/fourthline/cling/model/meta/LocalDevice;

    .line 23
    .line 24
    if-nez v7, :cond_5

    .line 25
    .line 26
    invoke-virtual {v6}, Lorg/fourthline/cling/model/meta/Device;->getServices()[Lorg/fourthline/cling/model/meta/Service;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    array-length v8, v7

    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v13, v9

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    :goto_1
    if-ge v10, v8, :cond_3

    .line 37
    .line 38
    aget-object v14, v7, v10

    .line 39
    .line 40
    invoke-virtual {v14}, Lorg/fourthline/cling/model/meta/Service;->getServiceType()Lorg/fourthline/cling/model/types/ServiceType;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    invoke-virtual {v15}, Lorg/fourthline/cling/model/types/ServiceType;->getType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    const-string v4, "AVTransport"

    .line 49
    .line 50
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    invoke-virtual {v14}, Lorg/fourthline/cling/model/meta/Service;->getServiceType()Lorg/fourthline/cling/model/types/ServiceType;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lorg/fourthline/cling/model/types/ServiceType;->getType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v15, "RenderingControl"

    .line 67
    .line 68
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-virtual {v14}, Lorg/fourthline/cling/model/meta/Service;->getServiceType()Lorg/fourthline/cling/model/types/ServiceType;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lorg/fourthline/cling/model/types/ServiceType;->getType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v15, "ConnectionManager"

    .line 85
    .line 86
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    move-object v13, v14

    .line 93
    :cond_2
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    if-eqz v11, :cond_5

    .line 99
    .line 100
    if-eqz v12, :cond_5

    .line 101
    .line 102
    if-eqz v13, :cond_4

    .line 103
    .line 104
    new-instance v4, Li2/f$a;

    .line 105
    .line 106
    invoke-direct {v4, v1, v13, v6, v9}, Li2/f$a;-><init>(Li2/f;Lorg/fourthline/cling/model/meta/Service;Lorg/fourthline/cling/model/meta/Device;Lorg/fourthline/cling/controlpoint/ControlPoint;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v1, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 110
    .line 111
    invoke-interface {v7}, Lorg/fourthline/cling/UpnpService;->getControlPoint()Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-interface {v7, v4}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_3
    const-string v3, "getUPnPRenderersFromSubDevices"

    .line 125
    .line 126
    invoke-static {v3, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-object v2
.end method

.method public t()Lorg/fourthline/cling/UpnpService;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/fourthline/cling/model/meta/Device;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li2/f;->l:Lorg/fourthline/cling/UpnpService;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/fourthline/cling/UpnpService;->getRegistry()Lorg/fourthline/cling/registry/Registry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lorg/fourthline/cling/registry/Registry;->getRemoteDevices()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/fourthline/cling/model/meta/Device;

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/Device;->isFullyHydrated()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    instance-of v3, v2, Lorg/fourthline/cling/model/meta/LocalDevice;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/Device;->getServices()[Lorg/fourthline/cling/model/meta/Service;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    array-length v4, v3

    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_1
    if-ge v5, v4, :cond_0

    .line 49
    .line 50
    aget-object v6, v3, v5

    .line 51
    .line 52
    invoke-virtual {v6}, Lorg/fourthline/cling/model/meta/Service;->getServiceType()Lorg/fourthline/cling/model/types/ServiceType;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lorg/fourthline/cling/model/types/ServiceType;->getType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string v7, "ContentDirectory"

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-object v1
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li2/f;->w:Li2/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Li2/g;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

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
    return v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li2/f;->o:Z

    .line 2
    .line 3
    return v0
.end method
