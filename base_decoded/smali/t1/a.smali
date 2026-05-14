.class public Lt1/a;
.super Lt1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ll1/m;Lq1/a;)V
    .locals 6

    .line 1
    sget-object v3, Ll1/k;->e:Ll1/k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lt1/a;-><init>(Ll1/m;Lq1/a;Ll1/k;Ljava/lang/String;Ly1/a;)V

    return-void
.end method

.method private constructor <init>(Ll1/m;Lq1/a;Ll1/k;Ljava/lang/String;Ly1/a;)V
    .locals 7

    .line 2
    new-instance v6, Lt1/a$a;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lt1/a$a;-><init>(Ll1/m;Lq1/a;Ll1/k;Ljava/lang/String;Ly1/a;)V

    invoke-direct {p0, v6}, Lt1/b;-><init>(Lt1/c;)V

    return-void
.end method
