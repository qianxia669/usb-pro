.class public Lc8/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc8/r;

.field public static final b:Lc8/r;

.field public static final c:Lc8/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc8/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lc8/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc8/w;->a:Lc8/r;

    .line 7
    .line 8
    new-instance v0, Lc8/u;

    .line 9
    .line 10
    invoke-direct {v0}, Lc8/u;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lc8/w;->b:Lc8/r;

    .line 14
    .line 15
    new-instance v0, Lc8/v;

    .line 16
    .line 17
    invoke-direct {v0}, Lc8/v;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lc8/w;->c:Lc8/r;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lc8/o;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lc8/w;->c(Lc8/o;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lc8/o;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lc8/w;->d(Lc8/o;)Z

    move-result p0

    return p0
.end method

.method private static synthetic c(Lc8/o;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static synthetic d(Lc8/o;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lc8/o;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
