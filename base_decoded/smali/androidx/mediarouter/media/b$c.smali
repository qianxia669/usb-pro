.class final Landroidx/mediarouter/media/b$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/mediarouter/media/r1$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/mediarouter/media/r1$f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Landroidx/mediarouter/media/b;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/b$c;->c:Landroidx/mediarouter/media/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/mediarouter/media/b$c;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/mediarouter/media/b$c;->b:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method private a(Landroidx/mediarouter/media/r1$b;ILjava/lang/Object;I)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/mediarouter/media/r1$b;->a:Landroidx/mediarouter/media/r1;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/mediarouter/media/r1$b;->b:Landroidx/mediarouter/media/r1$a;

    .line 4
    .line 5
    const v2, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v2, p2

    .line 9
    const/16 v3, 0x100

    .line 10
    .line 11
    if-eq v2, v3, :cond_3

    .line 12
    .line 13
    const/16 p1, 0x200

    .line 14
    .line 15
    if-eq v2, p1, :cond_2

    .line 16
    .line 17
    const/16 p1, 0x300

    .line 18
    .line 19
    if-eq v2, p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    const/16 p1, 0x301

    .line 24
    .line 25
    if-eq p2, p1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    check-cast p3, Landroidx/mediarouter/media/t2;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p3}, Landroidx/mediarouter/media/r1$a;->n(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/t2;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_2
    check-cast p3, Landroidx/mediarouter/media/r1$e;

    .line 37
    .line 38
    packed-switch p2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :pswitch_0
    invoke-virtual {v1, v0, p3}, Landroidx/mediarouter/media/r1$a;->b(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$e;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :pswitch_1
    invoke-virtual {v1, v0, p3}, Landroidx/mediarouter/media/r1$a;->c(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$e;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :pswitch_2
    invoke-virtual {v1, v0, p3}, Landroidx/mediarouter/media/r1$a;->a(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$e;)V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_3
    const/16 v2, 0x106

    .line 56
    .line 57
    const/16 v3, 0x108

    .line 58
    .line 59
    if-eq p2, v3, :cond_5

    .line 60
    .line 61
    if-ne p2, v2, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move-object v4, p3

    .line 65
    check-cast v4, Landroidx/mediarouter/media/r1$f;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    :goto_0
    move-object v4, p3

    .line 69
    check-cast v4, Landroidx/core/util/c;

    .line 70
    .line 71
    iget-object v4, v4, Landroidx/core/util/c;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Landroidx/mediarouter/media/r1$f;

    .line 74
    .line 75
    :goto_1
    if-eq p2, v3, :cond_7

    .line 76
    .line 77
    if-ne p2, v2, :cond_6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    const/4 p3, 0x0

    .line 81
    goto :goto_3

    .line 82
    :cond_7
    :goto_2
    check-cast p3, Landroidx/core/util/c;

    .line 83
    .line 84
    iget-object p3, p3, Landroidx/core/util/c;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p3, Landroidx/mediarouter/media/r1$f;

    .line 87
    .line 88
    :goto_3
    if-eqz v4, :cond_9

    .line 89
    .line 90
    invoke-virtual {p1, v4, p2, p3, p4}, Landroidx/mediarouter/media/r1$b;->a(Landroidx/mediarouter/media/r1$f;ILandroidx/mediarouter/media/r1$f;I)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    packed-switch p2, :pswitch_data_1

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :pswitch_3
    invoke-virtual {v1, v0, v4, p4, p3}, Landroidx/mediarouter/media/r1$a;->j(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;ILandroidx/mediarouter/media/r1$f;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :pswitch_4
    invoke-virtual {v1, v0, v4, p4}, Landroidx/mediarouter/media/r1$a;->l(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :pswitch_5
    invoke-virtual {v1, v0, v4, p4, v4}, Landroidx/mediarouter/media/r1$a;->j(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;ILandroidx/mediarouter/media/r1$f;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :pswitch_6
    invoke-virtual {v1, v0, v4}, Landroidx/mediarouter/media/r1$a;->f(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :pswitch_7
    invoke-virtual {v1, v0, v4}, Landroidx/mediarouter/media/r1$a;->m(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :pswitch_8
    invoke-virtual {v1, v0, v4}, Landroidx/mediarouter/media/r1$a;->e(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :pswitch_9
    invoke-virtual {v1, v0, v4}, Landroidx/mediarouter/media/r1$a;->g(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :pswitch_a
    invoke-virtual {v1, v0, v4}, Landroidx/mediarouter/media/r1$a;->d(Landroidx/mediarouter/media/r1;Landroidx/mediarouter/media/r1$f;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    :goto_4
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x201
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private d(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x106

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x108

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :pswitch_0
    iget-object p1, p0, Landroidx/mediarouter/media/b$c;->c:Landroidx/mediarouter/media/b;

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/mediarouter/media/b;->n(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/w2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p2, Landroidx/mediarouter/media/r1$f;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/w2;->B(Landroidx/mediarouter/media/r1$f;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :pswitch_1
    iget-object p1, p0, Landroidx/mediarouter/media/b$c;->c:Landroidx/mediarouter/media/b;

    .line 28
    .line 29
    invoke-static {p1}, Landroidx/mediarouter/media/b;->n(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/w2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p2, Landroidx/mediarouter/media/r1$f;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/w2;->C(Landroidx/mediarouter/media/r1$f;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_2
    iget-object p1, p0, Landroidx/mediarouter/media/b$c;->c:Landroidx/mediarouter/media/b;

    .line 40
    .line 41
    invoke-static {p1}, Landroidx/mediarouter/media/b;->n(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/w2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p2, Landroidx/mediarouter/media/r1$f;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/w2;->A(Landroidx/mediarouter/media/r1$f;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    check-cast p2, Landroidx/core/util/c;

    .line 52
    .line 53
    iget-object p1, p2, Landroidx/core/util/c;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Landroidx/mediarouter/media/r1$f;

    .line 56
    .line 57
    iget-object p2, p0, Landroidx/mediarouter/media/b$c;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Landroidx/mediarouter/media/b$c;->c:Landroidx/mediarouter/media/b;

    .line 63
    .line 64
    invoke-static {p2}, Landroidx/mediarouter/media/b;->n(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/w2;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/w2;->A(Landroidx/mediarouter/media/r1$f;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Landroidx/mediarouter/media/b$c;->c:Landroidx/mediarouter/media/b;

    .line 72
    .line 73
    invoke-static {p2}, Landroidx/mediarouter/media/b;->n(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/w2;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/w2;->D(Landroidx/mediarouter/media/r1$f;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    check-cast p2, Landroidx/core/util/c;

    .line 82
    .line 83
    iget-object p1, p2, Landroidx/core/util/c;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Landroidx/mediarouter/media/r1$f;

    .line 86
    .line 87
    iget-object p2, p0, Landroidx/mediarouter/media/b$c;->c:Landroidx/mediarouter/media/b;

    .line 88
    .line 89
    invoke-static {p2}, Landroidx/mediarouter/media/b;->n(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/w2;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/w2;->D(Landroidx/mediarouter/media/r1$f;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Landroidx/mediarouter/media/b$c;->c:Landroidx/mediarouter/media/b;

    .line 97
    .line 98
    invoke-static {p2}, Landroidx/mediarouter/media/b;->o(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/r1$f;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->w()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Landroidx/mediarouter/media/b$c;->b:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Landroidx/mediarouter/media/r1$f;

    .line 127
    .line 128
    iget-object v0, p0, Landroidx/mediarouter/media/b$c;->c:Landroidx/mediarouter/media/b;

    .line 129
    .line 130
    invoke-static {v0}, Landroidx/mediarouter/media/b;->n(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/w2;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, p2}, Landroidx/mediarouter/media/w2;->C(Landroidx/mediarouter/media/r1$f;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iget-object p1, p0, Landroidx/mediarouter/media/b$c;->b:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_1
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method b(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method c(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput p3, p1, Landroid/os/Message;->arg1:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 6
    .line 7
    const/16 v2, 0x103

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/mediarouter/media/b$c;->c:Landroidx/mediarouter/media/b;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/mediarouter/media/b;->F()Landroidx/mediarouter/media/r1$f;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroidx/mediarouter/media/r1$f;->k()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Landroidx/mediarouter/media/r1$f;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/mediarouter/media/r1$f;->k()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/mediarouter/media/b$c;->c:Landroidx/mediarouter/media/b;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, v3}, Landroidx/mediarouter/media/b;->d0(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-direct {p0, v0, v1}, Landroidx/mediarouter/media/b$c;->d(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v2, p0, Landroidx/mediarouter/media/b$c;->c:Landroidx/mediarouter/media/b;

    .line 44
    .line 45
    invoke-static {v2}, Landroidx/mediarouter/media/b;->m(Landroidx/mediarouter/media/b;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    if-ltz v2, :cond_2

    .line 56
    .line 57
    iget-object v3, p0, Landroidx/mediarouter/media/b$c;->c:Landroidx/mediarouter/media/b;

    .line 58
    .line 59
    invoke-static {v3}, Landroidx/mediarouter/media/b;->m(Landroidx/mediarouter/media/b;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroidx/mediarouter/media/r1;

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    iget-object v3, p0, Landroidx/mediarouter/media/b$c;->c:Landroidx/mediarouter/media/b;

    .line 78
    .line 79
    invoke-static {v3}, Landroidx/mediarouter/media/b;->m(Landroidx/mediarouter/media/b;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    iget-object v4, p0, Landroidx/mediarouter/media/b$c;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v3, v3, Landroidx/mediarouter/media/r1;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v2, p0, Landroidx/mediarouter/media/b$c;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroidx/mediarouter/media/r1$b;

    .line 114
    .line 115
    invoke-direct {p0, v3, v0, v1, p1}, Landroidx/mediarouter/media/b$c;->a(Landroidx/mediarouter/media/r1$b;ILjava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object p1, p0, Landroidx/mediarouter/media/b$c;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_2
    iget-object v0, p0, Landroidx/mediarouter/media/b$c;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    throw p1
.end method
