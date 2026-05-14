.class public Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field private transient a:J

.field protected transient b:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->b:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->a:J

    .line 7
    .line 8
    return-void
.end method

.method private d(ILcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->a:J

    .line 2
    .line 3
    invoke-static {p2}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;->b(Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    move-object v2, p0

    .line 8
    move v3, p1

    .line 9
    move-object v6, p2

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->NativeNetworkPerformanceTupleVector_doAdd__SWIG_1(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;IJLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private e(Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->a:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;->b(Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->NativeNetworkPerformanceTupleVector_doAdd__SWIG_0(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private g(I)Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;
    .locals 3

    .line 1
    new-instance v0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->NativeNetworkPerformanceTupleVector_doGet(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {v0, v1, v2, p1}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;-><init>(JZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private h(I)Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;
    .locals 3

    .line 1
    new-instance v0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->NativeNetworkPerformanceTupleVector_doRemove(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {v0, v1, v2, p1}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;-><init>(JZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private i(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->NativeNetworkPerformanceTupleVector_doRemoveRange(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j(ILcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;
    .locals 8

    .line 1
    new-instance v0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->a:J

    .line 4
    .line 5
    invoke-static {p2}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;->b(Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    move-object v3, p0

    .line 10
    move v4, p1

    .line 11
    move-object v7, p2

    .line 12
    invoke-static/range {v1 .. v7}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->NativeNetworkPerformanceTupleVector_doSet(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;IJLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p1, p2, v1}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;-><init>(JZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private k()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->NativeNetworkPerformanceTupleVector_doSize(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public a(ILcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)V
    .locals 1

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->d(ILcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;

    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->a(ILcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;

    invoke-virtual {p0, p1}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->b(Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)Z
    .locals 2

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->e(Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)V

    .line 8
    .line 9
    .line 10
    return v1
.end method

.method public declared-synchronized c()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->a:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    iget-boolean v4, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->b:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->b:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->delete_NativeNetworkPerformanceTupleVector(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->NativeNetworkPerformanceTupleVector_clear(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->l(I)Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->NativeNetworkPerformanceTupleVector_isEmpty(JLcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l(I)Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->g(I)Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(I)Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;
    .locals 1

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->h(I)Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public n(ILcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->j(ILcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->m(I)Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected removeRange(II)V
    .locals 1

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->i(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->n(ILcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;)Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
