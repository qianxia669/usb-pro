.class public abstract Ll2/c;
.super Lj2/k;
.source "SourceFile"


# instance fields
.field protected transient b:Lj2/j;


# direct methods
.method protected constructor <init>(Lj2/j;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lj2/j;->h()Lj2/h;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, Lj2/k;-><init>(Ljava/lang/String;Lj2/h;)V

    .line 2
    iput-object p1, p0, Ll2/c;->b:Lj2/j;

    return-void
.end method

.method protected constructor <init>(Lj2/j;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lj2/j;->h()Lj2/h;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0, p3}, Lj2/k;-><init>(Ljava/lang/String;Lj2/h;Ljava/lang/Throwable;)V

    .line 4
    iput-object p1, p0, Ll2/c;->b:Lj2/j;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lj2/k;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
