.class public Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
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
    iput-boolean p3, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->b:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->a:J

    .line 7
    .line 8
    return-void
.end method

.method private d(ILcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->a:J

    .line 2
    .line 3
    invoke-static {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J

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
    invoke-static/range {v0 .. v6}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfoVector_doAdd__SWIG_1(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;IJLcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private e(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->a:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v2, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfoVector_doAdd__SWIG_0(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;JLcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private g(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfoVector_doGet(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p1, v0, v1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p1
.end method

.method private h(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfoVector_doRemove(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p1, v0, v1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;-><init>(JZ)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p1
.end method

.method private i(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1, p2}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfoVector_doRemoveRange(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j(ILcom/extreamsd/usbplayernative/ESDTrackInfo;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->a:J

    .line 2
    .line 3
    invoke-static {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J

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
    invoke-static/range {v0 .. v6}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfoVector_doSet(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;IJLcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long v2, p1, v0

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p1, p2, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;-><init>(JZ)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :goto_0
    return-object p1
.end method

.method private k()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfoVector_doSize(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public a(ILcom/extreamsd/usbplayernative/ESDTrackInfo;)V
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
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->d(ILcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->a(ILcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {p0, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->b(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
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
    invoke-direct {p0, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->e(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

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
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->a:J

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
    iget-boolean v4, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->b:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-boolean v4, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->b:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->delete_ESDTrackInfoVector(J)V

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
    iput-wide v2, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->a:J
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
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfoVector_clear(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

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
    iget-wide v0, p0, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p0}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->ESDTrackInfoVector_isEmpty(JLcom/extreamsd/usbplayernative/ESDTrackInfoVector;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->g(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;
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
    invoke-direct {p0, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->h(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public n(ILcom/extreamsd/usbplayernative/ESDTrackInfo;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->j(ILcom/extreamsd/usbplayernative/ESDTrackInfo;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->m(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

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
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->i(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->n(ILcom/extreamsd/usbplayernative/ESDTrackInfo;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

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
    invoke-direct {p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
