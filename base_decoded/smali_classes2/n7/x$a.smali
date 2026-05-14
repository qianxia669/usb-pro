.class final Ln7/x$a;
.super Lz6/m;
.source "SourceFile"

# interfaces
.implements Ly6/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/x;->a(Ly6/l;Ljava/lang/Object;Lp6/i;)Ly6/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz6/m;",
        "Ly6/l<",
        "Ljava/lang/Throwable;",
        "Lm6/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ly6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/l<",
            "TE;",
            "Lm6/t;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field final synthetic c:Lp6/i;


# direct methods
.method constructor <init>(Ly6/l;Ljava/lang/Object;Lp6/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/l<",
            "-TE;",
            "Lm6/t;",
            ">;TE;",
            "Lp6/i;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln7/x$a;->a:Ly6/l;

    .line 2
    .line 3
    iput-object p2, p0, Ln7/x$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ln7/x$a;->c:Lp6/i;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lz6/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ln7/x$a;->a:Ly6/l;

    .line 2
    .line 3
    iget-object v0, p0, Ln7/x$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ln7/x$a;->c:Lp6/i;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Ln7/x;->b(Ly6/l;Ljava/lang/Object;Lp6/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln7/x$a;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lm6/t;->a:Lm6/t;

    .line 7
    .line 8
    return-object p1
.end method
