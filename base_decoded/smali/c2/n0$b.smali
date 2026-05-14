.class Lc2/n0$b;
.super Lr1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/f<",
        "Lc2/n0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/n0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/n0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/n0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/n0$b;->b:Lc2/n0$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr1/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lj2/j;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc2/n0$b;->s(Lj2/j;)Lc2/n0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lj2/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lc2/n0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2/n0$b;->t(Lc2/n0;Lj2/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lj2/j;)Lc2/n0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lj2/m;->r:Lj2/m;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lr1/c;->i(Lj2/j;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lr1/c;->h(Lj2/j;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lr1/a;->q(Lj2/j;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_6

    .line 27
    .line 28
    const-string v2, "filename"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v0, Lc2/n0;->a:Lc2/n0;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v2, "file_content"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    sget-object v0, Lc2/n0;->b:Lc2/n0;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v2, "filename_and_content"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    sget-object v0, Lc2/n0;->c:Lc2/n0;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-string v2, "image_content"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget-object v0, Lc2/n0;->d:Lc2/n0;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    sget-object v0, Lc2/n0;->e:Lc2/n0;

    .line 73
    .line 74
    :goto_1
    if-nez v1, :cond_5

    .line 75
    .line 76
    invoke-static {p1}, Lr1/c;->n(Lj2/j;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-object v0

    .line 83
    :cond_6
    new-instance v0, Lj2/i;

    .line 84
    .line 85
    const-string v1, "Required field missing: .tag"

    .line 86
    .line 87
    invoke-direct {v0, p1, v1}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method public t(Lc2/n0;Lj2/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lc2/n0$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const-string p1, "other"

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "image_content"

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p1, "filename_and_content"

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string p1, "file_content"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string p1, "filename"

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
