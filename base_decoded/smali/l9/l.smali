.class Ll9/l;
.super Lz5/d;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lz5/f;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ll9/w;

.field private f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lz5/b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lz5/b;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ll9/a;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lz5/f;Ll9/w;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz5/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll9/l;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll9/l;->f:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ll9/l;->g:Ljava/util/LinkedList;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x2f

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ll9/l;->b:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, p0, Ll9/l;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string p2, "http"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Ll9/l;->b:Ljava/lang/String;

    .line 62
    .line 63
    const-string p2, "https"

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string p2, "Illegal value for protocol"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_1
    :goto_0
    iput-object p3, p0, Ll9/l;->c:Lz5/f;

    .line 81
    .line 82
    iput-object p4, p0, Ll9/l;->e:Ll9/w;

    .line 83
    .line 84
    new-instance p1, Ll9/a;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-direct {p1, p2}, Ll9/a;-><init>(Lz5/a;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Ll9/l;->h:Ll9/a;

    .line 91
    .line 92
    iget-object p2, p0, Ll9/l;->f:Ljava/util/LinkedList;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string p2, "Illegal value for path or protocol"

    .line 101
    .line 102
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz5/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll9/l;->g:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lz5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/l;->c:Lz5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method c()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/l;->e:Ll9/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll9/w;->C()Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/l;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/l;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method f()Ll9/w;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/l;->e:Ll9/w;

    .line 2
    .line 3
    return-object v0
.end method

.method g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz5/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll9/l;->f:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method
