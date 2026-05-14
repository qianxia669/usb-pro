.class public Lcom/extreamsd/usbaudioplayershared/f5;
.super Landroidx/fragment/app/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/f5$j;
    }
.end annotation


# static fields
.field static p:Z = false


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/extreamsd/usbaudioplayershared/f5$j;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ProgressBar;

.field private e:Landroid/widget/Button;

.field private f:Landroid/widget/Button;

.field private g:Lcom/extreamsd/usbaudioplayershared/ua;

.field private h:Landroid/widget/ImageButton;

.field private i:Landroid/net/Uri;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/ua$q0;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/extreamsd/usbaudioplayershared/b7$h;

.field protected l:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

.field private final m:Landroid/content/ServiceConnection;

.field n:Lc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->i:Landroid/net/Uri;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f5;->j:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->l:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 15
    .line 16
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f5$g;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/f5$g;-><init>(Lcom/extreamsd/usbaudioplayershared/f5;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->m:Landroid/content/ServiceConnection;

    .line 22
    .line 23
    new-instance v0, Ld/c;

    .line 24
    .line 25
    invoke-direct {v0}, Ld/c;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/f5$h;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/f5$h;-><init>(Lcom/extreamsd/usbaudioplayershared/f5;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Lc/a;)Lc/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->n:Lc/b;

    .line 38
    .line 39
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/f5$f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/f5$f;-><init>(Lcom/extreamsd/usbaudioplayershared/f5;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 9
    .line 10
    return-void
.end method

.method private C(Landroid/net/Uri;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/f5;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->m0()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->w:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->v3:I

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 110
    .line 111
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/ua$q0;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/f5;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbaudioplayershared/ua;->n1(Lcom/extreamsd/usbaudioplayershared/ua$q0;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/f5;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 129
    .line 130
    iget-wide v4, v2, Lcom/extreamsd/usbaudioplayershared/ua$q0;->d:J

    .line 131
    .line 132
    invoke-virtual {v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/ua;->s1(J)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const-string v14, ""

    .line 148
    .line 149
    const-string v15, ""

    .line 150
    .line 151
    const/16 v10, 0xa

    .line 152
    .line 153
    const-wide/16 v11, -0x1

    .line 154
    .line 155
    const-string v13, ""

    .line 156
    .line 157
    move-object v8, v1

    .line 158
    invoke-direct/range {v8 .. v15}, Lcom/extreamsd/usbaudioplayershared/ua$q0;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v2, "Scan "

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v2, "UseAndroidDBForPreScan"

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/f5;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 204
    .line 205
    invoke-virtual {v1, v7}, Lcom/extreamsd/usbaudioplayershared/ua;->D1(Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/f5;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v8, 0x0

    .line 213
    invoke-virtual/range {v6 .. v11}, Lcom/extreamsd/usbaudioplayershared/ua;->P(Ljava/util/ArrayList;ZZZZ)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_6

    .line 218
    .line 219
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/f5;->e:Landroid/widget/Button;

    .line 220
    .line 221
    if-eqz v1, :cond_6

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/f5;->h:Landroid/widget/ImageButton;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/f5;->f:Landroid/widget/Button;

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 235
    .line 236
    .line 237
    :cond_6
    return-void
.end method

.method static synthetic m(Lcom/extreamsd/usbaudioplayershared/f5;)Lcom/extreamsd/usbaudioplayershared/ua;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/extreamsd/usbaudioplayershared/f5;Lcom/extreamsd/usbaudioplayershared/ua;)Lcom/extreamsd/usbaudioplayershared/ua;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5;->g:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic o(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->i:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/extreamsd/usbaudioplayershared/f5;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5;->i:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic q(Lcom/extreamsd/usbaudioplayershared/f5;Lcom/extreamsd/usbaudioplayershared/b7$h;)Lcom/extreamsd/usbaudioplayershared/b7$h;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5;->k:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic r(Lcom/extreamsd/usbaudioplayershared/f5;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/f5;->C(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->d:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/extreamsd/usbaudioplayershared/f5;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/extreamsd/usbaudioplayershared/f5;)Lcom/extreamsd/usbaudioplayershared/f5$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->e:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->h:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/extreamsd/usbaudioplayershared/f5;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->f:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/extreamsd/usbaudioplayershared/f5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/f5;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method A()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Landroid/os/storage/StorageManager;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/b5;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/os/storage/StorageManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c5;->a(Landroid/os/storage/StorageManager;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/d5;->a(Ljava/lang/Object;)Landroid/os/storage/StorageVolume;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3, v4}, Lcom/extreamsd/usbaudioplayershared/e5;->a(Landroid/os/storage/StorageVolume;Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->O5:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ge v3, v4, :cond_1

    .line 83
    .line 84
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/CharSequence;

    .line 89
    .line 90
    aput-object v4, v2, v3

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->f7:I

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 115
    .line 116
    .line 117
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/f5$i;

    .line 118
    .line 119
    invoke-direct {v4, p0, v1, v0}, Lcom/extreamsd/usbaudioplayershared/f5$i;-><init>(Lcom/extreamsd/usbaudioplayershared/f5;Ljava/util/List;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2, v4}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const/4 p3, 0x1

    .line 2
    sput-boolean p3, Lcom/extreamsd/usbaudioplayershared/f5;->p:Z

    .line 3
    .line 4
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/f5;->a:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f5;->a:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->H:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5;->a:Landroid/view/View;

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5;->a:Landroid/view/View;

    .line 32
    .line 33
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/extreamsd/usbaudioplayershared/f5;->p:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->k:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "LibraryFoldersSelectionDialog onDestroy"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/b7;->b0(Lcom/extreamsd/usbaudioplayershared/b7$h;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->k:Lcom/extreamsd/usbaudioplayershared/b7$h;

    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/k;->getDialog()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Point;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/z6;->v(Landroid/app/Activity;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    if-ne v2, v3, :cond_0

    .line 61
    .line 62
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 63
    .line 64
    int-to-double v1, v1

    .line 65
    const-wide v3, 0x3feb333333333333L    # 0.85

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-double v1, v1, v3

    .line 71
    .line 72
    double-to-int v1, v1

    .line 73
    const/4 v2, -0x2

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 79
    .line 80
    int-to-double v2, v2

    .line 81
    const-wide v4, 0x3fee666666666666L    # 0.95

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    mul-double v2, v2, v4

    .line 87
    .line 88
    double-to-int v2, v2

    .line 89
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 90
    .line 91
    int-to-double v3, v1

    .line 92
    const-wide v5, 0x3fe6666666666666L    # 0.7

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double v3, v3, v5

    .line 98
    .line 99
    double-to-int v1, v3

    .line 100
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 105
    .line 106
    int-to-double v2, v2

    .line 107
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 108
    .line 109
    mul-double v2, v2, v4

    .line 110
    .line 111
    double-to-int v2, v2

    .line 112
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 113
    .line 114
    int-to-double v3, v1

    .line 115
    const-wide v5, 0x3fe3333333333333L    # 0.6

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double v3, v3, v5

    .line 121
    .line 122
    double-to-int v1, v3

    .line 123
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 124
    .line 125
    .line 126
    :goto_0
    const/16 v1, 0x11

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->n5:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/widget/ListView;

    .line 11
    .line 12
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->I3:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->H3:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ProgressBar;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->d:Landroid/widget/ProgressBar;

    .line 31
    .line 32
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->q0:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/ImageButton;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->h:Landroid/widget/ImageButton;

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->c:Landroid/widget/TextView;

    .line 46
    .line 47
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->U3:I

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 58
    .line 59
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/f5;->j:Ljava/util/List;

    .line 62
    .line 63
    invoke-direct {v0, p0, p0, v1}, Lcom/extreamsd/usbaudioplayershared/f5$j;-><init>(Lcom/extreamsd/usbaudioplayershared/f5;Landroidx/fragment/app/k;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/f5;->b:Lcom/extreamsd/usbaudioplayershared/f5$j;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f5;->h:Landroid/widget/ImageButton;

    .line 72
    .line 73
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f5$a;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/f5$a;-><init>(Lcom/extreamsd/usbaudioplayershared/f5;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->k1:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/widget/Button;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f5;->e:Landroid/widget/Button;

    .line 90
    .line 91
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f5$b;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/f5$b;-><init>(Lcom/extreamsd/usbaudioplayershared/f5;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->d:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Landroid/widget/Button;

    .line 106
    .line 107
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f5$c;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/f5$c;-><init>(Lcom/extreamsd/usbaudioplayershared/f5;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->d4:I

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/widget/Button;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/f5;->f:Landroid/widget/Button;

    .line 124
    .line 125
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/f5$d;

    .line 126
    .line 127
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/f5$d;-><init>(Lcom/extreamsd/usbaudioplayershared/f5;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    invoke-virtual {p0, p1}, Landroidx/fragment/app/k;->setCancelable(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/f5;->m:Landroid/content/ServiceConnection;

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v1, "LibraryFoldersSelectionDialog bindToService "

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/f5$e;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/f5$e;-><init>(Lcom/extreamsd/usbaudioplayershared/f5;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2, v0, v1}, Lcom/extreamsd/usbaudioplayershared/b7;->i(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b7$f;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
