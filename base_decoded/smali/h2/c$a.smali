.class Lh2/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2/c;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh2/c;


# direct methods
.method constructor <init>(Lh2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/c$a;->a:Lh2/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh2/c$a;->a:Lh2/c;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/c;->v(Lh2/c;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lh2/c$a;->a:Lh2/c;

    .line 21
    .line 22
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->j6:I

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    if-ne p2, v1, :cond_d

    .line 31
    .line 32
    iget-object p2, p0, Lh2/c$a;->a:Lh2/c;

    .line 33
    .line 34
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->o7:I

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_2
    if-nez p2, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lh2/c$a;->a:Lh2/c;

    .line 45
    .line 46
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->j6:I

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_3
    if-ne p2, v1, :cond_4

    .line 55
    .line 56
    iget-object p2, p0, Lh2/c$a;->a:Lh2/c;

    .line 57
    .line 58
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->l6:I

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_4
    if-ne p2, v3, :cond_5

    .line 67
    .line 68
    iget-object p2, p0, Lh2/c$a;->a:Lh2/c;

    .line 69
    .line 70
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->o7:I

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    if-ne p2, v2, :cond_d

    .line 78
    .line 79
    iget-object p2, p0, Lh2/c$a;->a:Lh2/c;

    .line 80
    .line 81
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->T6:I

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-nez p2, :cond_7

    .line 89
    .line 90
    iget-object p2, p0, Lh2/c$a;->a:Lh2/c;

    .line 91
    .line 92
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->Q6:I

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    goto :goto_1

    .line 99
    :cond_7
    if-ne p2, v1, :cond_8

    .line 100
    .line 101
    iget-object p2, p0, Lh2/c$a;->a:Lh2/c;

    .line 102
    .line 103
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->U6:I

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    goto :goto_1

    .line 110
    :cond_8
    if-ne p2, v3, :cond_9

    .line 111
    .line 112
    iget-object p2, p0, Lh2/c$a;->a:Lh2/c;

    .line 113
    .line 114
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->K6:I

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    goto :goto_1

    .line 121
    :cond_9
    if-ne p2, v2, :cond_a

    .line 122
    .line 123
    iget-object p2, p0, Lh2/c$a;->a:Lh2/c;

    .line 124
    .line 125
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->m6:I

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    goto :goto_1

    .line 132
    :cond_a
    const/4 v0, 0x4

    .line 133
    if-ne p2, v0, :cond_b

    .line 134
    .line 135
    iget-object p2, p0, Lh2/c$a;->a:Lh2/c;

    .line 136
    .line 137
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->w6:I

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    goto :goto_1

    .line 144
    :cond_b
    const/4 v0, 0x5

    .line 145
    if-ne p2, v0, :cond_c

    .line 146
    .line 147
    iget-object p2, p0, Lh2/c$a;->a:Lh2/c;

    .line 148
    .line 149
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->Y6:I

    .line 150
    .line 151
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    goto :goto_1

    .line 156
    :cond_c
    const/4 v0, 0x6

    .line 157
    if-ne p2, v0, :cond_d

    .line 158
    .line 159
    iget-object p2, p0, Lh2/c$a;->a:Lh2/c;

    .line 160
    .line 161
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->J6:I

    .line 162
    .line 163
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    goto :goto_1

    .line 168
    :cond_d
    :goto_0
    const-string p2, ""

    .line 169
    .line 170
    :goto_1
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->r(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 171
    .line 172
    .line 173
    return-void
.end method
