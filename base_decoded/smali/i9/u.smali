.class abstract Li9/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li9/u$q;,
        Li9/u$c;,
        Li9/u$j;,
        Li9/u$o;,
        Li9/u$i;,
        Li9/u$e;,
        Li9/u$d;,
        Li9/u$h;,
        Li9/u$g;,
        Li9/u$m;,
        Li9/u$n;,
        Li9/u$l;,
        Li9/u$k;,
        Li9/u$f;,
        Li9/u$p;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method abstract a(Li9/d0;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/d0;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method final b()Li9/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/u<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Li9/u$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li9/u$b;-><init>(Li9/u;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final c()Li9/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li9/u<",
            "Ljava/lang/Iterable<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Li9/u$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li9/u$a;-><init>(Li9/u;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
