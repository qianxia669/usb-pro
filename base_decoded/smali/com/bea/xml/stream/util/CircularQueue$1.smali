.class Lcom/bea/xml/stream/util/CircularQueue$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final ci:I

.field private i:I

.field private final pi:I

.field private s:I

.field private final synthetic this$0:Lcom/bea/xml/stream/util/CircularQueue;


# direct methods
.method constructor <init>(Lcom/bea/xml/stream/util/CircularQueue;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->this$0:Lcom/bea/xml/stream/util/CircularQueue;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bea/xml/stream/util/CircularQueue;->access$000(Lcom/bea/xml/stream/util/CircularQueue;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->ci:I

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bea/xml/stream/util/CircularQueue;->access$100(Lcom/bea/xml/stream/util/CircularQueue;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->pi:I

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bea/xml/stream/util/CircularQueue;->access$200(Lcom/bea/xml/stream/util/CircularQueue;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->s:I

    .line 23
    .line 24
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->i:I

    .line 25
    .line 26
    return-void
.end method

.method private checkForModification()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->ci:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->this$0:Lcom/bea/xml/stream/util/CircularQueue;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/bea/xml/stream/util/CircularQueue;->access$000(Lcom/bea/xml/stream/util/CircularQueue;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->pi:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->this$0:Lcom/bea/xml/stream/util/CircularQueue;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/bea/xml/stream/util/CircularQueue;->access$100(Lcom/bea/xml/stream/util/CircularQueue;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/util/CircularQueue$1;->checkForModification()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->s:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bea/xml/stream/util/CircularQueue$1;->checkForModification()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->s:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->s:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->this$0:Lcom/bea/xml/stream/util/CircularQueue;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/bea/xml/stream/util/CircularQueue;->access$300(Lcom/bea/xml/stream/util/CircularQueue;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->i:I

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->this$0:Lcom/bea/xml/stream/util/CircularQueue;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/bea/xml/stream/util/CircularQueue;->access$400(Lcom/bea/xml/stream/util/CircularQueue;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    and-int/2addr v1, v2

    .line 31
    iput v1, p0, Lcom/bea/xml/stream/util/CircularQueue$1;->i:I

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
