.class final Lg3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le3/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lg3/o;

.field private final b:Ljava/lang/String;

.field private final c:Le3/c;

.field private final d:Le3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/g<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field private final e:Lg3/s;


# direct methods
.method constructor <init>(Lg3/o;Ljava/lang/String;Le3/c;Le3/g;Lg3/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg3/o;",
            "Ljava/lang/String;",
            "Le3/c;",
            "Le3/g<",
            "TT;[B>;",
            "Lg3/s;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg3/r;->a:Lg3/o;

    .line 5
    .line 6
    iput-object p2, p0, Lg3/r;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lg3/r;->c:Le3/c;

    .line 9
    .line 10
    iput-object p4, p0, Lg3/r;->d:Le3/g;

    .line 11
    .line 12
    iput-object p5, p0, Lg3/r;->e:Lg3/s;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lg3/r;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method private static synthetic c(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Le3/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lg3/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lg3/q;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lg3/r;->d(Le3/d;Le3/j;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(Le3/d;Le3/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/d<",
            "TT;>;",
            "Le3/j;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg3/r;->e:Lg3/s;

    .line 2
    .line 3
    invoke-static {}, Lg3/n;->a()Lg3/n$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lg3/r;->a:Lg3/o;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lg3/n$a;->e(Lg3/o;)Lg3/n$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lg3/n$a;->c(Le3/d;)Lg3/n$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lg3/r;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lg3/n$a;->f(Ljava/lang/String;)Lg3/n$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lg3/r;->d:Le3/g;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lg3/n$a;->d(Le3/g;)Lg3/n$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lg3/r;->c:Le3/c;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lg3/n$a;->b(Le3/c;)Lg3/n$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lg3/n$a;->a()Lg3/n;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1, p2}, Lg3/s;->a(Lg3/n;Le3/j;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
