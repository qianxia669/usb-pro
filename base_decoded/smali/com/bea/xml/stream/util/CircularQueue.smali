.class public final Lcom/bea/xml/stream/util/CircularQueue;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# static fields
.field private static final DEFAULT_CAPACITY:I = 0x100

.field private static final MAX_CAPACITY:I = 0x40000000


# instance fields
.field private bitmask:I

.field private capacity:I

.field private consumerIndex:I

.field private maxCapacity:I

.field private producerIndex:I

.field private q:[Ljava/lang/Object;

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x100

    .line 1
    invoke-direct {p0, v0}, Lcom/bea/xml/stream/util/CircularQueue;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/bea/xml/stream/util/CircularQueue;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 5
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->producerIndex:I

    .line 6
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->consumerIndex:I

    if-gt p1, p2, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p2, v0, :cond_2

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->capacity:I

    :goto_0
    iget v1, p0, Lcom/bea/xml/stream/util/CircularQueue;->capacity:I

    if-ge v1, p1, :cond_0

    shl-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/bea/xml/stream/util/CircularQueue;->capacity:I

    goto :goto_0

    .line 8
    :cond_0
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->maxCapacity:I

    :goto_1
    iget p1, p0, Lcom/bea/xml/stream/util/CircularQueue;->maxCapacity:I

    if-ge p1, p2, :cond_1

    shl-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bea/xml/stream/util/CircularQueue;->maxCapacity:I

    goto :goto_1

    .line 9
    :cond_1
    iget p1, p0, Lcom/bea/xml/stream/util/CircularQueue;->capacity:I

    add-int/lit8 p2, p1, -0x1

    iput p2, p0, Lcom/bea/xml/stream/util/CircularQueue;->bitmask:I

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/bea/xml/stream/util/CircularQueue;->q:[Ljava/lang/Object;

    return-void

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum capacity greater than allowed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Capacity greater than maximum"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private constructor <init>(Lcom/bea/xml/stream/util/CircularQueue;)V
    .locals 3

    .line 13
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 15
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->producerIndex:I

    .line 16
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->consumerIndex:I

    .line 17
    iget v1, p1, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    iput v1, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 18
    iget v1, p1, Lcom/bea/xml/stream/util/CircularQueue;->producerIndex:I

    iput v1, p0, Lcom/bea/xml/stream/util/CircularQueue;->producerIndex:I

    .line 19
    iget v1, p1, Lcom/bea/xml/stream/util/CircularQueue;->consumerIndex:I

    iput v1, p0, Lcom/bea/xml/stream/util/CircularQueue;->consumerIndex:I

    .line 20
    iget v1, p1, Lcom/bea/xml/stream/util/CircularQueue;->capacity:I

    iput v1, p0, Lcom/bea/xml/stream/util/CircularQueue;->capacity:I

    .line 21
    iget v1, p1, Lcom/bea/xml/stream/util/CircularQueue;->maxCapacity:I

    iput v1, p0, Lcom/bea/xml/stream/util/CircularQueue;->maxCapacity:I

    .line 22
    iget v1, p1, Lcom/bea/xml/stream/util/CircularQueue;->bitmask:I

    iput v1, p0, Lcom/bea/xml/stream/util/CircularQueue;->bitmask:I

    .line 23
    iget-object v1, p1, Lcom/bea/xml/stream/util/CircularQueue;->q:[Ljava/lang/Object;

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Lcom/bea/xml/stream/util/CircularQueue;->q:[Ljava/lang/Object;

    .line 24
    iget-object p1, p1, Lcom/bea/xml/stream/util/CircularQueue;->q:[Ljava/lang/Object;

    array-length v2, v1

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method static synthetic access$000(Lcom/bea/xml/stream/util/CircularQueue;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bea/xml/stream/util/CircularQueue;->consumerIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/bea/xml/stream/util/CircularQueue;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bea/xml/stream/util/CircularQueue;->producerIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/bea/xml/stream/util/CircularQueue;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/bea/xml/stream/util/CircularQueue;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bea/xml/stream/util/CircularQueue;->q:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/bea/xml/stream/util/CircularQueue;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bea/xml/stream/util/CircularQueue;->bitmask:I

    .line 2
    .line 3
    return p0
.end method

.method private expandQueue()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->capacity:I

    .line 2
    .line 3
    iget v1, p0, Lcom/bea/xml/stream/util/CircularQueue;->maxCapacity:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/bea/xml/stream/util/CircularQueue;->q:[Ljava/lang/Object;

    .line 10
    .line 11
    add-int v3, v0, v0

    .line 12
    .line 13
    iput v3, p0, Lcom/bea/xml/stream/util/CircularQueue;->capacity:I

    .line 14
    .line 15
    add-int/lit8 v4, v3, -0x1

    .line 16
    .line 17
    iput v4, p0, Lcom/bea/xml/stream/util/CircularQueue;->bitmask:I

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v3, p0, Lcom/bea/xml/stream/util/CircularQueue;->q:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v4, p0, Lcom/bea/xml/stream/util/CircularQueue;->consumerIndex:I

    .line 24
    .line 25
    sub-int v5, v0, v4

    .line 26
    .line 27
    invoke-static {v1, v4, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lcom/bea/xml/stream/util/CircularQueue;->consumerIndex:I

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v4, p0, Lcom/bea/xml/stream/util/CircularQueue;->q:[Ljava/lang/Object;

    .line 35
    .line 36
    sub-int/2addr v0, v3

    .line 37
    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput v2, p0, Lcom/bea/xml/stream/util/CircularQueue;->consumerIndex:I

    .line 41
    .line 42
    iget v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 43
    .line 44
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->producerIndex:I

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    return v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 2
    .line 3
    iget v1, p0, Lcom/bea/xml/stream/util/CircularQueue;->capacity:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bea/xml/stream/util/CircularQueue;->expandQueue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    add-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->q:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v2, p0, Lcom/bea/xml/stream/util/CircularQueue;->producerIndex:I

    .line 24
    .line 25
    aput-object p1, v0, v2

    .line 26
    .line 27
    add-int/2addr v2, v1

    .line 28
    iget p1, p0, Lcom/bea/xml/stream/util/CircularQueue;->bitmask:I

    .line 29
    .line 30
    and-int/2addr p1, v2

    .line 31
    iput p1, p0, Lcom/bea/xml/stream/util/CircularQueue;->producerIndex:I

    .line 32
    .line 33
    return v1
.end method

.method public capacity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->capacity:I

    .line 2
    .line 3
    return v0
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->q:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 9
    .line 10
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->producerIndex:I

    .line 11
    .line 12
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->consumerIndex:I

    .line 13
    .line 14
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/bea/xml/stream/util/CircularQueue;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bea/xml/stream/util/CircularQueue;-><init>(Lcom/bea/xml/stream/util/CircularQueue;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/bea/xml/stream/util/CircularQueue$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bea/xml/stream/util/CircularQueue$1;-><init>(Lcom/bea/xml/stream/util/CircularQueue;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public peek()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->q:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, p0, Lcom/bea/xml/stream/util/CircularQueue;->consumerIndex:I

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    return-object v0
.end method

.method public remove()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->q:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v2, p0, Lcom/bea/xml/stream/util/CircularQueue;->consumerIndex:I

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iget v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->bitmask:I

    .line 22
    .line 23
    and-int/2addr v0, v2

    .line 24
    iput v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->consumerIndex:I

    .line 25
    .line 26
    return-object v3
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    const-string v2, " - capacity: \'"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/CircularQueue;->capacity()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    const-string v2, "\' size: \'"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bea/xml/stream/util/CircularQueue;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    const-string v2, "\'"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 52
    .line 53
    if-lez v1, :cond_0

    .line 54
    .line 55
    const-string v1, " elements:"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_0
    iget v2, p0, Lcom/bea/xml/stream/util/CircularQueue;->size:I

    .line 62
    .line 63
    if-ge v1, v2, :cond_0

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x9

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/bea/xml/stream/util/CircularQueue;->q:[Ljava/lang/Object;

    .line 76
    .line 77
    iget v3, p0, Lcom/bea/xml/stream/util/CircularQueue;->consumerIndex:I

    .line 78
    .line 79
    add-int/2addr v3, v1

    .line 80
    iget v4, p0, Lcom/bea/xml/stream/util/CircularQueue;->bitmask:I

    .line 81
    .line 82
    and-int/2addr v3, v4

    .line 83
    aget-object v2, v2, v3

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
