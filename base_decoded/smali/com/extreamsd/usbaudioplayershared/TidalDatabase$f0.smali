.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->O(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;ILjava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDPlayList;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:I

.field final synthetic h:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->h:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 6
    .line 7
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->g:I

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->h:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 17
    .line 18
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->d:I

    .line 19
    .line 20
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->g:I

    .line 25
    .line 26
    add-int/lit8 v6, p1, 0x32

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->O(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;ILjava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void
.end method
