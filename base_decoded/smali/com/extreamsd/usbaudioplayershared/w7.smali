.class public Lcom/extreamsd/usbaudioplayershared/w7;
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
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/d9;->d:Z

    .line 12
    .line 13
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
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->F:I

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
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->p6:I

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/d9;->i(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method k(I)V
    .locals 1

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
    if-eqz p1, :cond_3

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/w7;->o()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/w7;->n()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/w7;->p()V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/d9;->d:Z

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/d9;->f()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d9;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d9;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/w7$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/w7$b;-><init>(Lcom/extreamsd/usbaudioplayershared/w7;)V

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
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/w7$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/w7$c;-><init>(Lcom/extreamsd/usbaudioplayershared/w7;)V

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
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/w7$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/w7$a;-><init>(Lcom/extreamsd/usbaudioplayershared/w7;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
