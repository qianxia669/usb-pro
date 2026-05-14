.class public final Lcom/bea/xml/stream/util/Stack;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# instance fields
.field private pointer:I

.field private values:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xf

    .line 1
    invoke-direct {p0, v0}, Lcom/bea/xml/stream/util/Stack;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    if-ltz p1, :cond_0

    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/bea/xml/stream/util/Stack;->values:[Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/bea/xml/stream/util/Stack;->values:[Ljava/lang/Object;

    .line 8
    iput p2, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    return-void
.end method

.method private resize()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bea/xml/stream/util/Stack;->values:[Ljava/lang/Object;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    mul-int/lit8 v1, v0, 0x2

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/bea/xml/stream/util/Stack;->values:[Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/bea/xml/stream/util/Stack;->values:[Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bea/xml/stream/util/Stack;->push(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bea/xml/stream/util/Stack;->values:[Ljava/lang/Object;

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bea/xml/stream/util/Stack;->values:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/bea/xml/stream/util/Stack;

    .line 12
    .line 13
    iget v2, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/bea/xml/stream/util/Stack;-><init>([Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bea/xml/stream/util/Stack;->values:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/bea/xml/stream/util/ArrayIterator;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/bea/xml/stream/util/ArrayIterator;-><init>([Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public peek()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bea/xml/stream/util/Stack;->values:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    aget-object v0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    new-instance v0, Ljava/util/EmptyStackException;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/EmptyStackException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public pop()Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bea/xml/stream/util/Stack;->values:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 8
    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v3, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :catch_0
    nop

    .line 16
    iget v0, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/util/EmptyStackException;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/EmptyStackException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public push(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bea/xml/stream/util/Stack;->values:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bea/xml/stream/util/Stack;->resize()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bea/xml/stream/util/Stack;->values:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v1, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iput v2, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 18
    .line 19
    aput-object p1, v0, v1

    .line 20
    .line 21
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bea/xml/stream/util/Stack;->pointer:I

    .line 2
    .line 3
    return v0
.end method
