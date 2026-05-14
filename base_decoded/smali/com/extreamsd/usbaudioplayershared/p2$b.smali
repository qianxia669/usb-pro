.class Lcom/extreamsd/usbaudioplayershared/p2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/h7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/p2;->Z(Lcom/extreamsd/usbaudioplayershared/p2$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/p2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p2;ZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->c:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->c:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v1, v0, Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->c:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/p2;->N(Lcom/extreamsd/usbaudioplayershared/p2;)Lcom/extreamsd/usbaudioplayershared/na;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/na;->b()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->c:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/na;->b()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->c:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/p2;->N(Lcom/extreamsd/usbaudioplayershared/p2;)Lcom/extreamsd/usbaudioplayershared/na;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->c:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/p2;->N(Lcom/extreamsd/usbaudioplayershared/p2;)Lcom/extreamsd/usbaudioplayershared/na;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->c:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/p2;->N(Lcom/extreamsd/usbaudioplayershared/p2;)Lcom/extreamsd/usbaudioplayershared/na;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->c:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->b:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbaudioplayershared/p2;->X(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->c:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/p2;->N(Lcom/extreamsd/usbaudioplayershared/p2;)Lcom/extreamsd/usbaudioplayershared/na;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->c:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbaudioplayershared/p2;->X(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->c:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/p2;->N(Lcom/extreamsd/usbaudioplayershared/p2;)Lcom/extreamsd/usbaudioplayershared/na;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_2

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->c:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    instance-of v2, v1, Landroidx/fragment/app/Fragment;

    .line 163
    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->c:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/p2;->N(Lcom/extreamsd/usbaudioplayershared/p2;)Lcom/extreamsd/usbaudioplayershared/na;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/na;->b()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p2$b;->c:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 199
    .line 200
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/na;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :goto_3
    const-string v1, "ImageLoad complete listener"

    .line 209
    .line 210
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_4
    return-void
.end method
