.class public final Lorg/acra/ErrorReporter$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/acra/ErrorReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Thread;

.field private c:Ljava/lang/Throwable;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field final synthetic g:Lorg/acra/ErrorReporter;


# direct methods
.method public constructor <init>(Lorg/acra/ErrorReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/acra/ErrorReporter$f;->g:Lorg/acra/ErrorReporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lorg/acra/ErrorReporter$f;->e:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lorg/acra/ErrorReporter$f;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lorg/acra/ErrorReporter$f;Ljava/lang/Thread;)Lorg/acra/ErrorReporter$f;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/acra/ErrorReporter$f;->l(Ljava/lang/Thread;)Lorg/acra/ErrorReporter$f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lorg/acra/ErrorReporter$f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/acra/ErrorReporter$f;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lorg/acra/ErrorReporter$f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/acra/ErrorReporter$f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lorg/acra/ErrorReporter$f;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/acra/ErrorReporter$f;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lorg/acra/ErrorReporter$f;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/acra/ErrorReporter$f;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lorg/acra/ErrorReporter$f;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/acra/ErrorReporter$f;->b:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lorg/acra/ErrorReporter$f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/acra/ErrorReporter$f;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method private l(Ljava/lang/Thread;)Lorg/acra/ErrorReporter$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/acra/ErrorReporter$f;->b:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public h()Lorg/acra/ErrorReporter$f;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/acra/ErrorReporter$f;->f:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public i(Ljava/lang/Throwable;)Lorg/acra/ErrorReporter$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/acra/ErrorReporter$f;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Lorg/acra/ErrorReporter$f;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/acra/ErrorReporter$f;->e:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/acra/ErrorReporter$f;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/acra/ErrorReporter$f;->c:Ljava/lang/Throwable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Report requested by developer"

    .line 10
    .line 11
    iput-object v0, p0, Lorg/acra/ErrorReporter$f;->a:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lorg/acra/ErrorReporter$f;->g:Lorg/acra/ErrorReporter;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lorg/acra/ErrorReporter;->f(Lorg/acra/ErrorReporter;Lorg/acra/ErrorReporter$f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
