.class Lorg/acra/ErrorReporter$e;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/acra/ErrorReporter;->v(Lorg/acra/ErrorReporter$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/acra/h;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lorg/acra/ErrorReporter$f;

.field final synthetic e:Lorg/acra/ErrorReporter;


# direct methods
.method constructor <init>(Lorg/acra/ErrorReporter;Lorg/acra/h;ZLjava/lang/String;Lorg/acra/ErrorReporter$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/acra/ErrorReporter$e;->e:Lorg/acra/ErrorReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/acra/ErrorReporter$e;->a:Lorg/acra/h;

    .line 4
    .line 5
    iput-boolean p3, p0, Lorg/acra/ErrorReporter$e;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lorg/acra/ErrorReporter$e;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lorg/acra/ErrorReporter$e;->d:Lorg/acra/ErrorReporter$f;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 2
    .line 3
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "Waiting for Toast"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lorg/acra/ErrorReporter$e;->e:Lorg/acra/ErrorReporter;

    .line 11
    .line 12
    invoke-static {v0}, Lorg/acra/ErrorReporter;->b(Lorg/acra/ErrorReporter;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "Error : "

    .line 17
    .line 18
    const-wide/16 v2, 0x64

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    sget-object v2, Lorg/acra/ACRA;->log:Lu7/a;

    .line 28
    .line 29
    sget-object v3, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v2, v3, v1, v0}, Lu7/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 36
    .line 37
    sget-object v4, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string v5, "Finished waiting for Toast"

    .line 40
    .line 41
    invoke-interface {v0, v4, v5}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lorg/acra/ErrorReporter$e;->a:Lorg/acra/h;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 49
    .line 50
    const-string v5, "Waiting for Worker"

    .line 51
    .line 52
    invoke-interface {v0, v4, v5}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v0, p0, Lorg/acra/ErrorReporter$e;->a:Lorg/acra/h;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_1
    move-exception v0

    .line 68
    sget-object v4, Lorg/acra/ACRA;->log:Lu7/a;

    .line 69
    .line 70
    sget-object v5, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v4, v5, v1, v0}, Lu7/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 77
    .line 78
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 79
    .line 80
    const-string v2, "Finished waiting for Worker"

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-boolean v0, p0, Lorg/acra/ErrorReporter$e;->b:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 90
    .line 91
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v3, "Creating CrashReportDialog for "

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lorg/acra/ErrorReporter$e;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0, v1, v2}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lorg/acra/ErrorReporter$e;->e:Lorg/acra/ErrorReporter;

    .line 116
    .line 117
    iget-object v1, p0, Lorg/acra/ErrorReporter$e;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, p0, Lorg/acra/ErrorReporter$e;->d:Lorg/acra/ErrorReporter$f;

    .line 120
    .line 121
    invoke-static {v0, v1, v2}, Lorg/acra/ErrorReporter;->d(Lorg/acra/ErrorReporter;Ljava/lang/String;Lorg/acra/ErrorReporter$f;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/high16 v1, 0x10000000

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lorg/acra/ErrorReporter$e;->e:Lorg/acra/ErrorReporter;

    .line 131
    .line 132
    invoke-static {v1}, Lorg/acra/ErrorReporter;->g(Lorg/acra/ErrorReporter;)Landroid/app/Application;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 140
    .line 141
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v3, "Wait for Toast + worker ended. Kill Application ? "

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lorg/acra/ErrorReporter$e;->d:Lorg/acra/ErrorReporter$f;

    .line 154
    .line 155
    invoke-static {v3}, Lorg/acra/ErrorReporter$f;->g(Lorg/acra/ErrorReporter$f;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v0, v1, v2}, Lu7/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lorg/acra/ErrorReporter$e;->d:Lorg/acra/ErrorReporter$f;

    .line 170
    .line 171
    invoke-static {v0}, Lorg/acra/ErrorReporter$f;->g(Lorg/acra/ErrorReporter$f;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    iget-object v0, p0, Lorg/acra/ErrorReporter$e;->e:Lorg/acra/ErrorReporter;

    .line 178
    .line 179
    iget-object v1, p0, Lorg/acra/ErrorReporter$e;->d:Lorg/acra/ErrorReporter$f;

    .line 180
    .line 181
    invoke-static {v1}, Lorg/acra/ErrorReporter$f;->f(Lorg/acra/ErrorReporter$f;)Ljava/lang/Thread;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, p0, Lorg/acra/ErrorReporter$e;->d:Lorg/acra/ErrorReporter$f;

    .line 186
    .line 187
    invoke-static {v2}, Lorg/acra/ErrorReporter$f;->d(Lorg/acra/ErrorReporter$f;)Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v0, v1, v2}, Lorg/acra/ErrorReporter;->e(Lorg/acra/ErrorReporter;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    return-void
.end method
