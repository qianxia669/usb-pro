.class public final Lo4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4/l$c;,
        Lo4/l$b;,
        Lo4/l$a;
    }
.end annotation


# direct methods
.method public static a(Lo4/k;)Lo4/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo4/k<",
            "TT;>;)",
            "Lo4/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lo4/l$b;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lo4/l$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lo4/l$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lo4/l$a;-><init>(Lo4/k;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Lo4/l$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lo4/l$b;-><init>(Lo4/k;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v0

    .line 26
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lo4/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lo4/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo4/l$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo4/l$c;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
