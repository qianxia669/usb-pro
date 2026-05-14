.class final Lk7/b$c;
.super Lz6/m;
.source "SourceFile"

# interfaces
.implements Ly6/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7/b;-><init>(ILy6/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz6/m;",
        "Ly6/q<",
        "Lq7/b<",
        "*>;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ly6/l<",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lm6/t;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lk7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/b<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lk7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/b<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk7/b$c;->a:Lk7/b;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lz6/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lq7/b;Ljava/lang/Object;Ljava/lang/Object;)Ly6/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/b<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ly6/l<",
            "Ljava/lang/Throwable;",
            "Lm6/t;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p2, Lk7/b$c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lk7/b$c;->a:Lk7/b;

    .line 4
    .line 5
    invoke-direct {p2, p3, v0, p1}, Lk7/b$c$a;-><init>(Ljava/lang/Object;Lk7/b;Lq7/b;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq7/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lk7/b$c;->a(Lq7/b;Ljava/lang/Object;Ljava/lang/Object;)Ly6/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
