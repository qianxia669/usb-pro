.class Lc2/h$b;
.super Lr1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/f<",
        "Lc2/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/h$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/h$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/h$b;->b:Lc2/h$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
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
    invoke-virtual {p0, p1}, Lc2/h$b;->s(Lj2/j;)Lc2/h;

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
    check-cast p1, Lc2/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2/h$b;->t(Lc2/h;Lj2/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lj2/j;)Lc2/h;
    .locals 3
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
    if-eqz v0, :cond_c

    .line 27
    .line 28
    const-string v2, "image"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v0, Lc2/h;->a:Lc2/h;

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    const-string v2, "document"

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    sget-object v0, Lc2/h;->b:Lc2/h;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string v2, "pdf"

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    sget-object v0, Lc2/h;->c:Lc2/h;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string v2, "spreadsheet"

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    sget-object v0, Lc2/h;->d:Lc2/h;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const-string v2, "presentation"

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    sget-object v0, Lc2/h;->e:Lc2/h;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const-string v2, "audio"

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    sget-object v0, Lc2/h;->f:Lc2/h;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    const-string v2, "video"

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    sget-object v0, Lc2/h;->g:Lc2/h;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    const-string v2, "folder"

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    sget-object v0, Lc2/h;->h:Lc2/h;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_8
    const-string v2, "paper"

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    sget-object v0, Lc2/h;->i:Lc2/h;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_9
    const-string v2, "others"

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    sget-object v0, Lc2/h;->j:Lc2/h;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_a
    sget-object v0, Lc2/h;->k:Lc2/h;

    .line 140
    .line 141
    :goto_1
    if-nez v1, :cond_b

    .line 142
    .line 143
    invoke-static {p1}, Lr1/c;->n(Lj2/j;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    return-object v0

    .line 150
    :cond_c
    new-instance v0, Lj2/i;

    .line 151
    .line 152
    const-string v1, "Required field missing: .tag"

    .line 153
    .line 154
    invoke-direct {v0, p1, v1}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0
.end method

.method public t(Lc2/h;Lj2/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lc2/h$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p1, "other"

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    const-string p1, "others"

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    const-string p1, "paper"

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    const-string p1, "folder"

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    const-string p1, "video"

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_4
    const-string p1, "audio"

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_5
    const-string p1, "presentation"

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_6
    const-string p1, "spreadsheet"

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_7
    const-string p1, "pdf"

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_8
    const-string p1, "document"

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_9
    const-string p1, "image"

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
