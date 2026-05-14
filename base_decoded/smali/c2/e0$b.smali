.class public Lc2/e0$b;
.super Lr1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/f<",
        "Lc2/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/e0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/e0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/e0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/e0$b;->b:Lc2/e0$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr1/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lj2/j;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc2/e0$b;->s(Lj2/j;)Lc2/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lj2/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lc2/e0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2/e0$b;->t(Lc2/e0;Lj2/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lj2/j;)Lc2/e0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lj2/m;->r:Lj2/m;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lr1/c;->i(Lj2/j;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lr1/c;->h(Lj2/j;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lr1/a;->q(Lj2/j;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_b

    .line 27
    .line 28
    const-string v2, "malformed_path"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v3, Lj2/m;->l:Lj2/m;

    .line 41
    .line 42
    if-eq v0, v3, :cond_1

    .line 43
    .line 44
    invoke-static {v2, p1}, Lr1/c;->f(Ljava/lang/String;Lj2/j;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_1
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lc2/e0;->b()Lc2/e0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {v0}, Lc2/e0;->c(Ljava/lang/String;)Lc2/e0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string v2, "not_found"

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    sget-object v0, Lc2/e0;->c:Lc2/e0;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const-string v2, "not_file"

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    sget-object v0, Lc2/e0;->d:Lc2/e0;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const-string v2, "not_folder"

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    sget-object v0, Lc2/e0;->e:Lc2/e0;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const-string v2, "restricted_content"

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    sget-object v0, Lc2/e0;->f:Lc2/e0;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    const-string v2, "unsupported_content_type"

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    sget-object v0, Lc2/e0;->g:Lc2/e0;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    const-string v2, "locked"

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    sget-object v0, Lc2/e0;->h:Lc2/e0;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_9
    sget-object v0, Lc2/e0;->i:Lc2/e0;

    .line 142
    .line 143
    :goto_2
    if-nez v1, :cond_a

    .line 144
    .line 145
    invoke-static {p1}, Lr1/c;->n(Lj2/j;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    return-object v0

    .line 152
    :cond_b
    new-instance v0, Lj2/i;

    .line 153
    .line 154
    const-string v1, "Required field missing: .tag"

    .line 155
    .line 156
    invoke-direct {v0, p1, v1}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method public t(Lc2/e0;Lj2/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lc2/e0$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lc2/e0;->d()Lc2/e0$c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p1, "other"

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const-string p1, "locked"

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    const-string p1, "unsupported_content_type"

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    const-string p1, "restricted_content"

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    const-string p1, "not_folder"

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_4
    const-string p1, "not_file"

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    const-string p1, "not_found"

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    invoke-virtual {p2}, Lj2/g;->B()V

    .line 59
    .line 60
    .line 61
    const-string v0, "malformed_path"

    .line 62
    .line 63
    invoke-virtual {p0, v0, p2}, Lr1/a;->r(Ljava/lang/String;Lj2/g;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1}, Lc2/e0;->a(Lc2/e0;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
