.class public final Li7/r1$c;
.super Ln7/q$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li7/r1;->v(Ljava/lang/Object;Li7/w1;Li7/q1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLockFreeLinkedList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockFreeLinkedList.kt\nkotlinx/coroutines/internal/LockFreeLinkedListNode$makeCondAddOp$1\n+ 2 JobSupport.kt\nkotlinx/coroutines/JobSupport\n*L\n1#1,367:1\n526#2:368\n*E\n"
.end annotation


# instance fields
.field final synthetic d:Li7/r1;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln7/q;Li7/r1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Li7/r1$c;->d:Li7/r1;

    .line 2
    .line 3
    iput-object p3, p0, Li7/r1$c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ln7/q$a;-><init>(Ln7/q;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln7/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li7/r1$c;->f(Ln7/q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f(Ln7/q;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Li7/r1$c;->d:Li7/r1;

    .line 2
    .line 3
    invoke-virtual {p1}, Li7/r1;->V()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Li7/r1$c;->e:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Ln7/p;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1
.end method
