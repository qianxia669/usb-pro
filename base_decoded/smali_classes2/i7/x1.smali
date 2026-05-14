.class public final Li7/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/t0;
.implements Li7/p;


# static fields
.field public static final a:Li7/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li7/x1;

    .line 2
    .line 3
    invoke-direct {v0}, Li7/x1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li7/x1;->a:Li7/x1;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public getParent()Li7/k1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonDisposableHandle"

    .line 2
    .line 3
    return-object v0
.end method
