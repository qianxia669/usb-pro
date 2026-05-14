.class public Lcom/extreamsd/usbplayernative/DoubleVector;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/Double;",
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
    iput-boolean p3, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->b:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->a:J

    .line 7
    .line 8
    return-void
.end method

.method private d(D)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->DoubleVector_doAdd__SWIG_0(JLcom/extreamsd/usbplayernative/DoubleVector;D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private e(ID)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->a:J

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move v3, p1

    .line 5
    move-wide v4, p2

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->DoubleVector_doAdd__SWIG_1(JLcom/extreamsd/usbplayernative/DoubleVector;ID)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private g(I)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->DoubleVector_doGet(JLcom/extreamsd/usbplayernative/DoubleVector;I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method private h(I)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->DoubleVector_doRemove(JLcom/extreamsd/usbplayernative/DoubleVector;I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method private i(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->DoubleVector_doRemoveRange(JLcom/extreamsd/usbplayernative/DoubleVector;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j(ID)D
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->a:J

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move v3, p1

    .line 5
    move-wide v4, p2

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->DoubleVector_doSet(JLcom/extreamsd/usbplayernative/DoubleVector;ID)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method private k()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->DoubleVector_doSize(JLcom/extreamsd/usbplayernative/DoubleVector;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public a(ILjava/lang/Double;)V
    .locals 2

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
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, p1, v0, v1}, Lcom/extreamsd/usbplayernative/DoubleVector;->e(ID)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbplayernative/DoubleVector;->a(ILjava/lang/Double;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lcom/extreamsd/usbplayernative/DoubleVector;->b(Ljava/lang/Double;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/Double;)Z
    .locals 4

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
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-direct {p0, v2, v3}, Lcom/extreamsd/usbplayernative/DoubleVector;->d(D)V

    .line 12
    .line 13
    .line 14
    return v1
.end method

.method public declared-synchronized c()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->a:J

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
    iget-boolean v4, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->b:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->b:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->delete_DoubleVector(J)V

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
    iput-wide v2, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->a:J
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
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->DoubleVector_clear(JLcom/extreamsd/usbplayernative/DoubleVector;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/DoubleVector;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbplayernative/DoubleVector;->l(I)Ljava/lang/Double;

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
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/DoubleVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->DoubleVector_isEmpty(JLcom/extreamsd/usbplayernative/DoubleVector;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l(I)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbplayernative/DoubleVector;->g(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public m(I)Ljava/lang/Double;
    .locals 2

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
    invoke-direct {p0, p1}, Lcom/extreamsd/usbplayernative/DoubleVector;->h(I)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public n(ILjava/lang/Double;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/extreamsd/usbplayernative/DoubleVector;->j(ID)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbplayernative/DoubleVector;->m(I)Ljava/lang/Double;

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
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbplayernative/DoubleVector;->i(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Double;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbplayernative/DoubleVector;->n(ILjava/lang/Double;)Ljava/lang/Double;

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
    invoke-direct {p0}, Lcom/extreamsd/usbplayernative/DoubleVector;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
