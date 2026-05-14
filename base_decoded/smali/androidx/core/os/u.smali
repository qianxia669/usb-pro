.class public final Landroidx/core/os/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lp6/e;)Landroid/os/OutcomeReceiver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Lp6/e<",
            "-TR;>;)",
            "Landroid/os/OutcomeReceiver<",
            "TR;TE;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/core/os/h;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/core/os/h;-><init>(Lp6/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/core/os/t;->a(Ljava/lang/Object;)Landroid/os/OutcomeReceiver;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
