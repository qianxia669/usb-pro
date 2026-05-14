.class Ll1/l$a;
.super Ll1/n$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/l;->d(Ll1/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll1/k;)Ll1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll1/n$c<",
        "Ll1/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ll1/l;


# direct methods
.method constructor <init>(Ll1/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll1/l$a;->a:Ll1/l;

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
    invoke-virtual {p0, p1}, Ll1/l$a;->b(Lo1/a$b;)Ll1/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lo1/a$b;)Ll1/h;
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
    sget-object v0, Ll1/h;->j:Lp1/b;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ll1/n;->u(Lp1/b;Lo1/a$b;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ll1/h;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p1}, Ll1/n;->A(Lo1/a$b;)Ll1/j;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    throw p1
.end method
