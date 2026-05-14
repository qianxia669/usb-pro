.class final Landroidx/activity/q$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "i"
.end annotation


# instance fields
.field private final a:Landroidx/activity/p;

.field final synthetic b:Landroidx/activity/q;


# direct methods
.method public constructor <init>(Landroidx/activity/q;Landroidx/activity/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/p;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onBackPressedCallback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/activity/q$i;->b:Landroidx/activity/q;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Landroidx/activity/q$i;->a:Landroidx/activity/p;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/activity/q$i;->b:Landroidx/activity/q;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/activity/q;->b(Landroidx/activity/q;)Lkotlin/collections/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/activity/q$i;->a:Landroidx/activity/p;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lkotlin/collections/f;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/activity/q$i;->b:Landroidx/activity/q;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/activity/q;->a(Landroidx/activity/q;)Landroidx/activity/p;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/activity/q$i;->a:Landroidx/activity/p;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lz6/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/activity/q$i;->a:Landroidx/activity/p;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/activity/p;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Landroidx/activity/q$i;->b:Landroidx/activity/q;

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroidx/activity/q;->f(Landroidx/activity/q;Landroidx/activity/p;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Landroidx/activity/q$i;->a:Landroidx/activity/p;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroidx/activity/p;->i(Landroidx/activity/c;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Landroidx/activity/q$i;->a:Landroidx/activity/p;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/activity/p;->b()Ly6/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ly6/a;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Landroidx/activity/q$i;->a:Landroidx/activity/p;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/activity/p;->k(Ly6/a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
