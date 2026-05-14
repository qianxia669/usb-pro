.class public abstract Lb3/c;
.super Lb3/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/c$a;
    }
.end annotation


# instance fields
.field protected g:Lb3/c$a;


# direct methods
.method public constructor <init>(Ls2/a;Ld3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb3/g;-><init>(Ls2/a;Ld3/k;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lb3/c$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lb3/c$a;-><init>(Lb3/c;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb3/c;->g:Lb3/c$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected i(Lcom/github/mikephil/charting/data/Entry;Lz2/b;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p2, p1}, Lz2/e;->q(Lcom/github/mikephil/charting/data/Entry;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    invoke-interface {p2}, Lz2/e;->I0()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-float p2, p2

    .line 15
    iget-object v1, p0, Lb3/g;->b:Ls2/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ls2/a;->a()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    mul-float p2, p2, v1

    .line 22
    .line 23
    cmpl-float p1, p1, p2

    .line 24
    .line 25
    if-ltz p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method protected j(Lz2/e;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lz2/e;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lz2/e;->B0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lz2/e;->y()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method
