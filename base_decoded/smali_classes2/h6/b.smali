.class public abstract Lh6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private locale:Ljava/util/Locale;

.field private map:Ljava/util/HashMap;

.field private resolved:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh6/b;->map:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getContext(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh6/b;->map:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public abstract getELResolver()Lh6/d;
.end method

.method public abstract getFunctionMapper()Lh6/h;
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/b;->locale:Ljava/util/Locale;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getVariableMapper()Lh6/j;
.end method

.method public isPropertyResolved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh6/b;->resolved:Z

    .line 2
    .line 3
    return v0
.end method

.method public putContext(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh6/b;->map:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/b;->locale:Ljava/util/Locale;

    .line 2
    .line 3
    return-void
.end method

.method public setPropertyResolved(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh6/b;->resolved:Z

    .line 2
    .line 3
    return-void
.end method
