.class public Lq8/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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
.method public D(Lj6/w;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lj6/w;->b()Lj6/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "org.eclipse.multiPartInputStream"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lj6/t;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lw8/n;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lj6/w;->b()Lj6/t;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "org.eclipse.multiPartContext"

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lj6/t;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ls8/c$b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lj6/w;->a()Lj6/m;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0}, Lw8/n;->a()V
    :try_end_0
    .catch Lw8/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {p1}, Lj6/w;->a()Lj6/m;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "Errors deleting multipart tmp files"

    .line 43
    .line 44
    invoke-interface {p1, v1, v0}, Lj6/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method public b(Lj6/w;)V
    .locals 0

    .line 1
    return-void
.end method
