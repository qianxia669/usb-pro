.class public Lorg/acra/ErrorReporter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/ErrorReporter$f;,
        Lorg/acra/ErrorReporter$g;
    }
.end annotation


# static fields
.field private static final l:Lorg/acra/g;

.field private static m:I


# instance fields
.field private final a:Z

.field private b:Z

.field private final c:Landroid/app/Application;

.field private final d:Landroid/content/SharedPreferences;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv7/c;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ls7/e;

.field private final g:Lorg/acra/d;

.field private final h:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z

.field private volatile k:Lorg/acra/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/acra/ErrorReporter$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/acra/ErrorReporter$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/acra/ErrorReporter;->l:Lorg/acra/g;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lorg/acra/ErrorReporter;->m:I

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/acra/ErrorReporter;->b:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/acra/ErrorReporter;->e:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lorg/acra/d;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/acra/d;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/acra/ErrorReporter;->g:Lorg/acra/d;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/acra/ErrorReporter;->i:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lorg/acra/ErrorReporter;->j:Z

    .line 31
    .line 32
    sget-object v0, Lorg/acra/ErrorReporter;->l:Lorg/acra/g;

    .line 33
    .line 34
    iput-object v0, p0, Lorg/acra/ErrorReporter;->k:Lorg/acra/g;

    .line 35
    .line 36
    iput-object p1, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 37
    .line 38
    iput-object p2, p0, Lorg/acra/ErrorReporter;->d:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    iput-boolean p3, p0, Lorg/acra/ErrorReporter;->b:Z

    .line 41
    .line 42
    iput-boolean p4, p0, Lorg/acra/ErrorReporter;->a:Z

    .line 43
    .line 44
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Lorg/acra/a;->b()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    sget-object p4, Lorg/acra/ReportField;->INITIAL_CONFIGURATION:Lorg/acra/ReportField;

    .line 53
    .line 54
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    invoke-static {p1}, Ls7/c;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_0
    new-instance p3, Ljava/util/GregorianCalendar;

    .line 65
    .line 66
    invoke-direct {p3}, Ljava/util/GregorianCalendar;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ls7/b;->a()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    const/16 v0, 0xe

    .line 74
    .line 75
    if-lt p4, v0, :cond_1

    .line 76
    .line 77
    new-instance p4, Lorg/acra/ErrorReporter$b;

    .line 78
    .line 79
    invoke-direct {p4, p0}, Lorg/acra/ErrorReporter$b;-><init>(Lorg/acra/ErrorReporter;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p4}, Lt7/c;->a(Landroid/app/Application;Lt7/a;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    new-instance p4, Ls7/e;

    .line 86
    .line 87
    invoke-direct {p4, p1, p2, p3, v1}, Ls7/e;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/util/Calendar;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object p4, p0, Lorg/acra/ErrorReporter;->f:Ls7/e;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lorg/acra/ErrorReporter;->h:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method static synthetic a(Lorg/acra/ErrorReporter;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/acra/ErrorReporter;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic b(Lorg/acra/ErrorReporter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/acra/ErrorReporter;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lorg/acra/ErrorReporter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/acra/ErrorReporter;->j:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lorg/acra/ErrorReporter;Ljava/lang/String;Lorg/acra/ErrorReporter$f;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/acra/ErrorReporter;->k(Ljava/lang/String;Lorg/acra/ErrorReporter$f;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lorg/acra/ErrorReporter;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/acra/ErrorReporter;->p(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lorg/acra/ErrorReporter;Lorg/acra/ErrorReporter$f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/acra/ErrorReporter;->v(Lorg/acra/ErrorReporter$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lorg/acra/ErrorReporter;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method private j([Ljava/lang/String;)Z
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    iget-object v4, p0, Lorg/acra/ErrorReporter;->g:Lorg/acra/d;

    .line 9
    .line 10
    invoke-virtual {v4, v3}, Lorg/acra/d;->a(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private k(Ljava/lang/String;Lorg/acra/ErrorReporter$f;)Landroid/content/Intent;
    .locals 4

    .line 1
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 2
    .line 3
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "Creating DialogIntent for "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, " exception="

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lorg/acra/ErrorReporter$f;->d(Lorg/acra/ErrorReporter$f;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/content/Intent;

    .line 38
    .line 39
    iget-object v1, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 40
    .line 41
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lorg/acra/a;->reportDialogClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "REPORT_FILE_NAME"

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string p1, "REPORT_EXCEPTION"

    .line 58
    .line 59
    invoke-static {p2}, Lorg/acra/ErrorReporter$f;->d(Lorg/acra/ErrorReporter$f;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method private l(Ljava/lang/String;Lorg/acra/ErrorReporter$f;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 2
    .line 3
    const-string v1, "notification"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/NotificationManager;

    .line 10
    .line 11
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lr7/a;->resNotifIcon()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 20
    .line 21
    invoke-interface {v1}, Lr7/a;->resNotifTickerText()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sget-object v6, Lorg/acra/ACRA;->log:Lu7/a;

    .line 34
    .line 35
    sget-object v7, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v9, "Creating Notification for "

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v6, v7, v8}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, p2}, Lorg/acra/ErrorReporter;->k(Ljava/lang/String;Lorg/acra/ErrorReporter$f;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v7, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 62
    .line 63
    sget v8, Lorg/acra/ErrorReporter;->m:I

    .line 64
    .line 65
    add-int/lit8 v9, v8, 0x1

    .line 66
    .line 67
    sput v9, Lorg/acra/ErrorReporter;->m:I

    .line 68
    .line 69
    const/high16 v9, 0xa000000

    .line 70
    .line 71
    invoke-static {v7, v8, v6, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v7, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 76
    .line 77
    invoke-interface {v1}, Lr7/a;->resNotifTitle()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v7, v8}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v8, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 86
    .line 87
    invoke-interface {v1}, Lr7/a;->resNotifText()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v8, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v8, Landroidx/core/app/p$e;

    .line 96
    .line 97
    iget-object v9, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 98
    .line 99
    invoke-direct {v8, v9}, Landroidx/core/app/p$e;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v2}, Landroidx/core/app/p$e;->u(I)Landroidx/core/app/p$e;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v3}, Landroidx/core/app/p$e;->x(Ljava/lang/CharSequence;)Landroidx/core/app/p$e;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v4, v5}, Landroidx/core/app/p$e;->A(J)Landroidx/core/app/p$e;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-virtual {v2, v3}, Landroidx/core/app/p$e;->f(Z)Landroidx/core/app/p$e;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v7}, Landroidx/core/app/p$e;->k(Ljava/lang/CharSequence;)Landroidx/core/app/p$e;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v1}, Landroidx/core/app/p$e;->j(Ljava/lang/CharSequence;)Landroidx/core/app/p$e;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v6}, Landroidx/core/app/p$e;->i(Landroid/app/PendingIntent;)Landroidx/core/app/p$e;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroidx/core/app/p$e;->b()Landroid/app/Notification;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v2, v1, Landroid/app/Notification;->flags:I

    .line 136
    .line 137
    or-int/lit8 v2, v2, 0x10

    .line 138
    .line 139
    iput v2, v1, Landroid/app/Notification;->flags:I

    .line 140
    .line 141
    invoke-direct {p0, p1, p2}, Lorg/acra/ErrorReporter;->k(Ljava/lang/String;Lorg/acra/ErrorReporter$f;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p2, "FORCE_CANCEL"

    .line 146
    .line 147
    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 151
    .line 152
    const/4 v2, -0x1

    .line 153
    const/high16 v3, 0x2000000

    .line 154
    .line 155
    invoke-static {p2, v2, p1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 160
    .line 161
    const/16 p1, 0x29a

    .line 162
    .line 163
    invoke-virtual {v0, p1, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private o(ZZI)V
    .locals 8

    .line 1
    new-instance v0, Lorg/acra/e;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/acra/e;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/acra/e;->a()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    array-length v2, v0

    .line 17
    sub-int/2addr v2, p3

    .line 18
    if-ge v1, v2, :cond_3

    .line 19
    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    iget-object v3, p0, Lorg/acra/ErrorReporter;->g:Lorg/acra/d;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lorg/acra/d;->a(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    :cond_0
    if-nez v3, :cond_2

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 37
    .line 38
    iget-object v4, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lorg/acra/ACRA;->log:Lu7/a;

    .line 48
    .line 49
    sget-object v5, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v7, "Deleting file "

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v4, v5, v2}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    sget-object v2, Lorg/acra/ACRA;->log:Lu7/a;

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v6, "Could not delete report : "

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v2, v5, v3}, Lu7/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-void
.end method

.method private p(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/acra/a;->mode()Lorg/acra/ReportingInteractionMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/acra/ReportingInteractionMode;->SILENT:Lorg/acra/ReportingInteractionMode;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/acra/a;->mode()Lorg/acra/ReportingInteractionMode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lorg/acra/ReportingInteractionMode;->TOAST:Lorg/acra/ReportingInteractionMode;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lorg/acra/a;->forceCloseDialogAfterToast()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lorg/acra/ErrorReporter;->h:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 48
    .line 49
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "Handing Exception on to default ExceptionHandler"

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lorg/acra/ErrorReporter;->h:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 57
    .line 58
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    sget-object p1, Lorg/acra/ACRA;->log:Lu7/a;

    .line 63
    .line 64
    sget-object v0, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, " fatal error : "

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v0, v1, p2}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lorg/acra/ErrorReporter;->i:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/app/Activity;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    .line 110
    .line 111
    const-string v1, "Finishing the last Activity prior to killing the Process"

    .line 112
    .line 113
    invoke-interface {p2, v0, v1}, Lu7/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 117
    .line 118
    .line 119
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, "Finished "

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p2, v0, p1}, Lu7/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lorg/acra/ErrorReporter;->i:Ljava/lang/ref/WeakReference;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    .line 155
    .line 156
    .line 157
    const/16 p1, 0xa

    .line 158
    .line 159
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-void
.end method

.method private r(Ls7/d;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-object v2, Lorg/acra/ReportField;->IS_SILENT:Lorg/acra/ReportField;

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Ls7/d;->a(Lorg/acra/ReportField;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object v3, Lorg/acra/c;->a:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ".stacktrace"

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private v(Lorg/acra/ErrorReporter$f;)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-boolean v0, v6, Lorg/acra/ErrorReporter;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, v6, Lorg/acra/ErrorReporter;->k:Lorg/acra/g;

    .line 9
    .line 10
    invoke-interface {v0, v6}, Lorg/acra/g;->a(Lorg/acra/ErrorReporter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 15
    .line 16
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "Failed to initlize "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, v6, Lorg/acra/ErrorReporter;->k:Lorg/acra/g;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, " from #handleException"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v1, v2}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static/range {p1 .. p1}, Lorg/acra/ErrorReporter$f;->b(Lorg/acra/ErrorReporter$f;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lorg/acra/a;->mode()Lorg/acra/ReportingInteractionMode;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_1
    const/4 v3, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v0, Lorg/acra/ReportingInteractionMode;->SILENT:Lorg/acra/ReportingInteractionMode;

    .line 64
    .line 65
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lorg/acra/a;->mode()Lorg/acra/ReportingInteractionMode;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eq v3, v0, :cond_1

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    :goto_1
    sget-object v4, Lorg/acra/ReportingInteractionMode;->TOAST:Lorg/acra/ReportingInteractionMode;

    .line 77
    .line 78
    if-eq v0, v4, :cond_4

    .line 79
    .line 80
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lorg/acra/a;->resToastText()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    sget-object v5, Lorg/acra/ReportingInteractionMode;->NOTIFICATION:Lorg/acra/ReportingInteractionMode;

    .line 91
    .line 92
    if-eq v0, v5, :cond_4

    .line 93
    .line 94
    sget-object v5, Lorg/acra/ReportingInteractionMode;->DIALOG:Lorg/acra/ReportingInteractionMode;

    .line 95
    .line 96
    if-ne v0, v5, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/4 v5, 0x0

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_2
    const/4 v5, 0x1

    .line 102
    :goto_3
    new-instance v7, Lorg/acra/ErrorReporter$g;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-direct {v7, v8}, Lorg/acra/ErrorReporter$g;-><init>(Lorg/acra/ErrorReporter$a;)V

    .line 106
    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    new-instance v9, Lorg/acra/ErrorReporter$c;

    .line 111
    .line 112
    invoke-direct {v9, v6, v7}, Lorg/acra/ErrorReporter$c;-><init>(Lorg/acra/ErrorReporter;Lorg/acra/ErrorReporter$g;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object v10, v6, Lorg/acra/ErrorReporter;->f:Ls7/e;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lorg/acra/ErrorReporter$f;->c(Lorg/acra/ErrorReporter$f;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-static/range {p1 .. p1}, Lorg/acra/ErrorReporter$f;->d(Lorg/acra/ErrorReporter$f;)Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static/range {p1 .. p1}, Lorg/acra/ErrorReporter$f;->e(Lorg/acra/ErrorReporter$f;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-static/range {p1 .. p1}, Lorg/acra/ErrorReporter$f;->b(Lorg/acra/ErrorReporter$f;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    invoke-static/range {p1 .. p1}, Lorg/acra/ErrorReporter$f;->f(Lorg/acra/ErrorReporter$f;)Ljava/lang/Thread;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual/range {v10 .. v15}, Ls7/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ZLjava/lang/Thread;)Ls7/d;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-direct {v6, v9}, Lorg/acra/ErrorReporter;->r(Ls7/d;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-direct {v6, v10, v9}, Lorg/acra/ErrorReporter;->x(Ljava/lang/String;Ls7/d;)V

    .line 149
    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lorg/acra/ErrorReporter$f;->g(Lorg/acra/ErrorReporter$f;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_6

    .line 156
    .line 157
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v9}, Lorg/acra/a;->sendReportsAtShutdown()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_6

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Lorg/acra/ErrorReporter$f;->f(Lorg/acra/ErrorReporter$f;)Ljava/lang/Thread;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static/range {p1 .. p1}, Lorg/acra/ErrorReporter$f;->d(Lorg/acra/ErrorReporter$f;)Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-direct {v6, v9, v11}, Lorg/acra/ErrorReporter;->p(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    sget-object v9, Lorg/acra/ReportingInteractionMode;->SILENT:Lorg/acra/ReportingInteractionMode;

    .line 179
    .line 180
    const-string v11, "acra.alwaysaccept"

    .line 181
    .line 182
    if-eq v0, v9, :cond_7

    .line 183
    .line 184
    if-eq v0, v4, :cond_7

    .line 185
    .line 186
    iget-object v4, v6, Lorg/acra/ErrorReporter;->d:Landroid/content/SharedPreferences;

    .line 187
    .line 188
    invoke-interface {v4, v11, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    :cond_7
    move-object/from16 v12, p1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    sget-object v3, Lorg/acra/ReportingInteractionMode;->NOTIFICATION:Lorg/acra/ReportingInteractionMode;

    .line 198
    .line 199
    if-ne v0, v3, :cond_9

    .line 200
    .line 201
    sget-object v3, Lorg/acra/ACRA;->log:Lu7/a;

    .line 202
    .line 203
    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 204
    .line 205
    const-string v9, "Creating Notification."

    .line 206
    .line 207
    invoke-interface {v3, v4, v9}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-object/from16 v12, p1

    .line 211
    .line 212
    invoke-direct {v6, v10, v12}, Lorg/acra/ErrorReporter;->l(Ljava/lang/String;Lorg/acra/ErrorReporter$f;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    move-object/from16 v12, p1

    .line 217
    .line 218
    :goto_4
    move-object v3, v8

    .line 219
    goto :goto_6

    .line 220
    :goto_5
    sget-object v4, Lorg/acra/ACRA;->log:Lu7/a;

    .line 221
    .line 222
    sget-object v8, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 223
    .line 224
    const-string v13, "About to start ReportSenderWorker from #handleException"

    .line 225
    .line 226
    invoke-interface {v4, v8, v13}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v3, v1}, Lorg/acra/ErrorReporter;->B(ZZ)Lorg/acra/h;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-ne v0, v9, :cond_a

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lorg/acra/ErrorReporter$f;->g(Lorg/acra/ErrorReporter$f;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_a

    .line 240
    .line 241
    return-void

    .line 242
    :cond_a
    :goto_6
    iput-boolean v1, v6, Lorg/acra/ErrorReporter;->j:Z

    .line 243
    .line 244
    if-eqz v5, :cond_b

    .line 245
    .line 246
    iput-boolean v2, v6, Lorg/acra/ErrorReporter;->j:Z

    .line 247
    .line 248
    new-instance v4, Lorg/acra/ErrorReporter$d;

    .line 249
    .line 250
    invoke-direct {v4, v6, v7}, Lorg/acra/ErrorReporter$d;-><init>(Lorg/acra/ErrorReporter;Lorg/acra/ErrorReporter$g;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 254
    .line 255
    .line 256
    :cond_b
    sget-object v4, Lorg/acra/ReportingInteractionMode;->DIALOG:Lorg/acra/ReportingInteractionMode;

    .line 257
    .line 258
    if-ne v0, v4, :cond_c

    .line 259
    .line 260
    iget-object v0, v6, Lorg/acra/ErrorReporter;->d:Landroid/content/SharedPreferences;

    .line 261
    .line 262
    invoke-interface {v0, v11, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_c

    .line 267
    .line 268
    const/4 v4, 0x1

    .line 269
    goto :goto_7

    .line 270
    :cond_c
    const/4 v4, 0x0

    .line 271
    :goto_7
    new-instance v7, Lorg/acra/ErrorReporter$e;

    .line 272
    .line 273
    move-object v0, v7

    .line 274
    move-object/from16 v1, p0

    .line 275
    .line 276
    move-object v2, v3

    .line 277
    move v3, v4

    .line 278
    move-object v4, v10

    .line 279
    move-object/from16 v5, p1

    .line 280
    .line 281
    invoke-direct/range {v0 .. v5}, Lorg/acra/ErrorReporter$e;-><init>(Lorg/acra/ErrorReporter;Lorg/acra/h;ZLjava/lang/String;Lorg/acra/ErrorReporter$f;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method private x(Ljava/lang/String;Ls7/d;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 2
    .line 3
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "Writing crash report file "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, "."

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v1, v2}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    new-instance v0, Lorg/acra/f;

    .line 31
    .line 32
    iget-object v1, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lorg/acra/f;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Lorg/acra/f;->d(Ls7/d;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    sget-object p2, Lorg/acra/ACRA;->log:Lu7/a;

    .line 43
    .line 44
    sget-object v0, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "An error occurred while writing the report file..."

    .line 47
    .line 48
    invoke-interface {p2, v0, v1, p1}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lv7/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/acra/ErrorReporter;->u()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/acra/ErrorReporter;->h(Lv7/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method B(ZZ)Lorg/acra/h;
    .locals 3

    .line 1
    new-instance v0, Lorg/acra/h;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/acra/ErrorReporter;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1, p2}, Lorg/acra/h;-><init>(Landroid/content/Context;Ljava/util/List;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public addCustomData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/acra/ErrorReporter;->f:Ls7/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ls7/e;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Lv7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/acra/ErrorReporter;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()V
    .locals 8

    .line 1
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/acra/a;->deleteOldUnsentReportsOnApplicationStart()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lorg/acra/ErrorReporter;->d:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v2, "acra.lastVersionNr"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v3, v0

    .line 21
    new-instance v0, Lw7/e;

    .line 22
    .line 23
    iget-object v5, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 24
    .line 25
    invoke-direct {v0, v5}, Lw7/e;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lw7/e;->a()Landroid/content/pm/PackageInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v5, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 35
    .line 36
    int-to-long v5, v5

    .line 37
    cmp-long v7, v5, v3

    .line 38
    .line 39
    if-lez v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/acra/ErrorReporter;->n()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v3, p0, Lorg/acra/ErrorReporter;->d:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 51
    .line 52
    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lorg/acra/a;->mode()Lorg/acra/ReportingInteractionMode;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Lorg/acra/ReportingInteractionMode;->NOTIFICATION:Lorg/acra/ReportingInteractionMode;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eq v0, v2, :cond_2

    .line 70
    .line 71
    sget-object v4, Lorg/acra/ReportingInteractionMode;->DIALOG:Lorg/acra/ReportingInteractionMode;

    .line 72
    .line 73
    if-ne v0, v4, :cond_3

    .line 74
    .line 75
    :cond_2
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lorg/acra/a;->deleteUnapprovedReportsOnApplicationStart()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Lorg/acra/ErrorReporter;->m(Z)V

    .line 86
    .line 87
    .line 88
    :cond_3
    new-instance v4, Lorg/acra/e;

    .line 89
    .line 90
    iget-object v5, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 91
    .line 92
    invoke-direct {v4, v5}, Lorg/acra/e;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lorg/acra/e;->a()[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    array-length v5, v4

    .line 102
    if-lez v5, :cond_6

    .line 103
    .line 104
    invoke-direct {p0, v4}, Lorg/acra/ErrorReporter;->j([Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    sget-object v5, Lorg/acra/ReportingInteractionMode;->SILENT:Lorg/acra/ReportingInteractionMode;

    .line 109
    .line 110
    if-eq v0, v5, :cond_4

    .line 111
    .line 112
    sget-object v5, Lorg/acra/ReportingInteractionMode;->TOAST:Lorg/acra/ReportingInteractionMode;

    .line 113
    .line 114
    if-eq v0, v5, :cond_4

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    if-eq v0, v2, :cond_4

    .line 119
    .line 120
    sget-object v2, Lorg/acra/ReportingInteractionMode;->DIALOG:Lorg/acra/ReportingInteractionMode;

    .line 121
    .line 122
    if-ne v0, v2, :cond_6

    .line 123
    .line 124
    :cond_4
    sget-object v2, Lorg/acra/ReportingInteractionMode;->TOAST:Lorg/acra/ReportingInteractionMode;

    .line 125
    .line 126
    if-ne v0, v2, :cond_5

    .line 127
    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    iget-object v0, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 131
    .line 132
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lorg/acra/a;->resToastText()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v0, v2, v3}, Lw7/g;->a(Landroid/content/Context;II)V

    .line 141
    .line 142
    .line 143
    :cond_5
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 144
    .line 145
    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 146
    .line 147
    const-string v3, "About to start ReportSenderWorker from #checkReportOnApplicationStart"

    .line 148
    .line 149
    invoke-interface {v0, v2, v3}, Lu7/a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1, v1}, Lorg/acra/ErrorReporter;->B(ZZ)Lorg/acra/h;

    .line 153
    .line 154
    .line 155
    :cond_6
    return-void
.end method

.method m(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, p1}, Lorg/acra/ErrorReporter;->o(ZZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method n()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v0, v1}, Lorg/acra/ErrorReporter;->o(ZZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/acra/ErrorReporter;->f:Ls7/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls7/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/acra/ErrorReporter;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/acra/ErrorReporter;->w()Lorg/acra/ErrorReporter$f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lorg/acra/ErrorReporter$f;->i(Ljava/lang/Throwable;)Lorg/acra/ErrorReporter$f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lorg/acra/ErrorReporter$f;->j()Lorg/acra/ErrorReporter$f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/acra/ErrorReporter$f;->k()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lorg/acra/ACRA;->log:Lu7/a;

    .line 21
    .line 22
    sget-object v0, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "ACRA sent Silent report."

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object p1, Lorg/acra/ACRA;->log:Lu7/a;

    .line 31
    .line 32
    sget-object v0, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "ACRA is disabled. Silent report not sent."

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/acra/ErrorReporter;->f:Ls7/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ls7/e;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/acra/ErrorReporter;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lorg/acra/ErrorReporter;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    const-string v1, " for "

    .line 4
    .line 5
    const-string v2, "ACRA caught a "

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :try_start_1
    iget-object v0, p0, Lorg/acra/ErrorReporter;->h:Ljava/lang/Thread$UncaughtExceptionHandler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    const-string v3, "ACRA is disabled for "

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_2
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 16
    .line 17
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, " - forwarding uncaught Exception on to default ExceptionHandler"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v1, v2}, Lu7/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lorg/acra/ErrorReporter;->h:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 49
    .line 50
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    nop

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_0
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 58
    .line 59
    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, " - no default ExceptionHandler"

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v0, v4, v3}, Lu7/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v0, v4, v1, p2}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void

    .line 131
    :cond_1
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 132
    .line 133
    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v0, v3, v1, p2}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    .line 172
    .line 173
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 174
    .line 175
    const-string v1, "Building report"

    .line 176
    .line 177
    invoke-interface {v0, v3, v1}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lorg/acra/ErrorReporter;->w()Lorg/acra/ErrorReporter$f;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0, p1}, Lorg/acra/ErrorReporter$f;->a(Lorg/acra/ErrorReporter$f;Ljava/lang/Thread;)Lorg/acra/ErrorReporter$f;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, p2}, Lorg/acra/ErrorReporter$f;->i(Ljava/lang/Throwable;)Lorg/acra/ErrorReporter$f;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lorg/acra/ErrorReporter$f;->h()Lorg/acra/ErrorReporter$f;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lorg/acra/ErrorReporter$f;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_1
    iget-object v0, p0, Lorg/acra/ErrorReporter;->h:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 201
    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    :goto_2
    return-void
.end method

.method public w()Lorg/acra/ErrorReporter$f;
    .locals 1

    .line 1
    new-instance v0, Lorg/acra/ErrorReporter$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/acra/ErrorReporter$f;-><init>(Lorg/acra/ErrorReporter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public y()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/acra/ACRA;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lorg/acra/ErrorReporter;->u()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lr7/a;->mailTo()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, ""

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 25
    .line 26
    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v4, " reports will be sent by email (if accepted by user)."

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v0, v2, v3}, Lu7/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    new-instance v0, Lv7/a;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lv7/a;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lorg/acra/ErrorReporter;->A(Lv7/c;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance v2, Lw7/e;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Lw7/e;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const-string v4, "android.permission.INTERNET"

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lw7/e;->b(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 75
    .line 76
    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, " should be granted permission "

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, " if you want your crash reports to be sent. If you don\'t want to add this permission to your application you can also enable sending reports by email. If this is your will then provide your email address in @ReportsCrashes(mailTo=\"your.account@domain.com\""

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v0, v2, v1}, Lu7/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    invoke-interface {v0}, Lr7/a;->formUri()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-interface {v0}, Lr7/a;->formUri()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    new-instance v0, Lv7/b;

    .line 128
    .line 129
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lorg/acra/a;->httpMethod()Lv7/b$b;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lorg/acra/a;->reportType()Lv7/b$c;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-direct {v0, v1, v2, v3}, Lv7/b;-><init>(Lv7/b$b;Lv7/b$c;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lorg/acra/ErrorReporter;->A(Lv7/c;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void
.end method

.method public z(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/acra/ErrorReporter;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lorg/acra/ACRA;->log:Lu7/a;

    .line 6
    .line 7
    sget-object v0, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "ACRA 4.7.0+ requires Froyo or greater. ACRA is disabled and will NOT catch crashes or send messages."

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lu7/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 16
    .line 17
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "ACRA is "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string v3, "enabled"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v3, "disabled"

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, " for "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lorg/acra/ErrorReporter;->c:Landroid/app/Application;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v0, v1, v2}, Lu7/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, Lorg/acra/ErrorReporter;->b:Z

    .line 61
    .line 62
    :goto_1
    return-void
.end method
