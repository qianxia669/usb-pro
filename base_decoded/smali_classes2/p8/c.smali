.class public Lp8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8/d$f;


# static fields
.field private static final h:Lx8/c;

.field static final i:Ljavax/servlet/http/e;

.field private static j:Lj6/r;


# instance fields
.field protected final f:Lp8/f;

.field private g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lp8/c;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp8/c;->h:Lx8/c;

    .line 8
    .line 9
    new-instance v0, Lp8/c$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lp8/c$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lp8/c;->i:Ljavax/servlet/http/e;

    .line 15
    .line 16
    new-instance v0, Lp8/c$b;

    .line 17
    .line 18
    invoke-direct {v0}, Lp8/c$b;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lp8/c;->j:Lj6/r;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lp8/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lp8/c;->f:Lp8/f;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "No Authenticator"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method static synthetic i()Lj6/r;
    .locals 1

    .line 1
    sget-object v0, Lp8/c;->j:Lj6/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public static k(Ljavax/servlet/http/e;)Z
    .locals 1

    .line 1
    sget-object v0, Lp8/c;->i:Ljavax/servlet/http/e;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/Object;Lj6/t;)Lq8/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lp8/c;->f:Lp8/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lp8/f;->f(Ljava/lang/String;Ljava/lang/Object;Lj6/t;)Lq8/u;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public e(Lj6/t;Lj6/z;)Lq8/d;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lp8/c;->f:Lp8/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp8/f;->e()Lo8/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lo8/g;->f()Lo8/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lp8/c;->f:Lp8/f;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v1, p1, p2, v2}, Lo8/a;->d(Lj6/t;Lj6/z;Z)Lq8/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of p2, p1, Lq8/d$h;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object p2, p1

    .line 25
    check-cast p2, Lq8/d$h;

    .line 26
    .line 27
    invoke-interface {p2}, Lq8/d$h;->b()Lq8/u;

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-interface {v0, p2}, Lo8/f;->b(Lq8/u;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lp8/c;->g:Ljava/lang/Object;
    :try_end_0
    .catch Lo8/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    return-object p1

    .line 41
    :goto_1
    sget-object p2, Lp8/c;->h:Lx8/c;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Lx8/c;->h(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public h(Lj6/t;)Lq8/d;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lp8/c;->f:Lp8/f;

    .line 2
    .line 3
    sget-object v1, Lp8/c;->i:Ljavax/servlet/http/e;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {v0, p1, v1, v2}, Lo8/a;->d(Lj6/t;Lj6/z;Z)Lq8/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    instance-of v0, p1, Lq8/d$h;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p1, Lq8/d$g;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lp8/c;->f:Lp8/f;

    .line 21
    .line 22
    invoke-virtual {v0}, Lp8/f;->e()Lo8/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lo8/g;->f()Lo8/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Lq8/d$h;

    .line 34
    .line 35
    invoke-interface {v1}, Lq8/d$h;->b()Lq8/u;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {v0, v1}, Lo8/f;->b(Lq8/u;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lp8/c;->g:Ljava/lang/Object;
    :try_end_0
    .catch Lo8/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    return-object p1

    .line 49
    :goto_1
    sget-object v0, Lp8/c;->h:Lx8/c;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lx8/c;->h(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object p0
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp8/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
