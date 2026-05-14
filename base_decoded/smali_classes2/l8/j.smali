.class public Ll8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ll8/i$a;ILl8/i$a;ILl8/i$a;I)Ll8/i;
    .locals 8

    .line 1
    if-ltz p5, :cond_0

    .line 2
    .line 3
    new-instance v7, Ll8/p;

    .line 4
    .line 5
    move-object v0, v7

    .line 6
    move-object v1, p0

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move v6, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Ll8/p;-><init>(Ll8/i$a;ILl8/i$a;ILl8/i$a;I)V

    .line 13
    .line 14
    .line 15
    return-object v7

    .line 16
    :cond_0
    new-instance p5, Ll8/r;

    .line 17
    .line 18
    move-object v0, p5

    .line 19
    move-object v1, p0

    .line 20
    move v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move v4, p3

    .line 23
    move-object v5, p4

    .line 24
    invoke-direct/range {v0 .. v5}, Ll8/r;-><init>(Ll8/i$a;ILl8/i$a;ILl8/i$a;)V

    .line 25
    .line 26
    .line 27
    return-object p5
.end method
