.class Lcom/extreamsd/usbaudioplayershared/k1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/k1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/k1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/k1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$d;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$d;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/k1;->w(Lcom/extreamsd/usbaudioplayershared/k1;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$d;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/k1;->x:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v1, v0, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/k1$d;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/k1;->w(Lcom/extreamsd/usbaudioplayershared/k1;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->m0()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    array-length v2, p1

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    if-ge v4, v2, :cond_2

    .line 40
    .line 41
    aget-object v6, p1, v4

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 58
    .line 59
    iget-object v8, v7, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v8, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    iget-wide v7, v7, Lcom/extreamsd/usbaudioplayershared/ua$q0;->d:J

    .line 68
    .line 69
    :goto_1
    move-wide v8, v7

    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    const-wide/16 v7, -0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    new-instance v13, Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 77
    .line 78
    const-string v10, ""

    .line 79
    .line 80
    const-string v11, ""

    .line 81
    .line 82
    const-string v12, ""

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    move-object v5, v13

    .line 86
    invoke-direct/range {v5 .. v12}, Lcom/extreamsd/usbaudioplayershared/ua$q0;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$d;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/k1;->w(Lcom/extreamsd/usbaudioplayershared/k1;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v3}, Lcom/extreamsd/usbaudioplayershared/ua;->D1(Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$d;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/k1;->w(Lcom/extreamsd/usbaudioplayershared/k1;)Lcom/extreamsd/usbaudioplayershared/ua;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/ua;->P(Ljava/util/ArrayList;ZZZZ)Z

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->Q0(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/k1$d;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v0, "Database was not set up!"

    .line 130
    .line 131
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->g(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :goto_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/k1$d;->a:Lcom/extreamsd/usbaudioplayershared/k1;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v1, "in onClick scan button"

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 145
    .line 146
    .line 147
    :goto_4
    return-void
.end method
