.class Ll8/r$a;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ll8/r$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ll8/r;


# direct methods
.method constructor <init>(Ll8/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/r$a;->a:Ll8/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()Ll8/r$b;
    .locals 1

    .line 1
    new-instance v0, Ll8/r$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ll8/r$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll8/r$a;->a()Ll8/r$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
