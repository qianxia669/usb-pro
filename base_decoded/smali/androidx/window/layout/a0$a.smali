.class public final Landroidx/window/layout/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/layout/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWindowInfoTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WindowInfoTracker.kt\nandroidx/window/layout/WindowInfoTracker$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,116:1\n1#2:117\n*E\n"
.end annotation


# static fields
.field static final synthetic a:Landroidx/window/layout/a0$a;

.field private static final b:Z

.field private static final c:Ljava/lang/String;

.field private static d:Landroidx/window/layout/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/window/layout/a0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/window/layout/a0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/window/layout/a0$a;->a:Landroidx/window/layout/a0$a;

    .line 7
    .line 8
    const-class v0, Landroidx/window/layout/a0;

    .line 9
    .line 10
    invoke-static {v0}, Lz6/x;->b(Ljava/lang/Class;)Le7/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Le7/b;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Landroidx/window/layout/a0$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Landroidx/window/layout/m;->a:Landroidx/window/layout/m;

    .line 21
    .line 22
    sput-object v0, Landroidx/window/layout/a0$a;->d:Landroidx/window/layout/b0;

    .line 23
    .line 24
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
.method public final a(Landroid/content/Context;)Landroidx/window/layout/a0;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/window/layout/c0;

    .line 7
    .line 8
    sget-object v1, Landroidx/window/layout/j0;->a:Landroidx/window/layout/j0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/window/layout/a0$a;->b(Landroid/content/Context;)Landroidx/window/layout/y;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, v1, p1}, Landroidx/window/layout/c0;-><init>(Landroidx/window/layout/g0;Landroidx/window/layout/y;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/window/layout/a0$a;->d:Landroidx/window/layout/b0;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroidx/window/layout/b0;->a(Landroidx/window/layout/a0;)Landroidx/window/layout/a0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final b(Landroid/content/Context;)Landroidx/window/layout/y;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    sget-object v1, Landroidx/window/layout/t;->a:Landroidx/window/layout/t;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/window/layout/t;->m()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Landroidx/window/layout/p;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Landroidx/window/layout/p;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    nop

    .line 24
    sget-boolean v1, Landroidx/window/layout/a0$a;->b:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Landroidx/window/layout/a0$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "Failed to load WindowExtensions"

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Landroidx/window/layout/w;->c:Landroidx/window/layout/w$a;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroidx/window/layout/w$a;->a(Landroid/content/Context;)Landroidx/window/layout/w;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    return-object v0
.end method
