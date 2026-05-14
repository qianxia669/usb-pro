.class public abstract Ls1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ls1/a;
.end method

.method public abstract b()Ls1/a;
.end method

.method public abstract c(Ljava/lang/String;)Ls1/a;
.end method

.method public d(Ljava/lang/String;)Ls1/a;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "null"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ls1/a;->f(Ljava/lang/String;)Ls1/a;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Ls1/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ls1/a;->f(Ljava/lang/String;)Ls1/a;

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public e(Ls1/b;)Ls1/a;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "null"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ls1/a;->f(Ljava/lang/String;)Ls1/a;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ls1/b;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ls1/a;->c(Ljava/lang/String;)Ls1/a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ls1/b;->a(Ls1/a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ls1/a;->b()Ls1/a;

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method public abstract f(Ljava/lang/String;)Ls1/a;
.end method
