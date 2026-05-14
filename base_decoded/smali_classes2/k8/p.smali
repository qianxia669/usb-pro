.class public Lk8/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk8/p$a;
    }
.end annotation


# static fields
.field private static final a:[Lk8/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x1fc

    .line 2
    .line 3
    new-array v0, v0, [Lk8/p$a;

    .line 4
    .line 5
    sput-object v0, Lk8/p;->a:[Lk8/p$a;

    .line 6
    .line 7
    invoke-static {}, Lk8/p$a;->values()[Lk8/p$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    sget-object v4, Lk8/p;->a:[Lk8/p$a;

    .line 18
    .line 19
    invoke-static {v3}, Lk8/p$a;->a(Lk8/p$a;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    aput-object v3, v4, v5

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public static a(I)Lk8/p$a;
    .locals 1

    .line 1
    const/16 v0, 0x1fb

    .line 2
    .line 3
    if-gt p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lk8/p;->a:[Lk8/p$a;

    .line 6
    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lk8/p;->a(I)Lk8/p$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lk8/p$a;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
