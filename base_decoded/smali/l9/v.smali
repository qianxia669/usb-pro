.class Ll9/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:I = 0x0

.field static b:I = 0x2710

.field static c:J = 0x14L

.field static d:J = 0x3cL

.field static e:J = 0x12cL

.field static f:J = 0x78L

.field static g:I = 0xc8

.field static h:J = 0x10000L

.field static i:J = 0x0L

.field static j:J = 0x0L

.field static k:J = 0x0L

.field static l:J = 0x0L

.field static m:J = 0x0L

.field static n:I = 0x0

.field static o:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lsun/security/action/GetLongAction;

    .line 2
    .line 3
    const-string v1, "sun.net.httpserver.idleInterval"

    .line 4
    .line 5
    sget-wide v2, Ll9/v;->e:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lsun/security/action/GetLongAction;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    mul-long v0, v0, v2

    .line 23
    .line 24
    sput-wide v0, Ll9/v;->k:J

    .line 25
    .line 26
    new-instance v0, Lsun/security/action/GetIntegerAction;

    .line 27
    .line 28
    const-string v1, "sun.net.httpserver.clockTick"

    .line 29
    .line 30
    sget v4, Ll9/v;->b:I

    .line 31
    .line 32
    invoke-direct {v0, v1, v4}, Lsun/security/action/GetIntegerAction;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Ll9/v;->a:I

    .line 46
    .line 47
    new-instance v0, Lsun/security/action/GetIntegerAction;

    .line 48
    .line 49
    const-string v1, "sun.net.httpserver.maxIdleConnections"

    .line 50
    .line 51
    sget v4, Ll9/v;->g:I

    .line 52
    .line 53
    invoke-direct {v0, v1, v4}, Lsun/security/action/GetIntegerAction;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sput v0, Ll9/v;->n:I

    .line 67
    .line 68
    new-instance v0, Lsun/security/action/GetLongAction;

    .line 69
    .line 70
    const-string v1, "sun.net.httpserver.readTimeout"

    .line 71
    .line 72
    sget-wide v4, Ll9/v;->c:J

    .line 73
    .line 74
    invoke-direct {v0, v1, v4, v5}, Lsun/security/action/GetLongAction;-><init>(Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    mul-long v0, v0, v2

    .line 88
    .line 89
    sput-wide v0, Ll9/v;->i:J

    .line 90
    .line 91
    new-instance v0, Lsun/security/action/GetLongAction;

    .line 92
    .line 93
    const-string v1, "sun.net.httpserver.selCacheTimeout"

    .line 94
    .line 95
    sget-wide v4, Ll9/v;->f:J

    .line 96
    .line 97
    invoke-direct {v0, v1, v4, v5}, Lsun/security/action/GetLongAction;-><init>(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    mul-long v0, v0, v2

    .line 111
    .line 112
    sput-wide v0, Ll9/v;->l:J

    .line 113
    .line 114
    new-instance v0, Lsun/security/action/GetLongAction;

    .line 115
    .line 116
    const-string v1, "sun.net.httpserver.writeTimeout"

    .line 117
    .line 118
    sget-wide v4, Ll9/v;->d:J

    .line 119
    .line 120
    invoke-direct {v0, v1, v4, v5}, Lsun/security/action/GetLongAction;-><init>(Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    mul-long v0, v0, v2

    .line 134
    .line 135
    sput-wide v0, Ll9/v;->j:J

    .line 136
    .line 137
    new-instance v0, Lsun/security/action/GetLongAction;

    .line 138
    .line 139
    const-string v1, "sun.net.httpserver.drainAmount"

    .line 140
    .line 141
    sget-wide v2, Ll9/v;->h:J

    .line 142
    .line 143
    invoke-direct {v0, v1, v2, v3}, Lsun/security/action/GetLongAction;-><init>(Ljava/lang/String;J)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    sput-wide v0, Ll9/v;->m:J

    .line 157
    .line 158
    new-instance v0, Lsun/security/action/GetBooleanAction;

    .line 159
    .line 160
    const-string v1, "sun.net.httpserver.debug"

    .line 161
    .line 162
    invoke-direct {v0, v1}, Lsun/security/action/GetBooleanAction;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    sput-boolean v0, Ll9/v;->o:Z

    .line 176
    .line 177
    return-void
.end method

.method static a()Z
    .locals 1

    .line 1
    sget-boolean v0, Ll9/v;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method static b()I
    .locals 1

    .line 1
    sget v0, Ll9/v;->a:I

    .line 2
    .line 3
    return v0
.end method

.method static c()J
    .locals 2

    .line 1
    sget-wide v0, Ll9/v;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static d()J
    .locals 2

    .line 1
    sget-wide v0, Ll9/v;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static e()I
    .locals 1

    .line 1
    sget v0, Ll9/v;->n:I

    .line 2
    .line 3
    return v0
.end method

.method static f()J
    .locals 2

    .line 1
    sget-wide v0, Ll9/v;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static g()J
    .locals 2

    .line 1
    sget-wide v0, Ll9/v;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static h()J
    .locals 2

    .line 1
    sget-wide v0, Ll9/v;->j:J

    .line 2
    .line 3
    return-wide v0
.end method
