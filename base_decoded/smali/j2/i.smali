.class public Lj2/i;
.super Ll2/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lj2/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll2/c;-><init>(Lj2/j;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lj2/j;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Ll2/c;-><init>(Lj2/j;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public c(Lr2/j;)Lj2/i;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ll2/c;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
