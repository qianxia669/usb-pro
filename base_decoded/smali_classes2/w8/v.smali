.class public Lw8/v;
.super Lw8/u;
.source "SourceFile"


# instance fields
.field final f:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lw8/u;-><init>(Ljava/lang/Appendable;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lw8/u;->a:Ljava/lang/Appendable;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    iput-object p1, p0, Lw8/v;->f:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw8/u;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "Tried to read incomplete UTF8 decoded String"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method


# virtual methods
.method public g()Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    invoke-direct {p0}, Lw8/v;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw8/v;->f:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lw8/v;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw8/v;->f:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
