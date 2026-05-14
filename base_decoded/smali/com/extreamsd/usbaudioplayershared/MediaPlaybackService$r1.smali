.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "r1"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$c;,
        Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$a;,
        Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$b;
    }
.end annotation


# static fields
.field private static j:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$c;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$a;

.field private final c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$b;

.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:Ljava/lang/String;

.field private final i:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$a;

    .line 10
    .line 11
    const-string v0, "androidx.car.app.connection.action.CAR_CONNECTION_UPDATED"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->d:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->e:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->f:I

    .line 20
    .line 21
    const/16 v0, 0x2a

    .line 22
    .line 23
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->g:I

    .line 24
    .line 25
    const-string v0, "androidx.car.app.connection"

    .line 26
    .line 27
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->h:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Landroid/net/Uri$Builder;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "content"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->i:Landroid/net/Uri;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->a:Landroid/content/Context;

    .line 51
    .line 52
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$b;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$b;-><init>(Landroid/content/ContentResolver;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$b;

    .line 62
    .line 63
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->j:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$c;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static e()V
    .locals 1

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->j:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$c;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private f()V
    .locals 9

    .line 1
    const-string v0, "CarConnectionState"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$b;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->i:Landroid/net/Uri;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/16 v2, 0x2a

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-virtual/range {v1 .. v8}, Landroid/content/AsyncQueryHandler;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$a;

    .line 4
    .line 5
    new-instance v2, Landroid/content/IntentFilter;

    .line 6
    .line 7
    const-string v3, "androidx.car.app.connection.action.CAR_CONNECTION_UPDATED"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {v0, v1, v2, v3}, Landroidx/core/content/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$c;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->j:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$c;

    .line 2
    .line 3
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r1$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
