.class Ln8/h$d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln8/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln8/h$d;->Y(Ljava/lang/Appendable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Ln8/h$d;


# direct methods
.method constructor <init>(Ln8/h$d;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln8/h$d$c;->c:Ln8/h$d;

    .line 2
    .line 3
    iput-object p2, p0, Ln8/h$d$c;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Ln8/h$d$c;->b:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/h$d$c;->c:Ln8/h$d;

    .line 2
    .line 3
    iget-object v1, p0, Ln8/h$d$c;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln8/h$d;->i(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln8/h$d$c;->b:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
