.class public Lcom/extreamsd/usbaudioplayerpro/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/s4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayerpro/a$d;
    }
.end annotation


# static fields
.field private static final j:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/extreamsd/aeutil/g;

.field private b:Z

.field private c:J

.field private d:Landroid/content/Context;

.field private e:Z

.field private f:Lcom/extreamsd/usbaudioplayerpro/i;

.field private g:J

.field private final h:Z

.field private final i:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayerpro/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayerpro/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/extreamsd/usbaudioplayerpro/a;->j:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->a:Lcom/extreamsd/aeutil/g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayerpro/a;->b:Z

    .line 9
    .line 10
    const-wide/16 v2, 0x2509

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayerpro/a;->c:J

    .line 13
    .line 14
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->d:Landroid/content/Context;

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayerpro/a;->e:Z

    .line 17
    .line 18
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->f:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->g:J

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->h:Z

    .line 26
    .line 27
    new-instance v0, Lcom/extreamsd/usbaudioplayerpro/a$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayerpro/a$a;-><init>(Lcom/extreamsd/usbaudioplayerpro/a;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->i:Ljava/lang/Runnable;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic p(Lcom/extreamsd/usbaudioplayerpro/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Lcom/extreamsd/usbaudioplayerpro/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayerpro/a;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic r(Lcom/extreamsd/usbaudioplayerpro/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic s(Lcom/extreamsd/usbaudioplayerpro/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/extreamsd/usbaudioplayerpro/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayerpro/a;->b:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayerpro/a;->j:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayerpro/a;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public d()Lcom/extreamsd/usbaudioplayershared/s4$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/s4$a;->a:Lcom/extreamsd/usbaudioplayershared/s4$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayerpro/i;->h(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const p2, 0x7f120352

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/content/Intent;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, "Y29tLmFuZHJvaWQudmVuZGluZy5saWNlbnNpbmcuSUxpY2Vuc2luZ1NlcnZpY2U="

    .line 30
    .line 31
    invoke-static {v3}, Lcom/extreamsd/aeutil/util/Base64;->decode(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_5

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    const-string p2, "Cannot do an in-app purchase!\n\nReason: the Google Play Store was not installed or was put into deep sleep mode! You can test this by opening the Play Store, finding USB Audio Player PRO and then pressing Open. If the app opens without problems, you need to take the Google Play Store app out of deep sleep mode. You can do this in either of two ways:\n\n1) long-tap the Google Play Store icon and press the i button at the top right, select Battery and change from Restricted to Optimized\n\n2) open the Android Settings app, select Battery and device care, Battery, Background usage limits, Deep sleeping apps, long-tap on the Google Play Store and select Remove (this won\'t remove the app, but sets the battery optimisation to \'Optimized\'"

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_2
    const-string p2, "Failed to do an in-app purchase!\n\nReason: the following apps that are used to act like the Play Store services need to be removed first!\n\n"

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    const-string v2, "\n"

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iget v3, v1, Landroid/content/pm/ResolveInfo;->priority:I

    .line 94
    .line 95
    if-lez v3, :cond_3

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p2, "* "

    .line 106
    .line 107
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p2, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 123
    .line 124
    iget-object p2, p2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 125
    .line 126
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    .line 127
    .line 128
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const p2, 0x7f120118

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    :goto_1
    new-instance v0, Lcom/extreamsd/usbaudioplayerpro/a$c;

    .line 189
    .line 190
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayerpro/a$c;-><init>(Lcom/extreamsd/usbaudioplayerpro/a;Landroid/app/Activity;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->f:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-virtual {v0, p1, p2}, Lcom/extreamsd/usbaudioplayerpro/i;->requestPurchase(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    .line 203
    .line 204
    :catch_0
    :cond_6
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/extreamsd/usbaudioplayerpro/a;->j:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->i:Ljava/lang/Runnable;

    .line 4
    .line 5
    const-wide/16 v1, 0x61b2

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->n()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "all"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->J(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.extreamsd.UAPPSuggestionProvider"

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->f:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayerpro/i;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public m()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->a:Lcom/extreamsd/aeutil/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/extreamsd/aeutil/g;->e()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayerpro/a;->a:Lcom/extreamsd/aeutil/g;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayerpro/a;->f:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayerpro/i;->e()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayerpro/a;->f:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 19
    .line 20
    :cond_1
    sget-object v0, Lcom/extreamsd/usbaudioplayerpro/a;->j:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayerpro/a;->i:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    return-void
.end method

.method public n()Lcom/extreamsd/usbaudioplayershared/s4$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/s4$b;->a:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(Landroid/content/Context;Ljava/lang/ref/WeakReference;J)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;",
            ">;J)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    iget-wide v5, v0, Lcom/extreamsd/usbaudioplayerpro/a;->g:J

    .line 9
    .line 10
    const-wide/16 v7, 0xbb8

    .line 11
    .line 12
    add-long/2addr v5, v7

    .line 13
    cmp-long v7, v3, v5

    .line 14
    .line 15
    if-gez v7, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide v5, 0x40460ccccccccccdL    # 44.1

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double v3, v3, v5

    .line 28
    .line 29
    double-to-long v3, v3

    .line 30
    iput-wide v3, v0, Lcom/extreamsd/usbaudioplayerpro/a;->c:J

    .line 31
    .line 32
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayerpro/a;->d:Landroid/content/Context;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    instance-of v5, v5, Landroid/app/Activity;

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    :cond_1
    iput-object v2, v0, Lcom/extreamsd/usbaudioplayerpro/a;->d:Landroid/content/Context;

    .line 41
    .line 42
    :cond_2
    invoke-static {v3, v4, p1}, Lcom/extreamsd/usbplayernative/AudioUtilsJNI;->AudioServer_setIndex(JLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayerpro/a;->f:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    new-instance v3, Lcom/extreamsd/usbaudioplayerpro/i;

    .line 50
    .line 51
    invoke-direct {v3}, Lcom/extreamsd/usbaudioplayerpro/i;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lcom/extreamsd/usbaudioplayerpro/a;->f:Lcom/extreamsd/usbaudioplayerpro/i;

    .line 55
    .line 56
    move-object v4, p2

    .line 57
    invoke-virtual {v3, p2}, Lcom/extreamsd/usbaudioplayerpro/i;->g(Ljava/lang/ref/WeakReference;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v4, p2

    .line 62
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    :goto_1
    const/16 v6, 0xb1

    .line 69
    .line 70
    if-ge v5, v6, :cond_4

    .line 71
    .line 72
    const-string v6, "FBBIBaJEIl`zc`bL2|;IJZNMJJDHJZ3JFBBIHl@HJZNJa[ ?|BMzFlM23]G\u007fNLz>Q$JFQ8}\\d@[L?CFfS}{D8nEbMY3ma3im@Gqm?n @NX}MjbDNB}ai_Z`h:hHgl9ciAHyN3ahgqQJ:MEsbI`|^eOZrOs:@a~bDADq8{EXjJZO@@yh$f"

    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    xor-int/lit8 v6, v6, 0xb

    .line 79
    .line 80
    int-to-char v6, v6

    .line 81
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/16 v5, 0x14

    .line 92
    .line 93
    new-array v6, v5, [B

    .line 94
    .line 95
    fill-array-data v6, :array_0

    .line 96
    .line 97
    .line 98
    new-instance v5, Lcom/extreamsd/usbaudioplayerpro/a$d;

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-direct {v5, p0, v7}, Lcom/extreamsd/usbaudioplayerpro/a$d;-><init>(Lcom/extreamsd/usbaudioplayerpro/a;Lcom/extreamsd/usbaudioplayerpro/a$a;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v8, "android_id"

    .line 109
    .line 110
    invoke-static {v7, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    :goto_2
    const/16 v9, 0xd7

    .line 120
    .line 121
    if-ge v1, v9, :cond_5

    .line 122
    .line 123
    const-string v9, ">\\r~3Y_^Q2DXe`ZB=>c389f|MdQ3hQ>2A_a}SNCoN]~gIa 22X{lX]{]:=abcBNgZ>f=}~39`___aZNh;m?|XQrIm=ED2c=G\u007foidyLHDaNm|El2EH coBe9l9<QsfCDz_rRiiILa~eF@GYarANaEgRlMM;YHjJOIboR_|xAmc $ON M9|i9?`dEzA\\DD[O}`<]8sg_So@aREo>OEZBOJZJI"

    .line 124
    .line 125
    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    xor-int/lit8 v9, v9, 0xb

    .line 130
    .line 131
    int-to-char v9, v9

    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    iput-wide v8, v0, Lcom/extreamsd/usbaudioplayerpro/a;->g:J

    .line 151
    .line 152
    new-instance v12, Lcom/extreamsd/aeutil/g;

    .line 153
    .line 154
    iget-wide v8, v0, Lcom/extreamsd/usbaudioplayerpro/a;->c:J

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    move-object v1, v12

    .line 167
    move-object v2, p1

    .line 168
    move-object v4, v7

    .line 169
    move-wide v7, v8

    .line 170
    move-object v9, v10

    .line 171
    move-wide/from16 v10, p3

    .line 172
    .line 173
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/aeutil/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/aeutil/z;[BJLcom/extreamsd/usbplayernative/AudioServer;J)V

    .line 174
    .line 175
    .line 176
    iput-object v12, v0, Lcom/extreamsd/usbaudioplayerpro/a;->a:Lcom/extreamsd/aeutil/g;

    .line 177
    .line 178
    return-void

    .line 179
    :array_0
    .array-data 1
        0xbt
        -0x14t
        -0x6ft
        0x0t
        0x19t
        0x1bt
        0x40t
        0xdt
        0x66t
        -0x13t
        0x62t
        0x6t
        -0x9t
        -0x30t
        0x29t
        0x22t
        -0x1t
        -0x1t
        0x2bt
        0xct
    .end array-data
.end method

.method public v(Ljava/lang/Class;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Lcom/extreamsd/usbaudioplayerpro/a;->j:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayerpro/a;->i:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    nop

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/app/Activity;

    .line 33
    .line 34
    new-instance v2, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-direct {v2, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    const-string p1, "StartingDirectory"

    .line 42
    .line 43
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_0
    const/high16 p1, 0x54000000

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/app/Activity;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_1
    nop

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void
.end method
