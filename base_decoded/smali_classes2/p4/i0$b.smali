.class final Lp4/i0$b;
.super Lp4/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp4/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lp4/q<",
        "TK;>;"
    }
.end annotation


# instance fields
.field private final transient c:Lp4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/o<",
            "TK;*>;"
        }
    .end annotation
.end field

.field private final transient d:Lp4/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp4/n<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lp4/o;Lp4/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4/o<",
            "TK;*>;",
            "Lp4/n<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp4/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp4/i0$b;->c:Lp4/o;

    .line 5
    .line 6
    iput-object p2, p0, Lp4/i0$b;->d:Lp4/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp4/i0$b;->h()Lp4/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lp4/n;->a([Ljava/lang/Object;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp4/i0$b;->c:Lp4/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp4/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public g()Lp4/q0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp4/q0<",
            "TK;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp4/i0$b;->h()Lp4/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp4/n;->g()Lp4/q0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public h()Lp4/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp4/n<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp4/i0$b;->d:Lp4/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp4/i0$b;->g()Lp4/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp4/i0$b;->c:Lp4/o;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
