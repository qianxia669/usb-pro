.class public final Ln1/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln1/b$b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ln1/a;)Ln1/b$b;
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ln1/a;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v7, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v7, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ln1/a;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v8, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v8, v0

    .line 20
    :goto_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ln1/a;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v9, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object v9, v0

    .line 29
    :goto_2
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Ln1/a;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_3
    :goto_3
    move-object v10, v1

    .line 39
    goto :goto_5

    .line 40
    :cond_4
    :goto_4
    invoke-static {}, Lkotlin/collections/m;->i()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_3

    .line 45
    :goto_5
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Ln1/a;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v11, v1

    .line 52
    goto :goto_6

    .line 53
    :cond_5
    move-object v11, v0

    .line 54
    :goto_6
    if-eqz p1, :cond_6

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Ln1/a;->j()Ll1/y;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v12, v1

    .line 61
    goto :goto_7

    .line 62
    :cond_6
    move-object v12, v0

    .line 63
    :goto_7
    if-eqz p1, :cond_7

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Ln1/a;->g()Ll1/m;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v13, v1

    .line 70
    goto :goto_8

    .line 71
    :cond_7
    move-object v13, v0

    .line 72
    :goto_8
    if-eqz p1, :cond_8

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Ln1/a;->e()Ll1/k;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v3, v1

    .line 79
    goto :goto_9

    .line 80
    :cond_8
    move-object v3, v0

    .line 81
    :goto_9
    if-eqz p1, :cond_9

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Ln1/a;->h()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v14, v1

    .line 88
    goto :goto_a

    .line 89
    :cond_9
    move-object v14, v0

    .line 90
    :goto_a
    if-eqz p1, :cond_a

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Ln1/a;->f()Ll1/p;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_a
    move-object v15, v0

    .line 97
    new-instance v0, Ln1/b$b;

    .line 98
    .line 99
    const/16 v16, 0xe

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v2, v0

    .line 107
    invoke-direct/range {v2 .. v17}, Ln1/b$b;-><init>(Ll1/k;Landroid/content/Intent;Ll1/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ll1/y;Ll1/m;Ljava/lang/String;Ll1/p;ILz6/g;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method
