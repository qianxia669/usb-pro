.class Lcom/extreamsd/usbaudioplayershared/k1$l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/k1$l;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/k1$l;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/k1$l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$b;->b:Lcom/extreamsd/usbaudioplayershared/k1$l;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$b;->a:I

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
    .locals 3

    .line 1
    :try_start_0
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$b;->a:I

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$b;->b:Lcom/extreamsd/usbaudioplayershared/k1$l;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/k1$l;->a(Lcom/extreamsd/usbaudioplayershared/k1$l;)Lcom/extreamsd/usbaudioplayershared/k1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/k1;->w:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$b;->b:Lcom/extreamsd/usbaudioplayershared/k1$l;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/k1$l;->a(Lcom/extreamsd/usbaudioplayershared/k1$l;)Lcom/extreamsd/usbaudioplayershared/k1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/k1;->w:Ljava/util/List;

    .line 26
    .line 27
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$b;->a:I

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$b;->b:Lcom/extreamsd/usbaudioplayershared/k1$l;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/k1$l;->a(Lcom/extreamsd/usbaudioplayershared/k1$l;)Lcom/extreamsd/usbaudioplayershared/k1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/k1;->t:Ljava/util/HashMap;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$b;->b:Lcom/extreamsd/usbaudioplayershared/k1$l;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/k1$l;->a(Lcom/extreamsd/usbaudioplayershared/k1$l;)Lcom/extreamsd/usbaudioplayershared/k1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/k1;->y(Lcom/extreamsd/usbaudioplayershared/k1;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$b;->b:Lcom/extreamsd/usbaudioplayershared/k1$l;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/k1$l;->a(Lcom/extreamsd/usbaudioplayershared/k1$l;)Lcom/extreamsd/usbaudioplayershared/k1;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/k1;->x(Lcom/extreamsd/usbaudioplayershared/k1;)Landroid/widget/ListView;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception p1

    .line 89
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$l$b;->b:Lcom/extreamsd/usbaudioplayershared/k1$l;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/k1$l;->a(Lcom/extreamsd/usbaudioplayershared/k1$l;)Lcom/extreamsd/usbaudioplayershared/k1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/k1;->v(Lcom/extreamsd/usbaudioplayershared/k1;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v1, "Exception in onClick dirselectionfragment "

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    :goto_2
    return-void
.end method
