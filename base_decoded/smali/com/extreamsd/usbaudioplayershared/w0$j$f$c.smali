.class Lcom/extreamsd/usbaudioplayershared/w0$j$f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/w0$j$f;-><init>(Lcom/extreamsd/usbaudioplayershared/w0$j;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/w0$j;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/w0$j$f;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/w0$j$f;Lcom/extreamsd/usbaudioplayershared/w0$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f$c;->b:Lcom/extreamsd/usbaudioplayershared/w0$j$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f$c;->a:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f$c;->b:Lcom/extreamsd/usbaudioplayershared/w0$j$f;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->n()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    if-ltz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f$c;->b:Lcom/extreamsd/usbaudioplayershared/w0$j$f;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->z:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge p1, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f$c;->b:Lcom/extreamsd/usbaudioplayershared/w0$j$f;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->z:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroidx/mediarouter/media/r1$f;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/w0$j;->M(Lcom/extreamsd/usbaudioplayershared/w0$j;Landroidx/mediarouter/media/r1$f;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f$c;->b:Lcom/extreamsd/usbaudioplayershared/w0$j$f;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->z:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-int/2addr p1, v0

    .line 61
    if-ltz p1, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f$c;->b:Lcom/extreamsd/usbaudioplayershared/w0$j$f;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->z:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ge p1, v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$j$f$c;->b:Lcom/extreamsd/usbaudioplayershared/w0$j$f;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0$j$f;->z:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/w0$j;->e:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lorg/fourthline/cling/model/meta/Device;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/w0$j;->P(Lorg/fourthline/cling/model/meta/Device;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_0
    const-string v0, "RadioButton"

    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    return-void
.end method
