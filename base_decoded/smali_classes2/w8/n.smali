.class public Lw8/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8/n$b;,
        Lw8/n$c;
    }
.end annotation


# static fields
.field public static final h:Lj6/i;


# instance fields
.field protected a:Ljava/io/InputStream;

.field protected b:Lj6/i;

.field protected c:Ljava/lang/String;

.field protected d:Lw8/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8/m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Ljava/io/File;

.field protected f:Ljava/io/File;

.field protected g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj6/i;

    .line 2
    .line 3
    const-string v1, "java.io.tmpdir"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lj6/i;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lw8/n;->h:Lj6/i;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;Lj6/i;Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw8/n;->a:Ljava/io/InputStream;

    .line 10
    .line 11
    iput-object p2, p0, Lw8/n;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lw8/n;->b:Lj6/i;

    .line 14
    .line 15
    iput-object p4, p0, Lw8/n;->f:Ljava/io/File;

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/io/File;

    .line 20
    .line 21
    const-string p2, "java.io.tmpdir"

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lw8/n;->f:Ljava/io/File;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lw8/n;->b:Lj6/i;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Lj6/i;

    .line 37
    .line 38
    iget-object p2, p0, Lw8/n;->f:Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Lj6/i;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lw8/n;->b:Lj6/i;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private f(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0x3b

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    const-string v0, "\""

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/16 p2, 0x22

    .line 39
    .line 40
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz p2, :cond_2

    .line 50
    .line 51
    const/16 p2, 0x20

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-lez p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_2
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw8/l;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw8/n;->b()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw8/l;

    .line 6
    .line 7
    invoke-direct {v1}, Lw8/l;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljavax/servlet/http/q;

    .line 25
    .line 26
    :try_start_0
    check-cast v2, Lw8/n$c;

    .line 27
    .line 28
    invoke-virtual {v2}, Lw8/n$c;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v2

    .line 33
    invoke-virtual {v1, v2}, Lw8/l;->a(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lw8/n;->d:Lw8/m;

    .line 38
    .line 39
    invoke-virtual {v0}, Lw8/m;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lw8/l;->d()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public b()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljavax/servlet/http/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw8/n;->d:Lw8/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lw8/m;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v2, v3}, Lw8/j;->w(Ljava/lang/Object;Z)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v1
.end method

.method public c(Ljava/lang/String;)Ljavax/servlet/http/q;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj6/p;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw8/n;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw8/n;->d:Lw8/m;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Lw8/m;->d(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljavax/servlet/http/q;

    .line 12
    .line 13
    return-object p1
.end method

.method public d()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljavax/servlet/http/q;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj6/p;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw8/n;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw8/n;->d:Lw8/m;

    .line 5
    .line 6
    invoke-virtual {v0}, Lw8/m;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v2, v3}, Lw8/j;->w(Ljava/lang/Object;Z)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method protected e()V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj6/p;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lw8/n;->d:Lw8/m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lw8/m;

    .line 9
    .line 10
    invoke-direct {v0}, Lw8/m;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lw8/n;->d:Lw8/m;

    .line 14
    .line 15
    iget-object v0, v1, Lw8/n;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_34

    .line 18
    .line 19
    const-string v2, "multipart/form-data"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1a

    .line 28
    .line 29
    :cond_1
    iget-object v0, v1, Lw8/n;->b:Lj6/i;

    .line 30
    .line 31
    invoke-virtual {v0}, Lj6/i;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v1, Lw8/n;->f:Ljava/io/File;

    .line 38
    .line 39
    iput-object v0, v1, Lw8/n;->e:Ljava/io/File;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, v1, Lw8/n;->b:Lj6/i;

    .line 43
    .line 44
    invoke-virtual {v0}, Lj6/i;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, ""

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v1, Lw8/n;->f:Ljava/io/File;

    .line 57
    .line 58
    iput-object v0, v1, Lw8/n;->e:Ljava/io/File;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 62
    .line 63
    iget-object v2, v1, Lw8/n;->b:Lj6/i;

    .line 64
    .line 65
    invoke-virtual {v2}, Lj6/i;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iput-object v0, v1, Lw8/n;->e:Ljava/io/File;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 82
    .line 83
    iget-object v2, v1, Lw8/n;->f:Ljava/io/File;

    .line 84
    .line 85
    iget-object v3, v1, Lw8/n;->b:Lj6/i;

    .line 86
    .line 87
    invoke-virtual {v3}, Lj6/i;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v1, Lw8/n;->e:Ljava/io/File;

    .line 95
    .line 96
    :goto_0
    iget-object v0, v1, Lw8/n;->e:Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    iget-object v0, v1, Lw8/n;->e:Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 107
    .line 108
    .line 109
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v2, "--"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v3, v1, Lw8/n;->c:Ljava/lang/String;

    .line 120
    .line 121
    const-string v4, "boundary="

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/4 v4, 0x1

    .line 132
    invoke-direct {v1, v3, v4}, Lw8/n;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Lw8/o;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v3, "ISO-8859-1"

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v3, v1, Lw8/n;->a:Ljava/io/InputStream;

    .line 173
    .line 174
    invoke-static {v3}, Lw8/r;->e(Ljava/io/InputStream;)[B

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v5, "UTF-8"

    .line 179
    .line 180
    if-nez v3, :cond_6

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    new-instance v7, Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v7, v3, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    if-eqz v7, :cond_33

    .line 190
    .line 191
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_33

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    const-wide/16 v9, 0x0

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    :goto_2
    if-nez v3, :cond_31

    .line 204
    .line 205
    new-instance v14, Lw8/m;

    .line 206
    .line 207
    invoke-direct {v14}, Lw8/m;-><init>()V

    .line 208
    .line 209
    .line 210
    :goto_3
    iget-object v15, v1, Lw8/n;->a:Ljava/io/InputStream;

    .line 211
    .line 212
    invoke-static {v15}, Lw8/r;->e(Ljava/io/InputStream;)[B

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    if-nez v15, :cond_7

    .line 217
    .line 218
    goto/16 :goto_19

    .line 219
    .line 220
    :cond_7
    array-length v6, v15

    .line 221
    const-string v7, ")"

    .line 222
    .line 223
    const-string v8, "Request exceeds maxRequestSize ("

    .line 224
    .line 225
    if-nez v6, :cond_2a

    .line 226
    .line 227
    if-eqz v11, :cond_29

    .line 228
    .line 229
    new-instance v6, Lw8/o;

    .line 230
    .line 231
    const-string v15, ";"

    .line 232
    .line 233
    invoke-direct {v6, v11, v15}, Lw8/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    :goto_4
    invoke-virtual {v6}, Lw8/o;->hasMoreTokens()Z

    .line 242
    .line 243
    .line 244
    move-result v20

    .line 245
    if-eqz v20, :cond_b

    .line 246
    .line 247
    invoke-virtual {v6}, Lw8/o;->nextToken()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v20

    .line 251
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-object/from16 v21, v6

    .line 262
    .line 263
    const-string v6, "form-data"

    .line 264
    .line 265
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_8

    .line 270
    .line 271
    const/4 v15, 0x1

    .line 272
    goto :goto_5

    .line 273
    :cond_8
    const-string v6, "name="

    .line 274
    .line 275
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_9

    .line 280
    .line 281
    const/4 v6, 0x1

    .line 282
    invoke-direct {v1, v0, v6}, Lw8/n;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    goto :goto_5

    .line 287
    :cond_9
    const-string v6, "filename="

    .line 288
    .line 289
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_a

    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-direct {v1, v0, v4}, Lw8/n;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    :cond_a
    :goto_5
    move-object/from16 v6, v21

    .line 301
    .line 302
    const/4 v4, 0x1

    .line 303
    goto :goto_4

    .line 304
    :cond_b
    if-nez v15, :cond_c

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    move-object/from16 v0, v18

    .line 308
    .line 309
    if-nez v0, :cond_d

    .line 310
    .line 311
    :goto_6
    const/4 v4, 0x1

    .line 312
    goto :goto_2

    .line 313
    :cond_d
    const-string v4, "base64"

    .line 314
    .line 315
    invoke-virtual {v4, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_e

    .line 320
    .line 321
    new-instance v4, Lw8/n$b;

    .line 322
    .line 323
    iget-object v6, v1, Lw8/n;->a:Ljava/io/InputStream;

    .line 324
    .line 325
    invoke-direct {v4, v6}, Lw8/n$b;-><init>(Ljava/io/InputStream;)V

    .line 326
    .line 327
    .line 328
    iput-object v4, v1, Lw8/n;->a:Ljava/io/InputStream;

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_e
    const-string v4, "quoted-printable"

    .line 332
    .line 333
    invoke-virtual {v4, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_f

    .line 338
    .line 339
    new-instance v4, Lw8/n$a;

    .line 340
    .line 341
    iget-object v6, v1, Lw8/n;->a:Ljava/io/InputStream;

    .line 342
    .line 343
    invoke-direct {v4, v1, v6}, Lw8/n$a;-><init>(Lw8/n;Ljava/io/InputStream;)V

    .line 344
    .line 345
    .line 346
    iput-object v4, v1, Lw8/n;->a:Ljava/io/InputStream;

    .line 347
    .line 348
    :cond_f
    :goto_7
    new-instance v4, Lw8/n$c;

    .line 349
    .line 350
    move-object/from16 v6, v19

    .line 351
    .line 352
    invoke-direct {v4, v1, v0, v6}, Lw8/n$c;-><init>(Lw8/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v14}, Lw8/n$c;->k(Lw8/m;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v13}, Lw8/n$c;->j(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v6, v1, Lw8/n;->d:Lw8/m;

    .line 362
    .line 363
    invoke-virtual {v6, v0, v4}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Lw8/n$c;->i()V

    .line 367
    .line 368
    .line 369
    const/4 v0, -0x2

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v14, 0x0

    .line 372
    const/4 v15, -0x2

    .line 373
    :goto_8
    move-wide/from16 v18, v9

    .line 374
    .line 375
    move v9, v6

    .line 376
    const/4 v6, 0x0

    .line 377
    :goto_9
    if-eq v15, v0, :cond_10

    .line 378
    .line 379
    move v10, v15

    .line 380
    goto :goto_a

    .line 381
    :cond_10
    :try_start_0
    iget-object v10, v1, Lw8/n;->a:Ljava/io/InputStream;

    .line 382
    .line 383
    invoke-virtual {v10}, Ljava/io/InputStream;->read()I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    :goto_a
    const/4 v0, -0x1

    .line 388
    move-object/from16 v22, v11

    .line 389
    .line 390
    const/16 v11, 0xa

    .line 391
    .line 392
    if-eq v10, v0, :cond_1a

    .line 393
    .line 394
    const-wide/16 v23, 0x1

    .line 395
    .line 396
    add-long v18, v18, v23

    .line 397
    .line 398
    iget-object v15, v1, Lw8/n;->b:Lj6/i;

    .line 399
    .line 400
    invoke-virtual {v15}, Lj6/i;->d()J

    .line 401
    .line 402
    .line 403
    move-result-wide v23

    .line 404
    const-wide/16 v16, 0x0

    .line 405
    .line 406
    cmp-long v15, v23, v16

    .line 407
    .line 408
    if-lez v15, :cond_11

    .line 409
    .line 410
    iget-object v15, v1, Lw8/n;->b:Lj6/i;

    .line 411
    .line 412
    invoke-virtual {v15}, Lj6/i;->d()J

    .line 413
    .line 414
    .line 415
    move-result-wide v23

    .line 416
    cmp-long v15, v18, v23

    .line 417
    .line 418
    if-gtz v15, :cond_12

    .line 419
    .line 420
    :cond_11
    const/16 v15, 0xd

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 424
    .line 425
    new-instance v2, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v3, v1, Lw8/n;->b:Lj6/i;

    .line 434
    .line 435
    invoke-virtual {v3}, Lj6/i;->d()J

    .line 436
    .line 437
    .line 438
    move-result-wide v5

    .line 439
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :catchall_0
    move-exception v0

    .line 454
    goto/16 :goto_15

    .line 455
    .line 456
    :goto_b
    if-eq v10, v15, :cond_18

    .line 457
    .line 458
    if-ne v10, v11, :cond_13

    .line 459
    .line 460
    const/16 v15, 0xd

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_13
    if-ltz v6, :cond_14

    .line 464
    .line 465
    array-length v15, v2

    .line 466
    if-ge v6, v15, :cond_14

    .line 467
    .line 468
    aget-byte v15, v2, v6

    .line 469
    .line 470
    if-ne v10, v15, :cond_14

    .line 471
    .line 472
    add-int/lit8 v6, v6, 0x1

    .line 473
    .line 474
    move-object/from16 v11, v22

    .line 475
    .line 476
    const/4 v0, -0x2

    .line 477
    :goto_c
    const/4 v15, -0x2

    .line 478
    goto :goto_9

    .line 479
    :cond_14
    if-eqz v9, :cond_15

    .line 480
    .line 481
    const/16 v9, 0xd

    .line 482
    .line 483
    invoke-virtual {v4, v9}, Lw8/n$c;->l(I)V

    .line 484
    .line 485
    .line 486
    :cond_15
    if-eqz v14, :cond_16

    .line 487
    .line 488
    invoke-virtual {v4, v11}, Lw8/n$c;->l(I)V

    .line 489
    .line 490
    .line 491
    :cond_16
    if-lez v6, :cond_17

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    invoke-virtual {v4, v2, v9, v6}, Lw8/n$c;->m([BII)V

    .line 495
    .line 496
    .line 497
    :cond_17
    invoke-virtual {v4, v10}, Lw8/n$c;->l(I)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v11, v22

    .line 501
    .line 502
    const/4 v0, -0x2

    .line 503
    const/4 v6, -0x1

    .line 504
    const/4 v9, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    goto :goto_c

    .line 507
    :cond_18
    :goto_d
    if-ne v10, v15, :cond_19

    .line 508
    .line 509
    iget-object v15, v1, Lw8/n;->a:Ljava/io/InputStream;

    .line 510
    .line 511
    invoke-virtual {v15}, Ljava/io/InputStream;->read()I

    .line 512
    .line 513
    .line 514
    move-result v15

    .line 515
    goto :goto_e

    .line 516
    :cond_19
    const/4 v15, -0x2

    .line 517
    :cond_1a
    :goto_e
    if-lez v6, :cond_1c

    .line 518
    .line 519
    array-length v0, v2

    .line 520
    add-int/lit8 v0, v0, -0x2

    .line 521
    .line 522
    if-lt v6, v0, :cond_1b

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_1b
    const/16 v20, 0x1

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_1c
    :goto_f
    array-length v0, v2

    .line 529
    const/16 v20, 0x1

    .line 530
    .line 531
    add-int/lit8 v0, v0, -0x1

    .line 532
    .line 533
    if-ne v6, v0, :cond_1f

    .line 534
    .line 535
    :goto_10
    if-eqz v9, :cond_1d

    .line 536
    .line 537
    const/16 v0, 0xd

    .line 538
    .line 539
    invoke-virtual {v4, v0}, Lw8/n$c;->l(I)V

    .line 540
    .line 541
    .line 542
    :cond_1d
    if-eqz v14, :cond_1e

    .line 543
    .line 544
    invoke-virtual {v4, v11}, Lw8/n$c;->l(I)V

    .line 545
    .line 546
    .line 547
    :cond_1e
    const/4 v0, 0x0

    .line 548
    invoke-virtual {v4, v2, v0, v6}, Lw8/n$c;->m([BII)V

    .line 549
    .line 550
    .line 551
    const/4 v6, -0x1

    .line 552
    const/4 v9, 0x0

    .line 553
    const/4 v14, 0x0

    .line 554
    :cond_1f
    if-gtz v6, :cond_27

    .line 555
    .line 556
    const/4 v0, -0x1

    .line 557
    if-ne v10, v0, :cond_20

    .line 558
    .line 559
    goto :goto_14

    .line 560
    :cond_20
    if-eqz v9, :cond_21

    .line 561
    .line 562
    const/16 v0, 0xd

    .line 563
    .line 564
    invoke-virtual {v4, v0}, Lw8/n$c;->l(I)V

    .line 565
    .line 566
    .line 567
    :cond_21
    if-eqz v14, :cond_22

    .line 568
    .line 569
    invoke-virtual {v4, v11}, Lw8/n$c;->l(I)V

    .line 570
    .line 571
    .line 572
    :cond_22
    const/16 v0, 0xd

    .line 573
    .line 574
    if-ne v10, v0, :cond_23

    .line 575
    .line 576
    const/4 v6, 0x1

    .line 577
    goto :goto_11

    .line 578
    :cond_23
    const/4 v6, 0x0

    .line 579
    :goto_11
    if-eq v10, v11, :cond_25

    .line 580
    .line 581
    if-ne v15, v11, :cond_24

    .line 582
    .line 583
    goto :goto_12

    .line 584
    :cond_24
    const/4 v14, 0x0

    .line 585
    goto :goto_13

    .line 586
    :cond_25
    :goto_12
    const/4 v14, 0x1

    .line 587
    :goto_13
    if-ne v15, v11, :cond_26

    .line 588
    .line 589
    const/4 v15, -0x2

    .line 590
    :cond_26
    move-wide/from16 v9, v18

    .line 591
    .line 592
    move-object/from16 v11, v22

    .line 593
    .line 594
    const/4 v0, -0x2

    .line 595
    goto/16 :goto_8

    .line 596
    .line 597
    :cond_27
    :goto_14
    array-length v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 598
    if-ne v6, v0, :cond_28

    .line 599
    .line 600
    const/4 v3, 0x1

    .line 601
    :cond_28
    invoke-virtual {v4}, Lw8/n$c;->b()V

    .line 602
    .line 603
    .line 604
    move-wide/from16 v9, v18

    .line 605
    .line 606
    move-object/from16 v11, v22

    .line 607
    .line 608
    goto/16 :goto_6

    .line 609
    .line 610
    :goto_15
    invoke-virtual {v4}, Lw8/n$c;->b()V

    .line 611
    .line 612
    .line 613
    throw v0

    .line 614
    :cond_29
    new-instance v0, Ljava/io/IOException;

    .line 615
    .line 616
    const-string v2, "Missing content-disposition"

    .line 617
    .line 618
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_2a
    move-object/from16 v22, v11

    .line 623
    .line 624
    const/16 v20, 0x1

    .line 625
    .line 626
    array-length v0, v15

    .line 627
    move-object v4, v12

    .line 628
    int-to-long v11, v0

    .line 629
    add-long/2addr v9, v11

    .line 630
    iget-object v0, v1, Lw8/n;->b:Lj6/i;

    .line 631
    .line 632
    invoke-virtual {v0}, Lj6/i;->d()J

    .line 633
    .line 634
    .line 635
    move-result-wide v11

    .line 636
    const-wide/16 v16, 0x0

    .line 637
    .line 638
    cmp-long v0, v11, v16

    .line 639
    .line 640
    if-lez v0, :cond_2c

    .line 641
    .line 642
    iget-object v0, v1, Lw8/n;->b:Lj6/i;

    .line 643
    .line 644
    invoke-virtual {v0}, Lj6/i;->d()J

    .line 645
    .line 646
    .line 647
    move-result-wide v11

    .line 648
    cmp-long v0, v9, v11

    .line 649
    .line 650
    if-gtz v0, :cond_2b

    .line 651
    .line 652
    goto :goto_16

    .line 653
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 654
    .line 655
    new-instance v2, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    iget-object v3, v1, Lw8/n;->b:Lj6/i;

    .line 664
    .line 665
    invoke-virtual {v3}, Lj6/i;->d()J

    .line 666
    .line 667
    .line 668
    move-result-wide v3

    .line 669
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :cond_2c
    :goto_16
    new-instance v0, Ljava/lang/String;

    .line 684
    .line 685
    invoke-direct {v0, v15, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const/16 v6, 0x3a

    .line 689
    .line 690
    const/4 v7, 0x0

    .line 691
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->indexOf(II)I

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    if-lez v6, :cond_30

    .line 696
    .line 697
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 706
    .line 707
    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    add-int/lit8 v6, v6, 0x1

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    invoke-virtual {v0, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v14, v8, v0}, Lw8/m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    const-string v6, "content-disposition"

    .line 729
    .line 730
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-eqz v6, :cond_2d

    .line 735
    .line 736
    move-object v11, v0

    .line 737
    goto :goto_17

    .line 738
    :cond_2d
    move-object/from16 v11, v22

    .line 739
    .line 740
    :goto_17
    const-string v6, "content-type"

    .line 741
    .line 742
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    if-eqz v6, :cond_2e

    .line 747
    .line 748
    move-object v13, v0

    .line 749
    :cond_2e
    const-string v6, "content-transfer-encoding"

    .line 750
    .line 751
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_2f

    .line 756
    .line 757
    move-object v12, v0

    .line 758
    goto :goto_18

    .line 759
    :cond_2f
    move-object v12, v4

    .line 760
    goto :goto_18

    .line 761
    :cond_30
    move-object v12, v4

    .line 762
    move-object/from16 v11, v22

    .line 763
    .line 764
    :goto_18
    const/4 v4, 0x1

    .line 765
    goto/16 :goto_3

    .line 766
    .line 767
    :cond_31
    :goto_19
    if-eqz v3, :cond_32

    .line 768
    .line 769
    return-void

    .line 770
    :cond_32
    new-instance v0, Ljava/io/IOException;

    .line 771
    .line 772
    const-string v2, "Incomplete parts"

    .line 773
    .line 774
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v0

    .line 778
    :cond_33
    new-instance v0, Ljava/io/IOException;

    .line 779
    .line 780
    const-string v2, "Missing initial multi part boundary"

    .line 781
    .line 782
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :cond_34
    :goto_1a
    return-void
.end method
