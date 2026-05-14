.class Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/z8$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/z8$d;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/z8$d;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/z8$d$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/z8$d$a;Lcom/extreamsd/usbaudioplayershared/z8$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;->a:Lcom/extreamsd/usbaudioplayershared/z8$d;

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
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->n()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    if-eq v0, p1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/z8$d$a;->x:Lcom/extreamsd/usbaudioplayershared/z8$d;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/z8$d;->e:Lcom/extreamsd/usbaudioplayershared/z8;

    .line 28
    .line 29
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/c9$f;->c:Lcom/extreamsd/usbaudioplayershared/c9$f;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/z8;->q(Lcom/extreamsd/usbaudioplayershared/z8;Lcom/extreamsd/usbaudioplayershared/c9$f;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/z8$d$a;->x:Lcom/extreamsd/usbaudioplayershared/z8$d;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/z8$d;->e:Lcom/extreamsd/usbaudioplayershared/z8;

    .line 43
    .line 44
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/c9$f;->b:Lcom/extreamsd/usbaudioplayershared/c9$f;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/z8;->q(Lcom/extreamsd/usbaudioplayershared/z8;Lcom/extreamsd/usbaudioplayershared/c9$f;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/z8$d$a;->x:Lcom/extreamsd/usbaudioplayershared/z8$d;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/z8$d;->e:Lcom/extreamsd/usbaudioplayershared/z8;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/z8;->m(Lcom/extreamsd/usbaudioplayershared/z8;)Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/z8$d$a;->x:Lcom/extreamsd/usbaudioplayershared/z8$d;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/z8$d;->e:Lcom/extreamsd/usbaudioplayershared/z8;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/z8;->p(Lcom/extreamsd/usbaudioplayershared/z8;)Lcom/extreamsd/usbaudioplayershared/i2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->getGenres(Lcom/extreamsd/usbaudioplayershared/i2;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/z8$d$a;->x:Lcom/extreamsd/usbaudioplayershared/z8$d;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/z8$d;->e:Lcom/extreamsd/usbaudioplayershared/z8;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/z8;->m(Lcom/extreamsd/usbaudioplayershared/z8;)Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/z8$d$a;->x:Lcom/extreamsd/usbaudioplayershared/z8$d;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/z8$d;->e:Lcom/extreamsd/usbaudioplayershared/z8;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/z8;->o(Lcom/extreamsd/usbaudioplayershared/z8;)Lcom/extreamsd/usbaudioplayershared/a3;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/z8$d$a;->x:Lcom/extreamsd/usbaudioplayershared/z8$d;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/z8$d;->e:Lcom/extreamsd/usbaudioplayershared/z8;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/z8;->n(Lcom/extreamsd/usbaudioplayershared/z8;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->getRandom(Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/z8$d$a;->x:Lcom/extreamsd/usbaudioplayershared/z8$d;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/z8$d;->e:Lcom/extreamsd/usbaudioplayershared/z8;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/z8;->m(Lcom/extreamsd/usbaudioplayershared/z8;)Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/z8$d$a;->x:Lcom/extreamsd/usbaudioplayershared/z8$d;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/z8$d;->e:Lcom/extreamsd/usbaudioplayershared/z8;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/z8;->o(Lcom/extreamsd/usbaudioplayershared/z8;)Lcom/extreamsd/usbaudioplayershared/a3;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/z8$d$a;->x:Lcom/extreamsd/usbaudioplayershared/z8$d;

    .line 131
    .line 132
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/z8$d;->e:Lcom/extreamsd/usbaudioplayershared/z8;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/z8;->n(Lcom/extreamsd/usbaudioplayershared/z8;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->topStations(Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/z8$d$a$a;->b:Lcom/extreamsd/usbaudioplayershared/z8$d$a;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/z8$d$a;->x:Lcom/extreamsd/usbaudioplayershared/z8$d;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/z8$d;->e:Lcom/extreamsd/usbaudioplayershared/z8;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v2, "in onItemClick fill() ShoutcastFragment"

    .line 153
    .line 154
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-void
.end method
