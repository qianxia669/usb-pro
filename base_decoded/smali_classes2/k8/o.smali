.class public Lk8/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll8/e;

.field public static final b:Ll8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8/k;

    .line 2
    .line 3
    const-string v1, "http"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll8/k;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk8/o;->a:Ll8/e;

    .line 9
    .line 10
    new-instance v0, Ll8/k;

    .line 11
    .line 12
    const-string v1, "https"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ll8/k;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lk8/o;->b:Ll8/e;

    .line 18
    .line 19
    return-void
.end method
