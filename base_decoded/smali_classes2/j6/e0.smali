.class public Lj6/e0;
.super Lj6/p;
.source "SourceFile"


# instance fields
.field private b:Z

.field private c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj6/p;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lj6/e0;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lj6/p;-><init>(Ljava/lang/String;)V

    if-gtz p2, :cond_0

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lj6/e0;->c:I

    goto :goto_0

    .line 5
    :cond_0
    iput p2, p0, Lj6/e0;->c:I

    :goto_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lj6/e0;->b:Z

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj6/e0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lj6/e0;->c:I

    .line 8
    .line 9
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj6/e0;->b:Z

    .line 2
    .line 3
    return v0
.end method
