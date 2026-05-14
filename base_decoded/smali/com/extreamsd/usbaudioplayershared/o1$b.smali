.class Lcom/extreamsd/usbaudioplayershared/o1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/o1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$b;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$b;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o1;->v()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$b;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/o1;->x(Lcom/extreamsd/usbaudioplayershared/o1;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$b;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/o1;->y(Lcom/extreamsd/usbaudioplayershared/o1;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$b;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 25
    .line 26
    iget-boolean p2, p1, Lcom/extreamsd/usbaudioplayershared/o1;->q:Z

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/o1;->K(Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/o1;->s:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 45
    .line 46
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-boolean p2, p1, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/o1;->z:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/o1;->z()Ljava/util/Stack;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 65
    .line 66
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/o1$b;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 69
    .line 70
    invoke-static {p4}, Lcom/extreamsd/usbaudioplayershared/o1;->A(Lcom/extreamsd/usbaudioplayershared/o1;)Landroid/widget/ListView;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p4}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/o1;->z()Ljava/util/Stack;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string p3, "/"

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p3, p1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/o1;->B(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o1$b;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 115
    .line 116
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/o1;->C(Lcom/extreamsd/usbaudioplayershared/o1;Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$b;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    const/16 p2, 0x11

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/q1;

    .line 133
    .line 134
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o1$b;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 135
    .line 136
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/o1;->s:Ljava/util/List;

    .line 137
    .line 138
    sget-object p4, Lcom/extreamsd/usbaudioplayershared/o7$g;->a:Lcom/extreamsd/usbaudioplayershared/o7$g;

    .line 139
    .line 140
    invoke-virtual {p1, p3, p2, p4}, Lcom/extreamsd/usbaudioplayershared/q1;->A(ILjava/util/List;Lcom/extreamsd/usbaudioplayershared/o7$g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception p1

    .line 145
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o1$b;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 146
    .line 147
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const-string p3, "Exception in setupSongs Dropbox"

    .line 152
    .line 153
    const/4 p4, 0x1

    .line 154
    invoke-static {p2, p3, p1, p4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_0
    return-void
.end method
