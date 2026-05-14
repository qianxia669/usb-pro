.class public Le8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8/d;


# instance fields
.field private final a:Lf8/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf8/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lf8/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le8/b;->a:Lf8/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A(JIJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Le8/b;->a:Lf8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf8/b;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/EventListener;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Le8/d;

    .line 21
    .line 22
    move-wide v3, p1

    .line 23
    move v5, p3

    .line 24
    move-wide v6, p4

    .line 25
    invoke-interface/range {v2 .. v7}, Le8/d;->A(JIJ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public E(Le8/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le8/b;->a:Lf8/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf8/b;->a(Ljava/util/EventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
