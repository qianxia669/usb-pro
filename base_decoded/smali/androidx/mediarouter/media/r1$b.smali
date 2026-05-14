.class final Landroidx/mediarouter/media/r1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/mediarouter/media/r1;

.field public final b:Landroidx/mediarouter/media/r1$a;

.field public c:Landroidx/mediarouter/media/q1;

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/mediarouter/media/r1$b;->a:Landroidx/mediarouter/media/r1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/mediarouter/media/r1$b;->b:Landroidx/mediarouter/media/r1$a;

    .line 7
    .line 8
    sget-object p1, Landroidx/mediarouter/media/q1;->c:Landroidx/mediarouter/media/q1;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/mediarouter/media/r1$b;->c:Landroidx/mediarouter/media/q1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroidx/mediarouter/media/r1$f;ILandroidx/mediarouter/media/r1$f;I)Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/mediarouter/media/r1$b;->d:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/mediarouter/media/r1$b;->c:Landroidx/mediarouter/media/q1;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/r1$f;->E(Landroidx/mediarouter/media/q1;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Landroidx/mediarouter/media/r1;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->w()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/16 p1, 0x106

    .line 30
    .line 31
    if-ne p2, p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    if-ne p4, p1, :cond_1

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p3}, Landroidx/mediarouter/media/r1$f;->w()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    xor-int/2addr p1, v1

    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_2
    :goto_0
    return v1
.end method
