.class Ll1/n$a;
.super Ll1/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/n;->j(Ll1/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Ll1/n$c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll1/n$b<",
        "TT;",
        "Ll1/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ll1/m;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[Ljava/lang/String;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Ll1/n$c;


# direct methods
.method constructor <init>(Ll1/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Ll1/n$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll1/n$a;->a:Ll1/m;

    .line 2
    .line 3
    iput-object p2, p0, Ll1/n$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll1/n$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ll1/n$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ll1/n$a;->e:[Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ll1/n$a;->f:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Ll1/n$a;->g:Ll1/n$c;

    .line 14
    .line 15
    invoke-direct {p0}, Ll1/n$b;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll1/n$a;->a:Ll1/m;

    .line 2
    .line 3
    iget-object v1, p0, Ll1/n$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ll1/n$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ll1/n$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ll1/n$a;->e:[Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ll1/n$a;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Ll1/n;->x(Ll1/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)Lo1/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ll1/n$a;->g:Ll1/n$c;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ll1/n;->m(Lo1/a$b;Ll1/n$c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
