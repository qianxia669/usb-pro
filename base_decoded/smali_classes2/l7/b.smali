.class final Ll7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll7/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Ll7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ly6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/l<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ly6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll7/c;Ly6/l;Ly6/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/c<",
            "+TT;>;",
            "Ly6/l<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Ly6/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/b;->a:Ll7/c;

    .line 5
    .line 6
    iput-object p2, p0, Ll7/b;->b:Ly6/l;

    .line 7
    .line 8
    iput-object p3, p0, Ll7/b;->c:Ly6/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ll7/d;Lp6/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/d<",
            "-TT;>;",
            "Lp6/e<",
            "-",
            "Lm6/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz6/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lz6/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lm7/f;->a:Ln7/f0;

    .line 7
    .line 8
    iput-object v1, v0, Lz6/w;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Ll7/b;->a:Ll7/c;

    .line 11
    .line 12
    new-instance v2, Ll7/b$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p1}, Ll7/b$a;-><init>(Ll7/b;Lz6/w;Ll7/d;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2, p2}, Ll7/c;->a(Ll7/d;Lp6/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lq6/b;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lm6/t;->a:Lm6/t;

    .line 29
    .line 30
    return-object p1
.end method
