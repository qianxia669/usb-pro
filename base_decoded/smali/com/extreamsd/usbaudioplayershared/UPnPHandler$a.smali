.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string v0, "stopPeriodicUpdates"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->O(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->N(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->O(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->O(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->j(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->r(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->g(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->k(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string v1, "Stopped periodicUpdates"

    .line 86
    .line 87
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->t(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->r(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    const-string v1, "pos was processing!"

    .line 116
    .line 117
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->g(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    const-string v1, "state was processing!"

    .line 133
    .line 134
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->k(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    const-string v1, "uri was processing!"

    .line 150
    .line 151
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v2, 0x1

    .line 164
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Ljava/lang/Thread;

    .line 168
    .line 169
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a$a;

    .line 170
    .line 171
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_1
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void
.end method
