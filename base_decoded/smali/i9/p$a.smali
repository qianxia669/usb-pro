.class final Li9/p$a;
.super Lz6/m;
.source "SourceFile"

# interfaces
.implements Ly6/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li9/p;->a(Li9/b;Lp6/e;)Ljava/lang/Object;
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
.field final synthetic a:Li9/b;


# direct methods
.method constructor <init>(Li9/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li9/p$a;->a:Li9/b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lz6/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Li9/p$a;->a:Li9/b;

    .line 2
    .line 3
    invoke-interface {p1}, Li9/b;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li9/p$a;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lm6/t;->a:Lm6/t;

    .line 7
    .line 8
    return-object p1
.end method
