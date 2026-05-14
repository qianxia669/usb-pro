.class final Li9/u$n;
.super Li9/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li9/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Li9/u<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Li9/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9/i<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Z


# direct methods
.method constructor <init>(Li9/i;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/i<",
            "TT;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Li9/u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li9/u$n;->a:Li9/i;

    .line 5
    .line 6
    iput-boolean p2, p0, Li9/u$n;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a(Li9/d0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/d0;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Li9/u$n;->a:Li9/i;

    .line 5
    .line 6
    invoke-interface {v0, p2}, Li9/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iget-boolean v1, p0, Li9/u$n;->b:Z

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, v1}, Li9/d0;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
