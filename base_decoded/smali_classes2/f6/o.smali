.class public abstract Lf6/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lf6/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf6/e;->c:Lf6/e;

    .line 5
    .line 6
    iput-object v0, p0, Lf6/o;->a:Lf6/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lf6/o;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lf6/o;

    .line 12
    .line 13
    iget-object v1, p0, Lf6/o;->a:Lf6/e;

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lf6/o;->a:Lf6/e;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object p1, p1, Lf6/o;->a:Lf6/e;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lf6/e;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method
