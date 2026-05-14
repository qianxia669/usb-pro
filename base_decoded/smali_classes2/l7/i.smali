.class final Ll7/i;
.super Ll7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ll7/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Ly6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/p<",
            "Ll7/d<",
            "-TT;>;",
            "Lp6/e<",
            "-",
            "Lm6/t;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly6/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/p<",
            "-",
            "Ll7/d<",
            "-TT;>;-",
            "Lp6/e<",
            "-",
            "Lm6/t;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ll7/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7/i;->a:Ly6/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ll7/d;Lp6/e;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Ll7/i;->a:Ly6/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ly6/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lq6/b;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lm6/t;->a:Lm6/t;

    .line 15
    .line 16
    return-object p1
.end method
