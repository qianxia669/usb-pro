.class public Lq8/p;
.super Ls8/g;
.source "SourceFile"

# interfaces
.implements Lw8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/p$a;
    }
.end annotation


# static fields
.field private static final t:Lx8/c;

.field private static final v:Ljava/lang/String;


# instance fields
.field private final g:Lorg/eclipse/jetty/util/component/c;

.field private final h:Lw8/c;

.field private i:Lorg/eclipse/jetty/util/thread/d;

.field private j:[Lq8/f;

.field private k:Lq8/s;

.field private l:Z

.field private m:Z

.field private n:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lq8/p;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lq8/p;->t:Lx8/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Package;->getImplementationVendor()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Eclipse.org - Jetty"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Package;->getImplementationVersion()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Package;->getImplementationVersion()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lq8/p;->v:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v0, "jetty.version"

    .line 53
    .line 54
    const-string v1, "8.y.z-SNAPSHOT"

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lq8/p;->v:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls8/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/eclipse/jetty/util/component/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/eclipse/jetty/util/component/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq8/p;->g:Lorg/eclipse/jetty/util/component/c;

    .line 10
    .line 11
    new-instance v0, Lw8/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lw8/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq8/p;->h:Lw8/c;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lq8/p;->l:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lq8/p;->m:Z

    .line 23
    .line 24
    iput v0, p0, Lq8/p;->n:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lq8/p;->q:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lq8/p;->r:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lq8/p;->s:Z

    .line 31
    .line 32
    invoke-virtual {p0, p0}, Ls8/g;->d(Lq8/p;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public A0(Lq8/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj6/p;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lq8/b;->w()Lq8/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq8/n;->c()Lq8/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lq8/c;->j()Lq8/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lq8/b;->w()Lq8/n;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Lq8/c$a;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lq8/c$a;->h()Lj6/m;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lj6/m;->getContextPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v4, Lk8/r;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lw8/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v4, v1}, Lk8/r;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lq8/n;->Y(Lk8/r;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v2, v1}, Lq8/n;->O(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lq8/n;->getRequestURI()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2, v1}, Lq8/n;->I(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lk8/r;->l()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4}, Lk8/r;->l()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, v1}, Lq8/n;->t(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v2}, Lq8/n;->getPathInfo()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0}, Lq8/c;->l()Lj6/t;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljavax/servlet/http/c;

    .line 76
    .line 77
    invoke-virtual {v0}, Lq8/c;->getResponse()Lj6/z;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljavax/servlet/http/e;

    .line 82
    .line 83
    sget-object v4, Lq8/p;->t:Lx8/c;

    .line 84
    .line 85
    invoke-interface {v4}, Lx8/c;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v6, "REQUEST "

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v6, " on "

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x0

    .line 117
    new-array v7, v6, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {v4, v5, v7}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1, v2, v3, v0}, Ls8/g;->X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v2, "RESPONSE "

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, "  "

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lq8/b;->A()Lq8/o;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lq8/o;->v()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-array v0, v6, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v4, p1, v0}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    invoke-virtual {p0, v1, v2, v3, v0}, Ls8/g;->X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-void
.end method

.method public B0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq8/p;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public C0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq8/p;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public D0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq8/p;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public E0(Lq8/f;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq8/p;->t0()[Lq8/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lw8/j;->E([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, [Lq8/f;

    .line 10
    .line 11
    check-cast p1, [Lq8/f;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq8/p;->F0([Lq8/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public F0([Lq8/f;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    invoke-interface {v1, p0}, Lq8/f;->d(Lq8/p;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lq8/p;->g:Lorg/eclipse/jetty/util/component/c;

    .line 16
    .line 17
    iget-object v1, p0, Lq8/p;->j:[Lq8/f;

    .line 18
    .line 19
    const-string v2, "connector"

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1, p1, v2}, Lorg/eclipse/jetty/util/component/c;->g(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lq8/p;->j:[Lq8/f;

    .line 25
    .line 26
    return-void
.end method

.method public G0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq8/p;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public H0(Lq8/s;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lq8/p;->k:Lq8/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lq8/p;->m0(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lq8/p;->g:Lorg/eclipse/jetty/util/component/c;

    .line 9
    .line 10
    iget-object v3, p0, Lq8/p;->k:Lq8/s;

    .line 11
    .line 12
    const-string v5, "sessionIdManager"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p1

    .line 17
    invoke-virtual/range {v1 .. v6}, Lorg/eclipse/jetty/util/component/c;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lq8/p;->k:Lq8/s;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lq8/p;->c0(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public I0(Lorg/eclipse/jetty/util/thread/d;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lq8/p;->i:Lorg/eclipse/jetty/util/thread/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lq8/p;->m0(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lq8/p;->g:Lorg/eclipse/jetty/util/component/c;

    .line 9
    .line 10
    iget-object v3, p0, Lq8/p;->i:Lorg/eclipse/jetty/util/thread/d;

    .line 11
    .line 12
    const-string v5, "threadpool"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p1

    .line 17
    invoke-virtual/range {v1 .. v6}, Lorg/eclipse/jetty/util/component/c;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lq8/p;->i:Lorg/eclipse/jetty/util/thread/d;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lq8/p;->c0(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/p;->h:Lw8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw8/c;->N()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public O()Lq8/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/p;->k:Lq8/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y(Ljava/lang/Appendable;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ls8/a;->i0(Ljava/lang/Appendable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls8/g;->l()[Lq8/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lw8/r;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lorg/eclipse/jetty/util/component/b;->k0()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lq8/p;->j:[Lq8/f;

    .line 17
    .line 18
    invoke-static {v2}, Lw8/r;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [Ljava/util/Collection;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v3, v0

    .line 33
    .line 34
    invoke-static {p1, p2, v3}, Lorg/eclipse/jetty/util/component/b;->f0(Ljava/lang/Appendable;Ljava/lang/String;[Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public c0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/eclipse/jetty/util/component/b;->c0(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq8/p;->g:Lorg/eclipse/jetty/util/component/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/eclipse/jetty/util/component/c;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method protected doStart()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lq8/p;->x0()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    new-array v2, v1, [Lorg/eclipse/jetty/util/component/e;

    .line 10
    .line 11
    aput-object p0, v2, v0

    .line 12
    .line 13
    invoke-static {v2}, Lorg/eclipse/jetty/util/thread/c;->c([Lorg/eclipse/jetty/util/component/e;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v2, Lq8/p;->t:Lx8/c;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "jetty-"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v4, Lq8/p;->v:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-array v5, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v2, v3, v5}, Lx8/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lk8/j;->K(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lw8/l;

    .line 46
    .line 47
    invoke-direct {v2}, Lw8/l;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lq8/p;->i:Lorg/eclipse/jetty/util/thread/d;

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    new-instance v3, Lorg/eclipse/jetty/util/thread/b;

    .line 55
    .line 56
    invoke-direct {v3}, Lorg/eclipse/jetty/util/thread/b;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lq8/p;->I0(Lorg/eclipse/jetty/util/thread/d;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :try_start_0
    invoke-super {p0}, Ls8/g;->doStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v3

    .line 67
    invoke-virtual {v2, v3}, Lw8/l;->a(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v3, p0, Lq8/p;->j:[Lq8/f;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Lw8/l;->f()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    :goto_1
    iget-object v3, p0, Lq8/p;->j:[Lq8/f;

    .line 81
    .line 82
    array-length v4, v3

    .line 83
    if-ge v0, v4, :cond_2

    .line 84
    .line 85
    :try_start_1
    aget-object v3, v3, v0

    .line 86
    .line 87
    invoke-interface {v3}, Lorg/eclipse/jetty/util/component/e;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception v3

    .line 92
    invoke-virtual {v2, v3}, Lw8/l;->a(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    add-int/2addr v0, v1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p0}, Lq8/p;->B0()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lorg/eclipse/jetty/util/component/b;->h0()V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {v2}, Lw8/l;->c()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method protected doStop()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lq8/p;->C0()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/eclipse/jetty/util/component/b;->h0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v2, Lw8/l;

    .line 13
    .line 14
    invoke-direct {v2}, Lw8/l;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v3, p0, Lq8/p;->n:I

    .line 18
    .line 19
    if-lez v3, :cond_3

    .line 20
    .line 21
    iget-object v3, p0, Lq8/p;->j:[Lq8/f;

    .line 22
    .line 23
    const-string v4, "Graceful shutdown {}"

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    array-length v3, v3

    .line 28
    :goto_0
    add-int/lit8 v5, v3, -0x1

    .line 29
    .line 30
    if-lez v3, :cond_1

    .line 31
    .line 32
    sget-object v3, Lq8/p;->t:Lx8/c;

    .line 33
    .line 34
    iget-object v6, p0, Lq8/p;->j:[Lq8/f;

    .line 35
    .line 36
    aget-object v6, v6, v5

    .line 37
    .line 38
    new-array v7, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v6, v7, v0

    .line 41
    .line 42
    invoke-interface {v3, v4, v7}, Lx8/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v3, p0, Lq8/p;->j:[Lq8/f;

    .line 46
    .line 47
    aget-object v3, v3, v5

    .line 48
    .line 49
    invoke-interface {v3}, Lq8/f;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v3

    .line 54
    invoke-virtual {v2, v3}, Lw8/l;->a(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    move v3, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-class v3, Lq8/p$a;

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Ls8/b;->E(Ljava/lang/Class;)[Lq8/i;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_2
    array-length v6, v3

    .line 67
    if-ge v5, v6, :cond_2

    .line 68
    .line 69
    aget-object v6, v3, v5

    .line 70
    .line 71
    check-cast v6, Lq8/p$a;

    .line 72
    .line 73
    sget-object v7, Lq8/p;->t:Lx8/c;

    .line 74
    .line 75
    new-array v8, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v6, v8, v0

    .line 78
    .line 79
    invoke-interface {v7, v4, v8}, Lx8/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v6, v1}, Lq8/p$a;->y(Z)V

    .line 83
    .line 84
    .line 85
    add-int/2addr v5, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget v0, p0, Lq8/p;->n:I

    .line 88
    .line 89
    int-to-long v0, v0

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Lq8/p;->j:[Lq8/f;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    array-length v0, v0

    .line 98
    :goto_3
    add-int/lit8 v1, v0, -0x1

    .line 99
    .line 100
    if-lez v0, :cond_4

    .line 101
    .line 102
    :try_start_1
    iget-object v0, p0, Lq8/p;->j:[Lq8/f;

    .line 103
    .line 104
    aget-object v0, v0, v1

    .line 105
    .line 106
    invoke-interface {v0}, Lorg/eclipse/jetty/util/component/e;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    invoke-virtual {v2, v0}, Lw8/l;->a(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_4
    move v0, v1

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    :try_start_2
    invoke-super {p0}, Ls8/g;->doStop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    invoke-virtual {v2, v0}, Lw8/l;->a(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_5
    invoke-virtual {v2}, Lw8/l;->c()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lq8/p;->x0()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-static {p0}, Lorg/eclipse/jetty/util/thread/c;->a(Lorg/eclipse/jetty/util/component/e;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/p;->h:Lw8/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw8/c;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getAttributeNames()Ljava/util/Enumeration;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/p;->h:Lw8/c;

    .line 2
    .line 3
    invoke-static {v0}, Lw8/c;->b(Lw8/b;)Ljava/util/Enumeration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m0(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/eclipse/jetty/util/component/b;->m0(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq8/p;->g:Lorg/eclipse/jetty/util/component/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/eclipse/jetty/util/component/c;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public removeAttribute(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/p;->h:Lw8/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw8/c;->removeAttribute(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s0(Lq8/f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq8/p;->t0()[Lq8/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lq8/f;

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Lw8/j;->f([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Lq8/f;

    .line 12
    .line 13
    check-cast p1, [Lq8/f;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lq8/p;->F0([Lq8/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/p;->h:Lw8/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lw8/c;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t0()[Lq8/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/p;->j:[Lq8/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "@"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public u0()Lorg/eclipse/jetty/util/component/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/p;->g:Lorg/eclipse/jetty/util/component/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public v0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq8/p;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public w0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq8/p;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public x0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq8/p;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public y0()Lorg/eclipse/jetty/util/thread/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/p;->i:Lorg/eclipse/jetty/util/thread/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public z0(Lq8/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj6/p;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lq8/b;->w()Lq8/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq8/n;->getPathInfo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lq8/b;->w()Lq8/n;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lq8/b;->A()Lq8/o;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lq8/p;->t:Lx8/c;

    .line 18
    .line 19
    invoke-interface {v3}, Lx8/c;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v5, "REQUEST "

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v5, " on "

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x0

    .line 51
    new-array v6, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v3, v4, v6}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1, v1, v2}, Ls8/g;->X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "RESPONSE "

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "  "

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lq8/b;->A()Lq8/o;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lq8/o;->v()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p1, " handled="

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lq8/n;->s()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-array v0, v5, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v3, p1, v0}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p0, v0, v1, v1, v2}, Ls8/g;->X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method
