.class Lcom/extreamsd/usbaudioplayershared/f5$j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/f5$j;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/f5$j;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/f5$j;Lcom/extreamsd/usbaudioplayershared/ua$q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$b;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$b;->a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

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
    .locals 4

    .line 1
    :try_start_0
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ua;->i:Lcom/extreamsd/usbaudioplayershared/ua$n0;

    .line 2
    .line 3
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ua$n0;->a:Lcom/extreamsd/usbaudioplayershared/ua$n0;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$b;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/f5$j;->c:Lcom/extreamsd/usbaudioplayershared/f5;

    .line 10
    .line 11
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->C0:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$b;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f5$j;->a(Lcom/extreamsd/usbaudioplayershared/f5$j;)Landroidx/fragment/app/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->m4:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ": "

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$b;->a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 54
    .line 55
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/ua$q0;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    const-string v3, "?"

    .line 59
    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    if-eq v1, v2, :cond_3

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    if-ne v1, v2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :try_start_1
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua$q0;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$b;->a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 82
    .line 83
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$b;->a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$b;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f5$j;->a(Lcom/extreamsd/usbaudioplayershared/f5$j;)Landroidx/fragment/app/k;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$b;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/f5$j;->a(Lcom/extreamsd/usbaudioplayershared/f5$j;)Landroidx/fragment/app/k;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const v2, 0x104000a

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/f5$j$b;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/f5$j;->a(Lcom/extreamsd/usbaudioplayershared/f5$j;)Landroidx/fragment/app/k;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const v3, 0x1040009

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/f5$j$b$a;

    .line 169
    .line 170
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/f5$j$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/f5$j$b;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, p1, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :goto_2
    const-string v0, "LFSDb"

    .line 178
    .line 179
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    return-void
.end method
