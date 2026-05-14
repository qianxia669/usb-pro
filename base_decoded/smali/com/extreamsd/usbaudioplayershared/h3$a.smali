.class Lcom/extreamsd/usbaudioplayershared/h3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/h3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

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
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/h3;->v()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3;->w:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p1, Lcom/extreamsd/usbaudioplayershared/h3;->w:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 31
    .line 32
    iget-boolean p2, p1, Lcom/extreamsd/usbaudioplayershared/h3;->s:Z

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/h3;->P(Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 56
    .line 57
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 60
    .line 61
    sget p4, Lcom/extreamsd/usbaudioplayershared/e8;->d:I

    .line 62
    .line 63
    invoke-virtual {p3, p4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string p2, "FolderDirectory"

    .line 88
    .line 89
    const-string p3, ""

    .line 90
    .line 91
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/h3;->U()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget-boolean p2, p1, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 104
    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbaudioplayershared/h3;->C(Lcom/extreamsd/usbaudioplayershared/i3;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    new-instance p2, Ljava/io/File;

    .line 114
    .line 115
    iget-object p3, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 121
    .line 122
    .line 123
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    :try_start_1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 127
    .line 128
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 129
    .line 130
    if-eqz p3, :cond_4

    .line 131
    .line 132
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/h3;->x()Ljava/util/HashMap;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 137
    .line 138
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 139
    .line 140
    invoke-virtual {p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 145
    .line 146
    iget-object p5, p5, Lcom/extreamsd/usbaudioplayershared/h3;->p:Landroid/widget/ListView;

    .line 147
    .line 148
    invoke-virtual {p5}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 149
    .line 150
    .line 151
    move-result p5

    .line 152
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    invoke-virtual {p3, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_1
    move-exception p3

    .line 161
    :try_start_2
    const-string p4, "in onItemClick FileBrowser"

    .line 162
    .line 163
    invoke-static {p4, p3}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_0
    iget-boolean p3, p1, Lcom/extreamsd/usbaudioplayershared/i3;->f:Z

    .line 167
    .line 168
    if-eqz p3, :cond_5

    .line 169
    .line 170
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 171
    .line 172
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-static {p3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    const-string p4, "FolderTop"

    .line 185
    .line 186
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {p3, p4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 195
    .line 196
    const/4 p3, 0x0

    .line 197
    invoke-virtual {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/h3;->D(Ljava/io/File;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :goto_1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$a;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 202
    .line 203
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    const-string p3, "onItemClick FBF"

    .line 208
    .line 209
    const/4 p4, 0x1

    .line 210
    invoke-static {p2, p3, p1, p4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 211
    .line 212
    .line 213
    :goto_2
    return-void
.end method
