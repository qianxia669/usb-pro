.class public final Landroidx/window/layout/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/layout/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/c0$a;
    }
.end annotation


# static fields
.field public static final d:Landroidx/window/layout/c0$a;


# instance fields
.field private final b:Landroidx/window/layout/g0;

.field private final c:Landroidx/window/layout/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/layout/c0$a;-><init>(Lz6/g;)V

    sput-object v0, Landroidx/window/layout/c0;->d:Landroidx/window/layout/c0$a;

    return-void
.end method

.method public constructor <init>(Landroidx/window/layout/g0;Landroidx/window/layout/y;)V
    .locals 1

    .line 1
    const-string v0, "windowMetricsCalculator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "windowBackend"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/window/layout/c0;->b:Landroidx/window/layout/g0;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/window/layout/c0;->c:Landroidx/window/layout/y;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic b(Landroidx/window/layout/c0;)Landroidx/window/layout/y;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/window/layout/c0;->c:Landroidx/window/layout/y;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Ll7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ll7/c<",
            "Landroidx/window/layout/e0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/window/layout/c0$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Landroidx/window/layout/c0$b;-><init>(Landroidx/window/layout/c0;Landroid/app/Activity;Lp6/e;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ll7/e;->b(Ly6/p;)Ll7/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
