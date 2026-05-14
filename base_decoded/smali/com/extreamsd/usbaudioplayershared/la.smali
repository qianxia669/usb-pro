.class public Lcom/extreamsd/usbaudioplayershared/la;
.super Lcom/extreamsd/usbaudioplayershared/d9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/d9<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/d9;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/d9;->e()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/d9;->e()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x2

    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/d9;->d:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method h(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->n7:I

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->s:I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->F:I

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->f6:I

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->p6:I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/d9;->i(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d9;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "m_elements == null in sort TrackSortDecorator!"

    .line 6
    .line 7
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/d9;->d:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/la;->p()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/d9;->f()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    xor-int/2addr p1, v0

    .line 38
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/la;->r(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/la;->o()V

    .line 43
    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/d9;->d:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/la;->n()V

    .line 49
    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/d9;->d:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/la;->q()V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/d9;->d:Z

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/d9;->f()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d9;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_6
    return-void
.end method

.method n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d9;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/la$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/la$b;-><init>(Lcom/extreamsd/usbaudioplayershared/la;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d9;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/la$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/la$c;-><init>(Lcom/extreamsd/usbaudioplayershared/la;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d9;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/la$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/la$e;-><init>(Lcom/extreamsd/usbaudioplayershared/la;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d9;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/la$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/la$a;-><init>(Lcom/extreamsd/usbaudioplayershared/la;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d9;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/la$d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/la$d;-><init>(Lcom/extreamsd/usbaudioplayershared/la;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
