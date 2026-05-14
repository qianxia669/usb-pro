.class Lp4/k;
.super Lp4/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp4/r<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static final d:Lp4/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp4/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lp4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp4/k;->d:Lp4/k;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lp4/o;->f()Lp4/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v0, v1, v2}, Lp4/r;-><init>(Lp4/o;ILjava/util/Comparator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
