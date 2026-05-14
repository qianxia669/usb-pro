.class Lcom/extreamsd/usbaudioplayershared/f5$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/f5$f;->a(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/f5$f;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/f5$f;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->d:Lcom/extreamsd/usbaudioplayershared/f5$f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->d:Lcom/extreamsd/usbaudioplayershared/f5$f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f5;->s(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->b:I

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->d:Lcom/extreamsd/usbaudioplayershared/f5$f;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f5;->t(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/widget/ProgressBar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->d:Lcom/extreamsd/usbaudioplayershared/f5$f;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f5;->t(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/widget/ProgressBar;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->c:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->d:Lcom/extreamsd/usbaudioplayershared/f5$f;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f5;->t(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/widget/ProgressBar;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->d:Lcom/extreamsd/usbaudioplayershared/f5$f;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/f5;->t(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/widget/ProgressBar;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->d:Lcom/extreamsd/usbaudioplayershared/f5$f;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f5;->u(Lcom/extreamsd/usbaudioplayershared/f5;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->d:Lcom/extreamsd/usbaudioplayershared/f5$f;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f5;->u(Lcom/extreamsd/usbaudioplayershared/f5;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->d:Lcom/extreamsd/usbaudioplayershared/f5$f;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/f5;->m(Lcom/extreamsd/usbaudioplayershared/f5;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->m0()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$f$a;->d:Lcom/extreamsd/usbaudioplayershared/f5$f;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/f5$f;->a:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f5;->v(Lcom/extreamsd/usbaudioplayershared/f5;)Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :goto_0
    const-string v1, "IFillDatabaseListener"

    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void
.end method
