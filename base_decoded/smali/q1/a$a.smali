.class Lq1/a$a;
.super Ll1/n$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1/a;->k(Ll1/m;Ll1/k;Ljava/util/Collection;)Lq1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll1/n$c<",
        "Lq1/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lq1/a;


# direct methods
.method constructor <init>(Lq1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/a$a;->a:Lq1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ll1/n$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lo1/a$b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lq1/a$a;->b(Lo1/a$b;)Lq1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lo1/a$b;)Lq1/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lo1/a$b;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lq1/d;->e:Lp1/b;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ll1/n;->u(Lp1/b;Lo1/a$b;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lq1/d;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p1}, Ll1/n;->q(Lo1/a$b;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lq1/b;->d:Lp1/b;

    .line 23
    .line 24
    invoke-static {v1, p1}, Ll1/n;->u(Lp1/b;Lo1/a$b;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lq1/b;

    .line 29
    .line 30
    new-instance v1, Lq1/c;

    .line 31
    .line 32
    invoke-direct {v1, v0, p1}, Lq1/c;-><init>(Ljava/lang/String;Lq1/b;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method
