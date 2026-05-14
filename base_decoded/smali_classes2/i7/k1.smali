.class public interface abstract Li7/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/k1$a;,
        Li7/k1$b;
    }
.end annotation


# static fields
.field public static final u:Li7/k1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Li7/k1$b;->a:Li7/k1$b;

    .line 2
    .line 3
    sput-object v0, Li7/k1;->u:Li7/k1$b;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract b()Z
.end method

.method public abstract getParent()Li7/k1;
.end method

.method public abstract l()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract n(ZZLy6/l;)Li7/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ly6/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lm6/t;",
            ">;)",
            "Li7/t0;"
        }
    .end annotation
.end method

.method public abstract q(Li7/r;)Li7/p;
.end method

.method public abstract start()Z
.end method

.method public abstract w(Ly6/l;)Li7/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lm6/t;",
            ">;)",
            "Li7/t0;"
        }
    .end annotation
.end method

.method public abstract z(Ljava/util/concurrent/CancellationException;)V
.end method
