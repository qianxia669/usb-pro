.class public final Lk6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;

.field private static final o:Ljava/util/regex/Pattern;

.field private static final p:Ljava/util/regex/Pattern;

.field private static final q:Ljava/util/regex/Pattern;

.field private static final r:Ljava/util/regex/Pattern;

.field private static final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-class v0, Lk6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "^(\\d*):(\\d*):(\\d*)$"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lk6/a;->b:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    const-string v0, "^\\d{13}$"

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lk6/a;->c:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    const-string v0, "^FILE\\s+((?:\"[^\"]*\")|\\S+)\\s+(\\S+)\\s*$"

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lk6/a;->d:Ljava/util/regex/Pattern;

    .line 37
    .line 38
    const-string v0, "^CDTEXTFILE\\s+((?:\"[^\"]*\")|\\S+)\\s*$"

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lk6/a;->e:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    const-string v0, "^FLAGS(\\s+\\w+)*\\s*$"

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lk6/a;->f:Ljava/util/regex/Pattern;

    .line 53
    .line 54
    const-string v0, "^INDEX\\s+(\\d+)\\s+(\\d*:\\d*:\\d*)\\s*$"

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lk6/a;->g:Ljava/util/regex/Pattern;

    .line 61
    .line 62
    const-string v0, "^\\w{5}\\d{7}$"

    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lk6/a;->h:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    const-string v0, "^PERFORMER\\s+((?:\"[^\"]*\")|\\S+)\\s*$"

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lk6/a;->i:Ljava/util/regex/Pattern;

    .line 77
    .line 78
    const-string v0, "^POSTGAP\\s+(\\d*:\\d*:\\d*)\\s*$"

    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lk6/a;->j:Ljava/util/regex/Pattern;

    .line 85
    .line 86
    const-string v0, "^PREGAP\\s+(\\d*:\\d*:\\d*)\\s*$"

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lk6/a;->k:Ljava/util/regex/Pattern;

    .line 93
    .line 94
    const-string v0, "^(REM\\s+COMMENT)\\s+((?:\"[^\"]*\")|\\S+)\\s*$"

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lk6/a;->l:Ljava/util/regex/Pattern;

    .line 101
    .line 102
    const-string v0, "^(REM\\s+DATE)\\s+(\\d+)\\s*$"

    .line 103
    .line 104
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lk6/a;->m:Ljava/util/regex/Pattern;

    .line 109
    .line 110
    const-string v0, "^(REM\\s+DISCID)\\s+((?:\"[^\"]*\")|\\S+)\\s*$"

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lk6/a;->n:Ljava/util/regex/Pattern;

    .line 117
    .line 118
    const-string v0, "^(REM\\s+GENRE)\\s+((?:\"[^\"]*\")|\\S+)\\s*$"

    .line 119
    .line 120
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lk6/a;->o:Ljava/util/regex/Pattern;

    .line 125
    .line 126
    const-string v0, "^SONGWRITER\\s+((?:\"[^\"]*\")|\\S+)\\s*$"

    .line 127
    .line 128
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lk6/a;->p:Ljava/util/regex/Pattern;

    .line 133
    .line 134
    const-string v0, "^TITLE\\s+((?:\"[^\"]*\")|\\S+)\\s*$"

    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lk6/a;->q:Ljava/util/regex/Pattern;

    .line 141
    .line 142
    const-string v0, "TRACK\\s+(\\d+)\\s+(\\S+)\\s*$"

    .line 143
    .line 144
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lk6/a;->r:Ljava/util/regex/Pattern;

    .line 149
    .line 150
    new-instance v0, Ljava/util/TreeSet;

    .line 151
    .line 152
    const-string v5, "MP3"

    .line 153
    .line 154
    const-string v6, "WMA"

    .line 155
    .line 156
    const-string v1, "BINARY"

    .line 157
    .line 158
    const-string v2, "MOTOROLA"

    .line 159
    .line 160
    const-string v3, "AIFF"

    .line 161
    .line 162
    const-string v4, "WAVE"

    .line 163
    .line 164
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lk6/a;->s:Ljava/util/Set;

    .line 176
    .line 177
    new-instance v0, Ljava/util/TreeSet;

    .line 178
    .line 179
    const-string v1, "SCMS"

    .line 180
    .line 181
    const-string v2, "DATA"

    .line 182
    .line 183
    const-string v3, "DCP"

    .line 184
    .line 185
    const-string v4, "4CH"

    .line 186
    .line 187
    const-string v5, "PRE"

    .line 188
    .line 189
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lk6/a;->t:Ljava/util/Set;

    .line 201
    .line 202
    new-instance v0, Ljava/util/TreeSet;

    .line 203
    .line 204
    const-string v7, "CDI/2336"

    .line 205
    .line 206
    const-string v8, "CDI/2352"

    .line 207
    .line 208
    const-string v1, "AUDIO"

    .line 209
    .line 210
    const-string v2, "CDG"

    .line 211
    .line 212
    const-string v3, "MODE1/2048"

    .line 213
    .line 214
    const-string v4, "MODE1/2352"

    .line 215
    .line 216
    const-string v5, "MODE2/2336"

    .line 217
    .line 218
    const-string v6, "MODE2/2352"

    .line 219
    .line 220
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lk6/a;->u:Ljava/util/Set;

    .line 232
    .line 233
    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 5
    .line 6
    const-class v1, Ll6/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "CueParser()"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "jwbroek.cuelib.CueParser should not be initialized"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static a(Lk6/f;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, Lk6/b;->a(Lk6/f;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static b(Lk6/f;Ljava/util/regex/Pattern;)Z
    .locals 7

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x2

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object p0, v3, v4

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    aput-object p1, v3, v5

    .line 17
    .line 18
    const-string v6, "contains(LineOfInput,Pattern)"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v6, v3}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    const-string p1, "Token has wrong case. Uppercase was expected."

    .line 62
    .line 63
    invoke-static {p0, p1}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0, p0, v6, p1}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v5

    .line 76
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0, p0, v6, p1}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return v4
.end method

.method private static c(Lk6/f;)Lk6/d;
    .locals 6

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "getLastFileData(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lk6/b;->g()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    new-instance v4, Lk6/d;

    .line 29
    .line 30
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-direct {v4, v5}, Lk6/d;-><init>(Lk6/b;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-string v4, "Datum must appear in FILE, but no FILE specified."

    .line 41
    .line 42
    invoke-static {p0, v4}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 50
    .line 51
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lk6/d;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1, v3, p0}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method private static d(Lk6/f;)Lk6/i;
    .locals 6

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "getLastTrackData(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lk6/a;->c(Lk6/f;)Lk6/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lk6/d;->d()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    new-instance v5, Lk6/i;

    .line 29
    .line 30
    invoke-direct {v5, v2}, Lk6/i;-><init>(Lk6/d;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v2, "Datum must appear in TRACK, but no TRACK specified."

    .line 37
    .line 38
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/lit8 p0, p0, -0x1

    .line 46
    .line 47
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lk6/i;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1, v3, p0}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static e(Ljava/io/InputStream;Ljava/lang/String;)Lk6/b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parse(InputStream)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/io/LineNumberReader;

    .line 15
    .line 16
    new-instance v4, Ljava/io/InputStreamReader;

    .line 17
    .line 18
    invoke-direct {v4, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v4}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lk6/a;->f(Ljava/io/LineNumberReader;)Lk6/b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1, v3, p0}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static f(Ljava/io/LineNumberReader;)Lk6/b;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "Closing input reader."

    .line 2
    .line 3
    sget-object v1, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 4
    .line 5
    const-class v2, Lk6/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "parse(LineNumberReader)"

    .line 12
    .line 13
    invoke-virtual {v1, v3, v4, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "Parsing cue sheet."

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lk6/b;

    .line 22
    .line 23
    invoke-direct {v1}, Lk6/b;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v5, "\ufeff"

    .line 31
    .line 32
    const-string v6, ""

    .line 33
    .line 34
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    if-eqz v3, :cond_11

    .line 39
    .line 40
    sget-object v5, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 41
    .line 42
    const-string v6, "Processing input line."

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v5, Lk6/f;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/LineNumberReader;->getLineNumber()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-direct {v5, v6, v3, v1}, Lk6/f;-><init>(ILjava/lang/String;Lk6/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    const-string v3, "Empty lines not allowed. Will ignore."

    .line 67
    .line 68
    invoke-static {v5, v3}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    const/4 v7, 0x2

    .line 81
    const-string v8, "Unparseable line. Will ignore."

    .line 82
    .line 83
    if-ge v6, v7, :cond_1

    .line 84
    .line 85
    :try_start_1
    invoke-static {v5, v8}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_1
    const/4 v6, 0x0

    .line 91
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/16 v7, 0x43

    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    if-eq v6, v7, :cond_e

    .line 99
    .line 100
    const/16 v7, 0x46

    .line 101
    .line 102
    const/16 v10, 0x69

    .line 103
    .line 104
    const/16 v11, 0x49

    .line 105
    .line 106
    if-eq v6, v7, :cond_b

    .line 107
    .line 108
    if-eq v6, v11, :cond_8

    .line 109
    .line 110
    const/16 v7, 0x50

    .line 111
    .line 112
    const/16 v12, 0x72

    .line 113
    .line 114
    const/16 v13, 0x52

    .line 115
    .line 116
    if-eq v6, v7, :cond_4

    .line 117
    .line 118
    const/16 v7, 0x63

    .line 119
    .line 120
    if-eq v6, v7, :cond_e

    .line 121
    .line 122
    const/16 v7, 0x66

    .line 123
    .line 124
    if-eq v6, v7, :cond_b

    .line 125
    .line 126
    if-eq v6, v10, :cond_8

    .line 127
    .line 128
    const/16 v7, 0x70

    .line 129
    .line 130
    if-eq v6, v7, :cond_4

    .line 131
    .line 132
    packed-switch v6, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    packed-switch v6, :pswitch_data_1

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v8}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eq v3, v11, :cond_3

    .line 148
    .line 149
    if-eq v3, v13, :cond_2

    .line 150
    .line 151
    if-eq v3, v10, :cond_3

    .line 152
    .line 153
    if-eq v3, v12, :cond_2

    .line 154
    .line 155
    invoke-static {v5, v8}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_2
    invoke-static {v5}, Lk6/a;->x(Lk6/f;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_3
    invoke-static {v5}, Lk6/a;->w(Lk6/f;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :pswitch_1
    invoke-static {v5}, Lk6/a;->v(Lk6/f;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :pswitch_2
    invoke-static {v5}, Lk6/a;->q(Lk6/f;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_4
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const/16 v6, 0x45

    .line 185
    .line 186
    if-eq v3, v6, :cond_7

    .line 187
    .line 188
    const/16 v6, 0x4f

    .line 189
    .line 190
    if-eq v3, v6, :cond_6

    .line 191
    .line 192
    if-eq v3, v13, :cond_5

    .line 193
    .line 194
    const/16 v6, 0x65

    .line 195
    .line 196
    if-eq v3, v6, :cond_7

    .line 197
    .line 198
    const/16 v6, 0x6f

    .line 199
    .line 200
    if-eq v3, v6, :cond_6

    .line 201
    .line 202
    if-eq v3, v12, :cond_5

    .line 203
    .line 204
    invoke-static {v5, v8}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_5
    invoke-static {v5}, Lk6/a;->p(Lk6/f;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_6
    invoke-static {v5}, Lk6/a;->o(Lk6/f;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_7
    invoke-static {v5}, Lk6/a;->m(Lk6/f;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_8
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    const/16 v6, 0x4e

    .line 228
    .line 229
    if-eq v3, v6, :cond_a

    .line 230
    .line 231
    const/16 v6, 0x53

    .line 232
    .line 233
    if-eq v3, v6, :cond_9

    .line 234
    .line 235
    const/16 v6, 0x6e

    .line 236
    .line 237
    if-eq v3, v6, :cond_a

    .line 238
    .line 239
    const/16 v6, 0x73

    .line 240
    .line 241
    if-eq v3, v6, :cond_9

    .line 242
    .line 243
    invoke-static {v5, v8}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_9
    invoke-static {v5}, Lk6/a;->l(Lk6/f;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_a
    invoke-static {v5}, Lk6/a;->k(Lk6/f;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_b
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eq v3, v11, :cond_d

    .line 260
    .line 261
    const/16 v6, 0x4c

    .line 262
    .line 263
    if-eq v3, v6, :cond_c

    .line 264
    .line 265
    if-eq v3, v10, :cond_d

    .line 266
    .line 267
    const/16 v6, 0x6c

    .line 268
    .line 269
    if-eq v3, v6, :cond_c

    .line 270
    .line 271
    invoke-static {v5, v8}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_c
    invoke-static {v5}, Lk6/a;->j(Lk6/f;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_d
    invoke-static {v5}, Lk6/a;->i(Lk6/f;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_e
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    const/16 v6, 0x41

    .line 288
    .line 289
    if-eq v3, v6, :cond_10

    .line 290
    .line 291
    const/16 v6, 0x44

    .line 292
    .line 293
    if-eq v3, v6, :cond_f

    .line 294
    .line 295
    const/16 v6, 0x61

    .line 296
    .line 297
    if-eq v3, v6, :cond_10

    .line 298
    .line 299
    const/16 v6, 0x64

    .line 300
    .line 301
    if-eq v3, v6, :cond_f

    .line 302
    .line 303
    invoke-static {v5, v8}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_f
    invoke-static {v5}, Lk6/a;->h(Lk6/f;)V

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_10
    invoke-static {v5}, Lk6/a;->g(Lk6/f;)V

    .line 312
    .line 313
    .line 314
    :goto_1
    invoke-virtual {p0}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_11
    sget-object v3, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 321
    .line 322
    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {v3, p0, v4, v1}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v1

    .line 336
    :goto_2
    sget-object v2, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :pswitch_data_1
    .packed-switch 0x72
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static g(Lk6/f;)V
    .locals 5

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parseCatalog(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "CATALOG"

    .line 15
    .line 16
    invoke-static {p0, v2}, Lk6/a;->y(Lk6/f;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x7

    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v4, Lk6/a;->c:Ljava/util/regex/Pattern;

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    const-string v4, "Invalid catalog number."

    .line 48
    .line 49
    invoke-static {p0, v4}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lk6/b;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const-string v4, "Datum appears too often."

    .line 63
    .line 64
    invoke-static {p0, v4}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v2}, Lk6/b;->n(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v2, "Unparseable line. Will ignore."

    .line 76
    .line 77
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static h(Lk6/f;)V
    .locals 7

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parseCdTextFile(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk6/a;->e:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "CDTEXTFILE"

    .line 25
    .line 26
    invoke-static {p0, v4}, Lk6/a;->y(Lk6/f;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lk6/b;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    const-string v4, "Datum appears too often."

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5, p0, v4}, Lk6/b;->a(Lk6/f;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 v4, 0x1

    .line 61
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-lez v5, :cond_1

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/16 v6, 0x22

    .line 77
    .line 78
    if-ne v5, v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v5, v4

    .line 85
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-ne v5, v6, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    sub-int/2addr v5, v4

    .line 96
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_1
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, v2}, Lk6/b;->o(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const-string v2, "Unparseable line. Will ignore."

    .line 109
    .line 110
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private static i(Lk6/f;)V
    .locals 9

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parseFile(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk6/a;->d:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "FILE"

    .line 25
    .line 26
    invoke-static {p0, v4}, Lk6/a;->y(Lk6/f;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    sget-object v4, Lk6/a;->s:Ljava/util/Set;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    const-string v4, "Token has wrong case. Uppercase was expected."

    .line 66
    .line 67
    invoke-static {p0, v4}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v4, "Noncompliant file type."

    .line 72
    .line 73
    invoke-static {p0, v4}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 77
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-lez v7, :cond_2

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/16 v8, 0x22

    .line 93
    .line 94
    if-ne v7, v8, :cond_2

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    sub-int/2addr v7, v4

    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-ne v7, v8, :cond_2

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    sub-int/2addr v7, v4

    .line 112
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :cond_2
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lk6/b;->g()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v7, Lk6/d;

    .line 125
    .line 126
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v7, p0, v6, v2}, Lk6/d;-><init>(Lk6/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const-string v2, "Unparseable line. Will ignore."

    .line 146
    .line 147
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private static j(Lk6/f;)V
    .locals 6

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parseFlags(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lk6/a;->f:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FLAGS"

    .line 25
    .line 26
    invoke-static {p0, v2}, Lk6/a;->y(Lk6/f;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    const-string v0, "No flags specified."

    .line 46
    .line 47
    invoke-static {p0, v0}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {p0}, Lk6/a;->d(Lk6/f;)Lk6/i;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lk6/i;->c()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-lez v5, :cond_1

    .line 64
    .line 65
    const-string v5, "A FLAGS datum must come after a TRACK, but before any INDEX of that TRACK."

    .line 66
    .line 67
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v4}, Lk6/i;->b()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    const-string v5, "Datum appears too often."

    .line 81
    .line 82
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v5, Ljava/util/Scanner;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v5, v0}, Ljava/util/Scanner;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v5}, Ljava/util/Scanner;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v2, Lk6/a;->t:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    const-string v2, "Noncompliant flag(s) specified."

    .line 113
    .line 114
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {v5}, Ljava/util/Scanner;->close()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-string v0, "Unparseable line. Will ignore."

    .line 126
    .line 127
    invoke-static {p0, v0}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object p0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private static k(Lk6/f;)V
    .locals 9

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parseIndex(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk6/a;->g:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "INDEX"

    .line 25
    .line 26
    invoke-static {p0, v4}, Lk6/a;->y(Lk6/f;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_7

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_7

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x2

    .line 48
    if-eq v5, v6, :cond_0

    .line 49
    .line 50
    const-string v5, "Wrong number of digits in number."

    .line 51
    .line 52
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {p0}, Lk6/a;->d(Lk6/f;)Lk6/i;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Lk6/i;->c()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5}, Lk6/i;->i()Lk6/h;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    const-string v5, "A POSTGAP datum must come after all INDEX data of a TRACK."

    .line 76
    .line 77
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    if-gt v5, v4, :cond_3

    .line 95
    .line 96
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    sub-int/2addr v8, v4

    .line 107
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lk6/e;

    .line 112
    .line 113
    invoke-virtual {v4}, Lk6/e;->a()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    add-int/lit8 v8, v5, -0x1

    .line 118
    .line 119
    if-eq v4, v8, :cond_4

    .line 120
    .line 121
    :cond_3
    const-string v4, "Invalid index number. First number must be 0 or 1; all next ones sequential."

    .line 122
    .line 123
    invoke-static {p0, v4}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-static {p0}, Lk6/a;->c(Lk6/f;)Lk6/d;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Lk6/d;->a()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {p0, v2}, Lk6/a;->n(Lk6/f;Ljava/lang/String;)Lk6/h;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    invoke-virtual {v2}, Lk6/h;->b()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_5

    .line 153
    .line 154
    invoke-virtual {v2}, Lk6/h;->c()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_5

    .line 159
    .line 160
    invoke-virtual {v2}, Lk6/h;->a()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    :cond_5
    const-string v4, "Invalid position. First index must have position 00:00:00"

    .line 167
    .line 168
    invoke-static {p0, v4}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    new-instance p0, Lk6/e;

    .line 172
    .line 173
    invoke-direct {p0, v5, v2}, Lk6/e;-><init>(ILk6/h;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    const-string v2, "Unparseable line. Will ignore."

    .line 181
    .line 182
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private static l(Lk6/f;)V
    .locals 6

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parseIsrc(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "ISRC"

    .line 15
    .line 16
    invoke-static {p0, v2}, Lk6/a;->y(Lk6/f;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v4, Lk6/a;->h:Ljava/util/regex/Pattern;

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    const-string v4, "ISRC code has noncompliant format."

    .line 48
    .line 49
    invoke-static {p0, v4}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {p0}, Lk6/a;->d(Lk6/f;)Lk6/i;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lk6/i;->c()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-lez v5, :cond_1

    .line 65
    .line 66
    const-string v5, "An ISRC datum must come after TRACK, but before any INDEX of TRACK."

    .line 67
    .line 68
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v4}, Lk6/i;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    const-string v5, "Datum appears too often."

    .line 78
    .line 79
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v4, v2}, Lk6/i;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string v2, "Unparseable line. Will ignore."

    .line 87
    .line 88
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private static m(Lk6/f;)V
    .locals 7

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parsePerformer(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk6/a;->i:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "PERFORMER"

    .line 25
    .line 26
    invoke-static {p0, v4}, Lk6/a;->y(Lk6/f;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_6

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x22

    .line 49
    .line 50
    if-ne v5, v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sub-int/2addr v5, v4

    .line 57
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/16 v5, 0x50

    .line 66
    .line 67
    if-le v4, v5, :cond_1

    .line 68
    .line 69
    const-string v4, "The field is too long to burn as CD-TEXT. The maximum length is 80."

    .line 70
    .line 71
    invoke-static {p0, v4}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lk6/b;->g()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string v5, "Datum appears too often."

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-static {p0}, Lk6/a;->c(Lk6/f;)Lk6/d;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lk6/d;->d()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {p0}, Lk6/a;->d(Lk6/f;)Lk6/i;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lk6/i;->h()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {v4, v2}, Lk6/i;->n(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lk6/b;->j()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, v2}, Lk6/b;->s(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const-string v2, "Unparseable line. Will ignore."

    .line 144
    .line 145
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private static n(Lk6/f;Ljava/lang/String;)Lk6/h;
    .locals 8

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parsePosition(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk6/a;->b:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    const/4 v7, 0x0

    .line 55
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v2, :cond_1

    .line 72
    .line 73
    :cond_0
    const-string p1, "Wrong number of digits in number."

    .line 74
    .line 75
    invoke-static {p0, p1}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/16 p1, 0x3b

    .line 79
    .line 80
    if-le v6, p1, :cond_2

    .line 81
    .line 82
    const-string p1, "Position has invalid seconds value. Should be 00-59."

    .line 83
    .line 84
    invoke-static {p0, p1}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const/16 p1, 0x4a

    .line 88
    .line 89
    if-le v7, p1, :cond_3

    .line 90
    .line 91
    const-string p1, "Position has invalid frame value. Should be 00-74."

    .line 92
    .line 93
    invoke-static {p0, p1}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance p0, Lk6/h;

    .line 97
    .line 98
    invoke-direct {p0, v5, v6, v7}, Lk6/h;-><init>(III)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0, v3, p0}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    const-string p1, "Unparseable line. Will ignore."

    .line 112
    .line 113
    invoke-static {p0, p1}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lk6/h;

    .line 117
    .line 118
    invoke-direct {p0}, Lk6/h;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1, v3, p0}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p0
.end method

.method private static o(Lk6/f;)V
    .locals 6

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parsePostgap(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk6/a;->j:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "POSTGAP"

    .line 25
    .line 26
    invoke-static {p0, v4}, Lk6/a;->y(Lk6/f;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lk6/a;->d(Lk6/f;)Lk6/i;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lk6/i;->i()Lk6/h;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const-string v5, "Datum appears too often."

    .line 49
    .line 50
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v5, 0x1

    .line 54
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p0, v2}, Lk6/a;->n(Lk6/f;Ljava/lang/String;)Lk6/h;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v4, p0}, Lk6/i;->o(Lk6/h;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v2, "Unparseable line. Will ignore."

    .line 67
    .line 68
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static p(Lk6/f;)V
    .locals 6

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parsePregap(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk6/a;->k:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "PREGAP"

    .line 25
    .line 26
    invoke-static {p0, v4}, Lk6/a;->y(Lk6/f;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-static {p0}, Lk6/a;->d(Lk6/f;)Lk6/i;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lk6/i;->j()Lk6/h;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const-string v5, "Datum appears too often."

    .line 49
    .line 50
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v4}, Lk6/i;->c()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-lez v5, :cond_1

    .line 62
    .line 63
    const-string v5, "A PREGAP datum must come after TRACK, but before any INDEX of that TRACK."

    .line 64
    .line 65
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 v5, 0x1

    .line 69
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {p0, v2}, Lk6/a;->n(Lk6/f;Ljava/lang/String;)Lk6/h;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v4, p0}, Lk6/i;->p(Lk6/h;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string v2, "Unparseable line. Will ignore."

    .line 82
    .line 83
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private static q(Lk6/f;)V
    .locals 5

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parseRem(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "REM"

    .line 15
    .line 16
    invoke-static {p0, v2}, Lk6/a;->y(Lk6/f;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-lez v4, :cond_5

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v4, 0x43

    .line 47
    .line 48
    if-eq v2, v4, :cond_3

    .line 49
    .line 50
    const/16 v4, 0x44

    .line 51
    .line 52
    if-eq v2, v4, :cond_1

    .line 53
    .line 54
    const/16 v4, 0x47

    .line 55
    .line 56
    if-eq v2, v4, :cond_0

    .line 57
    .line 58
    const/16 v4, 0x67

    .line 59
    .line 60
    if-eq v2, v4, :cond_0

    .line 61
    .line 62
    const/16 v4, 0x63

    .line 63
    .line 64
    if-eq v2, v4, :cond_3

    .line 65
    .line 66
    const/16 v4, 0x64

    .line 67
    .line 68
    if-eq v2, v4, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v2, Lk6/a;->o:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    invoke-static {p0, v2}, Lk6/a;->b(Lk6/f;Ljava/util/regex/Pattern;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-static {p0}, Lk6/a;->u(Lk6/f;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget-object v2, Lk6/a;->m:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    invoke-static {p0, v2}, Lk6/a;->b(Lk6/f;Ljava/util/regex/Pattern;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-static {p0}, Lk6/a;->s(Lk6/f;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object v2, Lk6/a;->n:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    invoke-static {p0, v2}, Lk6/a;->b(Lk6/f;Ljava/util/regex/Pattern;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-static {p0}, Lk6/a;->t(Lk6/f;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    sget-object v2, Lk6/a;->l:Ljava/util/regex/Pattern;

    .line 108
    .line 109
    invoke-static {p0, v2}, Lk6/a;->b(Lk6/f;Ljava/util/regex/Pattern;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-static {p0}, Lk6/a;->r(Lk6/f;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const-string v2, "Unparseable line. Will ignore."

    .line 120
    .line 121
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private static r(Lk6/f;)V
    .locals 7

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parseRemComment(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk6/a;->l:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x22

    .line 41
    .line 42
    if-ne v4, v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v6, 0x1

    .line 49
    sub-int/2addr v4, v6

    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ne v4, v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-int/2addr v4, v6

    .line 61
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_0
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v2}, Lk6/b;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string v2, "Unparseable line. Will ignore."

    .line 74
    .line 75
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static s(Lk6/f;)V
    .locals 5

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parseRemDate(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk6/a;->m:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x1

    .line 40
    if-lt v2, v4, :cond_0

    .line 41
    .line 42
    const/16 v4, 0x270f

    .line 43
    .line 44
    if-le v2, v4, :cond_1

    .line 45
    .line 46
    :cond_0
    const-string v4, "Invalid year. Should be a number from 1 to 9999 (inclusive)."

    .line 47
    .line 48
    invoke-static {p0, v4}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v2}, Lk6/b;->v(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v2, "Unparseable line. Will ignore."

    .line 60
    .line 61
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static t(Lk6/f;)V
    .locals 7

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parseRemDiscid(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk6/a;->n:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x22

    .line 41
    .line 42
    if-ne v4, v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v6, 0x1

    .line 49
    sub-int/2addr v4, v6

    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ne v4, v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-int/2addr v4, v6

    .line 61
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_0
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v2}, Lk6/b;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string v2, "Unparseable line. Will ignore."

    .line 74
    .line 75
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static u(Lk6/f;)V
    .locals 7

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parseRemGenre(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk6/a;->o:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x22

    .line 41
    .line 42
    if-ne v4, v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v6, 0x1

    .line 49
    sub-int/2addr v4, v6

    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ne v4, v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-int/2addr v4, v6

    .line 61
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_0
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v2}, Lk6/b;->r(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string v2, "Unparseable line. Will ignore."

    .line 74
    .line 75
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static v(Lk6/f;)V
    .locals 7

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parseSongwriter(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk6/a;->p:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "SONGWRITER"

    .line 25
    .line 26
    invoke-static {p0, v4}, Lk6/a;->y(Lk6/f;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_6

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x22

    .line 49
    .line 50
    if-ne v5, v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sub-int/2addr v5, v4

    .line 57
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/16 v5, 0x50

    .line 66
    .line 67
    if-le v4, v5, :cond_1

    .line 68
    .line 69
    const-string v4, "The field is too long to burn as CD-TEXT. The maximum length is 80."

    .line 70
    .line 71
    invoke-static {p0, v4}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lk6/b;->g()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string v5, "Datum appears too often."

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-static {p0}, Lk6/a;->c(Lk6/f;)Lk6/d;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lk6/d;->d()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {p0}, Lk6/a;->d(Lk6/f;)Lk6/i;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lk6/i;->k()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {v4, v2}, Lk6/i;->q(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lk6/b;->k()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, v2}, Lk6/b;->t(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const-string v2, "Unparseable line. Will ignore."

    .line 144
    .line 145
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private static w(Lk6/f;)V
    .locals 7

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parseTitle(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk6/a;->q:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "TITLE"

    .line 25
    .line 26
    invoke-static {p0, v4}, Lk6/a;->y(Lk6/f;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_6

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x22

    .line 49
    .line 50
    if-ne v5, v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sub-int/2addr v5, v4

    .line 57
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/16 v5, 0x50

    .line 66
    .line 67
    if-le v4, v5, :cond_1

    .line 68
    .line 69
    const-string v4, "The field is too long to burn as CD-TEXT. The maximum length is 80."

    .line 70
    .line 71
    invoke-static {p0, v4}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lk6/b;->g()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string v5, "Datum appears too often."

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-static {p0}, Lk6/a;->c(Lk6/f;)Lk6/d;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lk6/d;->d()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {p0}, Lk6/a;->d(Lk6/f;)Lk6/i;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lk6/i;->l()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {v4, v2}, Lk6/i;->r(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lk6/b;->l()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, v2}, Lk6/b;->u(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const-string v2, "Unparseable line. Will ignore."

    .line 144
    .line 145
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private static x(Lk6/f;)V
    .locals 8

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "parseTrack(LineOfInput)"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk6/a;->r:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "TRACK"

    .line 25
    .line 26
    invoke-static {p0, v4}, Lk6/a;->y(Lk6/f;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_5

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_5

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x2

    .line 48
    if-eq v5, v6, :cond_0

    .line 49
    .line 50
    const-string v5, "Wrong number of digits in number."

    .line 51
    .line 52
    invoke-static {p0, v5}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v6, Lk6/a;->u:Ljava/util/Set;

    .line 68
    .line 69
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    const-string v6, "Noncompliant data type specified."

    .line 76
    .line 77
    invoke-static {p0, v6}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0}, Lk6/f;->a()Lk6/b;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Lk6/b;->b()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    if-ne v5, v4, :cond_3

    .line 95
    .line 96
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_4

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-int/2addr v7, v4

    .line 107
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lk6/i;

    .line 112
    .line 113
    invoke-virtual {v4}, Lk6/i;->f()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    add-int/lit8 v6, v5, -0x1

    .line 118
    .line 119
    if-eq v4, v6, :cond_4

    .line 120
    .line 121
    :cond_3
    const-string v4, "Invalid track number. First number must be 1; all next ones sequential."

    .line 122
    .line 123
    invoke-static {p0, v4}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-static {p0}, Lk6/a;->c(Lk6/f;)Lk6/d;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lk6/d;->d()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v6, Lk6/i;

    .line 135
    .line 136
    invoke-direct {v6, p0, v5, v2}, Lk6/i;-><init>(Lk6/d;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    const-string v2, "Unparseable line. Will ignore."

    .line 144
    .line 145
    invoke-static {p0, v2}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0, p0, v3}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private static y(Lk6/f;Ljava/lang/String;)Z
    .locals 7

    .line 1
    sget-object v0, Lk6/a;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-class v1, Lk6/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x2

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object p0, v3, v4

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    aput-object p1, v3, v5

    .line 17
    .line 18
    const-string v6, "startsWith(LineOfInput,String)"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v6, v3}, Ljava/util/logging/Logger;->entering(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0, p0, v6, p1}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v5

    .line 43
    :cond_0
    invoke-virtual {p0}, Lk6/f;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const-string p1, "Token has wrong case. Uppercase was expected."

    .line 62
    .line 63
    invoke-static {p0, p1}, Lk6/a;->a(Lk6/f;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0, p0, v6, p1}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v5

    .line 76
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0, p0, v6, p1}, Ljava/util/logging/Logger;->exiting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return v4
.end method
