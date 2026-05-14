.class public Lp8/e;
.super Lp8/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp8/e$b;,
        Lp8/e$a;
    }
.end annotation


# static fields
.field private static final j:Lx8/c;


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lp8/e;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp8/e;->j:Lx8/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp8/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "/"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lp8/e;->j:Lx8/c;

    .line 24
    .line 25
    const-string v3, "form-error-page must start with /"

    .line 26
    .line 27
    new-array v4, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1, v3, v4}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    iput-object p1, p0, Lp8/e;->d:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lp8/e;->e:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v0, 0x3f

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-lez p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lp8/e;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lp8/e;->e:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lp8/e;->e:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p1, p0, Lp8/e;->d:Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lp8/e;->j:Lx8/c;

    .line 11
    .line 12
    const-string v3, "form-login-page must start with /"

    .line 13
    .line 14
    new-array v4, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v1, v3, v4}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    iput-object p1, p0, Lp8/e;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lp8/e;->g:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v0, 0x3f

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lp8/e;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lp8/e;->g:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "FORM"

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lo8/a$a;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lp8/f;->b(Lo8/a$a;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "org.eclipse.jetty.security.form_login_page"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lo8/a$a;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lp8/e;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string v0, "org.eclipse.jetty.security.form_error_page"

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lo8/a$a;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lp8/e;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const-string v0, "org.eclipse.jetty.security.dispatch"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lo8/a$a;->getInitParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-boolean p1, p0, Lp8/e;->h:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_0
    iput-boolean p1, p0, Lp8/e;->h:Z

    .line 46
    .line 47
    return-void
.end method

.method public c(Lj6/t;Lj6/z;ZLq8/d$h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo8/l;
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public d(Lj6/t;Lj6/z;Z)Lq8/d;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo8/l;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Ljavax/servlet/http/c;

    .line 5
    .line 6
    check-cast p2, Ljavax/servlet/http/e;

    .line 7
    .line 8
    invoke-interface {v2}, Ljavax/servlet/http/c;->getRequestURI()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const-string v3, "/"

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, v3}, Lp8/e;->g(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    or-int/2addr p3, v4

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    new-instance p1, Lp8/c;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lp8/c;-><init>(Lp8/f;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-interface {v2}, Ljavax/servlet/http/c;->getServletPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {v2}, Ljavax/servlet/http/c;->getPathInfo()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {p3, v4}, Lw8/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p0, p3}, Lp8/e;->h(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    invoke-static {p2}, Lp8/c;->k(Ljavax/servlet/http/e;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    new-instance p1, Lp8/c;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lp8/c;-><init>(Lp8/f;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-interface {v2, v1}, Ljavax/servlet/http/c;->getSession(Z)Ljavax/servlet/http/g;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    :try_start_0
    invoke-virtual {p0, v3}, Lp8/e;->g(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-wide/16 v4, 0x1

    .line 68
    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    const-string p1, "j_username"

    .line 72
    .line 73
    invoke-interface {v2, p1}, Lj6/t;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p3, "j_password"

    .line 78
    .line 79
    invoke-interface {v2, p3}, Lj6/t;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p0, p1, p3, v2}, Lp8/e;->f(Ljava/lang/String;Ljava/lang/Object;Lj6/t;)Lq8/u;

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v1}, Ljavax/servlet/http/c;->getSession(Z)Ljavax/servlet/http/g;

    .line 87
    .line 88
    .line 89
    sget-object p3, Lp8/e;->j:Lx8/c;

    .line 90
    .line 91
    invoke-interface {p3}, Lx8/c;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v3, "Form authentication FAILED for "

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lw8/q;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-array v0, v0, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {p3, p1, v0}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception p1

    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :catch_1
    move-exception p1

    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_3
    :goto_0
    iget-object p1, p0, Lp8/e;->d:Ljava/lang/String;

    .line 131
    .line 132
    if-nez p1, :cond_4

    .line 133
    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    const/16 p1, 0x193

    .line 137
    .line 138
    invoke-interface {p2, p1}, Ljavax/servlet/http/e;->i(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget-boolean p3, p0, Lp8/e;->h:Z

    .line 143
    .line 144
    if-eqz p3, :cond_5

    .line 145
    .line 146
    invoke-interface {v2, p1}, Lj6/t;->getRequestDispatcher(Ljava/lang/String;)Lj6/j;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string p3, "Cache-Control"

    .line 151
    .line 152
    const-string v0, "No-cache"

    .line 153
    .line 154
    invoke-interface {p2, p3, v0}, Ljavax/servlet/http/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string p3, "Expires"

    .line 158
    .line 159
    invoke-interface {p2, p3, v4, v5}, Ljavax/servlet/http/e;->a(Ljava/lang/String;J)V

    .line 160
    .line 161
    .line 162
    new-instance p3, Lp8/e$a;

    .line 163
    .line 164
    invoke-direct {p3, v2}, Lp8/e$a;-><init>(Ljavax/servlet/http/c;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lp8/e$b;

    .line 168
    .line 169
    invoke-direct {v0, p2}, Lp8/e$b;-><init>(Ljavax/servlet/http/e;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, p3, v0}, Lj6/j;->a(Lj6/t;Lj6/z;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    invoke-interface {v2}, Ljavax/servlet/http/c;->getContextPath()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p3, p0, Lp8/e;->d:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p1, p3}, Lw8/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p2, p1}, Ljavax/servlet/http/e;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p2, p1}, Ljavax/servlet/http/e;->o(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_1
    sget-object p1, Lq8/d;->d:Lq8/d;

    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_7
    const-string v3, "org.eclipse.jetty.security.UserIdentity"

    .line 197
    .line 198
    invoke-interface {p3, v3}, Ljavax/servlet/http/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lq8/d;

    .line 203
    .line 204
    if-eqz v3, :cond_d

    .line 205
    .line 206
    instance-of v6, v3, Lq8/d$h;

    .line 207
    .line 208
    if-eqz v6, :cond_8

    .line 209
    .line 210
    iget-object v6, p0, Lp8/f;->a:Lo8/g;

    .line 211
    .line 212
    if-eqz v6, :cond_8

    .line 213
    .line 214
    move-object v7, v3

    .line 215
    check-cast v7, Lq8/d$h;

    .line 216
    .line 217
    invoke-interface {v7}, Lq8/d$h;->b()Lq8/u;

    .line 218
    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    invoke-interface {v6, v7}, Lo8/g;->c(Lq8/u;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_8

    .line 226
    .line 227
    const-string v3, "org.eclipse.jetty.security.UserIdentity"

    .line 228
    .line 229
    invoke-interface {p3, v3}, Ljavax/servlet/http/g;->removeAttribute(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    const-string p2, "org.eclipse.jetty.security.form_URI"

    .line 234
    .line 235
    invoke-interface {p3, p2}, Ljavax/servlet/http/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Ljava/lang/String;

    .line 240
    .line 241
    if-eqz p2, :cond_c

    .line 242
    .line 243
    const-string v0, "org.eclipse.jetty.security.form_POST"

    .line 244
    .line 245
    invoke-interface {p3, v0}, Ljavax/servlet/http/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lw8/m;

    .line 250
    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    invoke-interface {v2}, Ljavax/servlet/http/c;->getRequestURL()Ljava/lang/StringBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v2}, Ljavax/servlet/http/c;->getQueryString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_9

    .line 262
    .line 263
    const-string v4, "?"

    .line 264
    .line 265
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 266
    .line 267
    .line 268
    invoke-interface {v2}, Ljavax/servlet/http/c;->getQueryString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 273
    .line 274
    .line 275
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_c

    .line 284
    .line 285
    const-string p2, "org.eclipse.jetty.security.form_POST"

    .line 286
    .line 287
    invoke-interface {p3, p2}, Ljavax/servlet/http/g;->removeAttribute(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    instance-of p2, p1, Lq8/n;

    .line 291
    .line 292
    if-eqz p2, :cond_a

    .line 293
    .line 294
    check-cast p1, Lq8/n;

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_a
    invoke-static {}, Lq8/b;->p()Lq8/b;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1}, Lq8/b;->w()Lq8/n;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    :goto_2
    const-string p2, "POST"

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lq8/n;->G(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Lq8/n;->H(Lw8/m;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_b
    const-string p1, "org.eclipse.jetty.security.form_URI"

    .line 315
    .line 316
    invoke-interface {p3, p1}, Ljavax/servlet/http/g;->removeAttribute(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    :goto_3
    return-object v3

    .line 320
    :cond_d
    :goto_4
    invoke-static {p2}, Lp8/c;->k(Ljavax/servlet/http/e;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_e

    .line 325
    .line 326
    sget-object p1, Lp8/e;->j:Lx8/c;

    .line 327
    .line 328
    const-string p2, "auth deferred {}"

    .line 329
    .line 330
    invoke-interface {p3}, Ljavax/servlet/http/g;->getId()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    new-array v1, v1, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object p3, v1, v0

    .line 337
    .line 338
    invoke-interface {p1, p2, v1}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object p1, Lq8/d;->a:Lq8/d;

    .line 342
    .line 343
    return-object p1

    .line 344
    :cond_e
    monitor-enter p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lj6/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    :try_start_1
    const-string v0, "org.eclipse.jetty.security.form_URI"

    .line 346
    .line 347
    invoke-interface {p3, v0}, Ljavax/servlet/http/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_f

    .line 352
    .line 353
    iget-boolean v0, p0, Lp8/e;->i:Z

    .line 354
    .line 355
    if-eqz v0, :cond_12

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :catchall_0
    move-exception p1

    .line 359
    goto/16 :goto_8

    .line 360
    .line 361
    :cond_f
    :goto_5
    invoke-interface {v2}, Ljavax/servlet/http/c;->getRequestURL()Ljava/lang/StringBuffer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {v2}, Ljavax/servlet/http/c;->getQueryString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_10

    .line 370
    .line 371
    const-string v1, "?"

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 374
    .line 375
    .line 376
    invoke-interface {v2}, Ljavax/servlet/http/c;->getQueryString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 381
    .line 382
    .line 383
    :cond_10
    const-string v1, "org.eclipse.jetty.security.form_URI"

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {p3, v1, v0}, Ljavax/servlet/http/g;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    const-string v0, "application/x-www-form-urlencoded"

    .line 393
    .line 394
    invoke-interface {p1}, Lj6/t;->getContentType()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_12

    .line 403
    .line 404
    const-string v0, "POST"

    .line 405
    .line 406
    invoke-interface {v2}, Ljavax/servlet/http/c;->getMethod()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_12

    .line 415
    .line 416
    instance-of v0, p1, Lq8/n;

    .line 417
    .line 418
    if-eqz v0, :cond_11

    .line 419
    .line 420
    check-cast p1, Lq8/n;

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_11
    invoke-static {}, Lq8/b;->p()Lq8/b;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p1}, Lq8/b;->w()Lq8/n;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    :goto_6
    invoke-virtual {p1}, Lq8/n;->b()V

    .line 432
    .line 433
    .line 434
    const-string v0, "org.eclipse.jetty.security.form_POST"

    .line 435
    .line 436
    new-instance v1, Lw8/m;

    .line 437
    .line 438
    invoke-virtual {p1}, Lq8/n;->h()Lw8/m;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-direct {v1, p1}, Lw8/m;-><init>(Lw8/m;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {p3, v0, v1}, Ljavax/servlet/http/g;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_12
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 449
    :try_start_2
    iget-boolean p1, p0, Lp8/e;->h:Z

    .line 450
    .line 451
    if-eqz p1, :cond_13

    .line 452
    .line 453
    iget-object p1, p0, Lp8/e;->f:Ljava/lang/String;

    .line 454
    .line 455
    invoke-interface {v2, p1}, Lj6/t;->getRequestDispatcher(Ljava/lang/String;)Lj6/j;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    const-string p3, "Cache-Control"

    .line 460
    .line 461
    const-string v0, "No-cache"

    .line 462
    .line 463
    invoke-interface {p2, p3, v0}, Ljavax/servlet/http/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string p3, "Expires"

    .line 467
    .line 468
    invoke-interface {p2, p3, v4, v5}, Ljavax/servlet/http/e;->a(Ljava/lang/String;J)V

    .line 469
    .line 470
    .line 471
    new-instance p3, Lp8/e$a;

    .line 472
    .line 473
    invoke-direct {p3, v2}, Lp8/e$a;-><init>(Ljavax/servlet/http/c;)V

    .line 474
    .line 475
    .line 476
    new-instance v0, Lp8/e$b;

    .line 477
    .line 478
    invoke-direct {v0, p2}, Lp8/e$b;-><init>(Ljavax/servlet/http/e;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {p1, p3, v0}, Lj6/j;->a(Lj6/t;Lj6/z;)V

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_13
    invoke-interface {v2}, Ljavax/servlet/http/c;->getContextPath()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    iget-object p3, p0, Lp8/e;->f:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {p1, p3}, Lw8/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-interface {p2, p1}, Ljavax/servlet/http/e;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-interface {p2, p1}, Ljavax/servlet/http/e;->o(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_7
    sget-object p1, Lq8/d;->c:Lq8/d;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lj6/p; {:try_start_2 .. :try_end_2} :catch_0

    .line 503
    .line 504
    return-object p1

    .line 505
    :goto_8
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 506
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lj6/p; {:try_start_4 .. :try_end_4} :catch_0

    .line 507
    :goto_9
    new-instance p2, Lo8/l;

    .line 508
    .line 509
    invoke-direct {p2, p1}, Lo8/l;-><init>(Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    throw p2

    .line 513
    :goto_a
    new-instance p2, Lo8/l;

    .line 514
    .line 515
    invoke-direct {p2, p1}, Lo8/l;-><init>(Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    throw p2
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;Lj6/t;)Lq8/u;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lp8/f;->f(Ljava/lang/String;Ljava/lang/Object;Lj6/t;)Lq8/u;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public g(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "/j_security_check"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, 0x11

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 v0, 0x3b

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x23

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x2f

    .line 34
    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x3f

    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    :cond_2
    const/4 v1, 0x1

    .line 42
    :cond_3
    return v1
.end method

.method public h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lp8/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lp8/e;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method
