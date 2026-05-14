.class public Lcom/dropbox/core/android/AuthActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dropbox/core/android/AuthActivity$c;,
        Lcom/dropbox/core/android/AuthActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAuthActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthActivity.kt\ncom/dropbox/core/android/AuthActivity\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,643:1\n37#2:644\n36#2,3:645\n*S KotlinDebug\n*F\n+ 1 AuthActivity.kt\ncom/dropbox/core/android/AuthActivity\n*L\n292#1:644\n292#1:645,3\n*E\n"
.end annotation


# static fields
.field public static final b:Lcom/dropbox/core/android/AuthActivity$b;

.field private static final c:Ljava/lang/String;

.field private static d:Lcom/dropbox/core/android/AuthActivity$c;

.field private static final e:Ljava/lang/Object;

.field public static f:Landroid/content/Intent;

.field private static g:Ln1/a;


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/dropbox/core/android/AuthActivity$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/dropbox/core/android/AuthActivity$b;-><init>(Lz6/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/dropbox/core/android/AuthActivity;->b:Lcom/dropbox/core/android/AuthActivity$b;

    .line 8
    .line 9
    const-class v0, Lcom/dropbox/core/android/AuthActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/dropbox/core/android/AuthActivity;->c:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lcom/dropbox/core/android/AuthActivity$a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/dropbox/core/android/AuthActivity$a;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/dropbox/core/android/AuthActivity;->d:Lcom/dropbox/core/android/AuthActivity$c;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/dropbox/core/android/AuthActivity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/dropbox/core/android/AuthActivity;->h(Lcom/dropbox/core/android/AuthActivity;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b()Lcom/dropbox/core/android/AuthActivity$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/dropbox/core/android/AuthActivity;->d:Lcom/dropbox/core/android/AuthActivity$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/dropbox/core/android/AuthActivity;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Ln1/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/dropbox/core/android/AuthActivity;->g:Ln1/a;

    .line 2
    .line 3
    return-void
.end method

.method private final f(Landroid/content/Intent;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/dropbox/core/android/AuthActivity;->f:Landroid/content/Intent;

    .line 2
    .line 3
    sget-object p1, Ln1/b;->a:Ln1/b$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ln1/b$a;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final g()Ln1/b$b;
    .locals 1

    .line 1
    sget-object v0, Ln1/b;->a:Ln1/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln1/b$a;->b()Ln1/b$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final h(Lcom/dropbox/core/android/AuthActivity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$officialAuthIntent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$stateNonce"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/dropbox/core/android/AuthActivity;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "running startActivity in handler"

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object v0, Lm1/d;->a:Lm1/d$a;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "applicationContext"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lz6/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lm1/d$a;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/PackageInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-direct {p0, p2}, Lcom/dropbox/core/android/AuthActivity;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p2}, Ln1/b$b;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    sget-object p2, Lcom/dropbox/core/android/AuthActivity;->c:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "Could not launch intent. User may have restricted profile"

    .line 60
    .line 61
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final i(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v1, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ln1/b$b;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ln1/b$b;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    move-object v6, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string v0, "0"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ln1/b$b;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ln1/b$b;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string v9, "state"

    .line 71
    .line 72
    const-string v3, "k"

    .line 73
    .line 74
    const-string v5, "n"

    .line 75
    .line 76
    const-string v7, "api"

    .line 77
    .line 78
    move-object v10, p1

    .line 79
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/collections/m;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ln1/b$b;->l()Ll1/y;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const-string v0, "extra_query_params"

    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    sget-object v0, Ln1/e;->a:Ln1/e;

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ln1/b$b;->l()Ll1/y;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ln1/b$b;->j()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Ln1/b$b;->g()Ll1/p;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Ln1/b$b;->h()Ll1/l;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Ll1/l;->c()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const-string v7, "mState.mPKCEManager.codeChallenge"

    .line 141
    .line 142
    invoke-static {v6, v7}, Lz6/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3, v4, v5, v6}, Ln1/e;->a(Ll1/y;Ljava/lang/String;Ll1/p;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_1
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ln1/b$b;->f()Ll1/k;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lz6/l;->c(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ll1/k;->k()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast p1, Ljava/util/Collection;

    .line 172
    .line 173
    new-array v2, v2, [Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_2

    .line 180
    .line 181
    check-cast p1, [Ljava/lang/String;

    .line 182
    .line 183
    const-string v2, "1/connect"

    .line 184
    .line 185
    invoke-static {v0, v1, v2, p1}, Ll1/n;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v0, Landroid/content/Intent;

    .line 190
    .line 191
    const-string v1, "android.intent.action.VIEW"

    .line 192
    .line 193
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 205
    .line 206
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 207
    .line 208
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Ln1/b;->a:Ln1/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln1/b$a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Ln1/b$b;->n:Ln1/b$b$a;

    .line 10
    .line 11
    sget-object v2, Lcom/dropbox/core/android/AuthActivity;->g:Ln1/a;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ln1/b$b$a;->a(Ln1/a;)Ln1/b$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ln1/b$a;->d(Ln1/b$b;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const v0, 0x1030010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ln1/b$b;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/dropbox/core/android/AuthActivity;->f(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "ACCESS_TOKEN"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "UID"

    .line 28
    .line 29
    const-string v4, "ACCESS_SECRET"

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v7, "AUTH_STATE"

    .line 46
    .line 47
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    move-object v11, v6

    .line 52
    move-object v6, v5

    .line 53
    move-object v5, v11

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v5, "/connect"

    .line 66
    .line 67
    invoke-static {v5, v2}, Lz6/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    :try_start_0
    const-string v2, "oauth_token"

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_3

    .line 79
    :try_start_1
    const-string v5, "oauth_token_secret"

    .line 80
    .line 81
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 85
    :try_start_2
    const-string v6, "uid"

    .line 86
    .line 87
    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    :try_start_3
    const-string v7, "state"

    .line 92
    .line 93
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    nop

    .line 99
    goto :goto_2

    .line 100
    :catch_1
    nop

    .line 101
    move-object v6, v1

    .line 102
    goto :goto_2

    .line 103
    :catch_2
    nop

    .line 104
    move-object v5, v1

    .line 105
    :goto_1
    move-object v6, v5

    .line 106
    goto :goto_2

    .line 107
    :catch_3
    nop

    .line 108
    move-object v2, v1

    .line 109
    move-object v5, v2

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    move-object p1, v1

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object p1, v1

    .line 114
    move-object v2, p1

    .line 115
    move-object v5, v2

    .line 116
    move-object v6, v5

    .line 117
    :goto_3
    if-eqz v2, :cond_6

    .line 118
    .line 119
    const-string v7, ""

    .line 120
    .line 121
    invoke-static {v2, v7}, Lz6/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_6

    .line 126
    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    invoke-static {v6, v7}, Lz6/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_6

    .line 134
    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-static {v5, v7}, Lz6/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-nez v8, :cond_6

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-static {p1, v7}, Lz6/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_6

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v7}, Ln1/b$b;->d()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7, p1}, Lz6/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_3

    .line 164
    .line 165
    invoke-direct {p0, v1}, Lcom/dropbox/core/android/AuthActivity;->f(Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    sget-object p1, Ln1/g;->b:Ln1/g;

    .line 170
    .line 171
    invoke-virtual {p1}, Ln1/g;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v2, p1}, Lz6/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    new-instance v1, Landroid/content/Intent;

    .line 182
    .line 183
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :cond_4
    sget-object p1, Ln1/g;->c:Ln1/g;

    .line 198
    .line 199
    invoke-virtual {p1}, Ln1/g;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v2, p1}, Lz6/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    new-instance p1, Ln1/f;

    .line 210
    .line 211
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Ln1/b$b;->h()Ll1/l;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ln1/b$b;->i()Ll1/m;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v8}, Lz6/l;->c(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ln1/b$b;->c()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v9}, Lz6/l;->c(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Ln1/b$b;->f()Ll1/k;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-static {v10}, Lz6/l;->c(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object v5, p1

    .line 253
    invoke-direct/range {v5 .. v10}, Ln1/f;-><init>(Ljava/lang/String;Ll1/l;Ll1/m;Ljava/lang/String;Ll1/k;)V

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    :try_start_4
    new-array v2, v2, [Ljava/lang/Void;

    .line 258
    .line 259
    invoke-virtual {p1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Ll1/h;

    .line 268
    .line 269
    if-nez p1, :cond_5

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_5
    new-instance v2, Landroid/content/Intent;

    .line 273
    .line 274
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ll1/h;->a()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ll1/h;->a()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    const-string v0, "REFRESH_TOKEN"

    .line 292
    .line 293
    invoke-virtual {p1}, Ll1/h;->c()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    const-string v0, "EXPIRES_AT"

    .line 301
    .line 302
    invoke-virtual {p1}, Ll1/h;->b()Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    const-string v5, "dbxAuthFinish.expiresAt"

    .line 307
    .line 308
    invoke-static {v4, v5}, Lz6/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    invoke-virtual {v2, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Ll1/h;->e()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    const-string v0, "CONSUMER_KEY"

    .line 326
    .line 327
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3}, Ln1/b$b;->c()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    const-string v0, "SCOPE"

    .line 339
    .line 340
    invoke-virtual {p1}, Ll1/h;->d()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 345
    .line 346
    .line 347
    move-object v1, v2

    .line 348
    :catch_4
    :cond_6
    :goto_4
    invoke-direct {p0, v1}, Lcom/dropbox/core/android/AuthActivity;->f(Landroid/content/Intent;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/dropbox/core/android/AuthActivity;->onTopResumedActivityChanged(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onTopResumedActivityChanged(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ln1/b$b;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_4

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ln1/b$b;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sput-object v0, Lcom/dropbox/core/android/AuthActivity;->f:Landroid/content/Intent;

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/dropbox/core/android/AuthActivity;->a:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lcom/dropbox/core/android/AuthActivity;->c:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "onResume called again before Handler run"

    .line 42
    .line 43
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ln1/b$b;->l()Ll1/y;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ln1/b$b;->h()Ll1/l;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ll1/l;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "mState.mPKCEManager.codeChallenge"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lz6/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ln1/b$b;->l()Ll1/y;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ln1/b$b;->j()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ln1/b$b;->g()Ll1/p;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {p1, v0, v1, v2}, Ln1/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll1/p;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    sget-object p1, Lcom/dropbox/core/android/AuthActivity;->b:Lcom/dropbox/core/android/AuthActivity$b;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/dropbox/core/android/AuthActivity$b;->b(Lcom/dropbox/core/android/AuthActivity$b;)Lcom/dropbox/core/android/AuthActivity$c;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Ln1/c;->b(Lcom/dropbox/core/android/AuthActivity$c;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_0
    sget-object v0, Ln1/d;->a:Ln1/d;

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/dropbox/core/android/AuthActivity;->g()Ln1/b$b;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1, p1, p0}, Ln1/d;->b(Ln1/b$b;Ljava/lang/String;Lcom/dropbox/core/android/AuthActivity;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lm1/b;

    .line 128
    .line 129
    invoke-direct {v1, p0, v0, p1}, Lm1/b;-><init>(Lcom/dropbox/core/android/AuthActivity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    iput-boolean p1, p0, Lcom/dropbox/core/android/AuthActivity;->a:Z

    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    :goto_1
    invoke-direct {p0, v0}, Lcom/dropbox/core/android/AuthActivity;->f(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_2
    return-void
.end method
