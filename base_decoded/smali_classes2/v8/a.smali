.class public Lv8/a;
.super Lv8/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv8/c<",
        "Lj6/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final l:Lx8/c;


# instance fields
.field private transient j:Lj6/e;

.field private transient k:Lv8/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lv8/a;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lv8/a;->l:Lx8/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lv8/c$c;->a:Lv8/c$c;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lv8/c;-><init>(Lv8/c$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doStart()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lv8/c;->doStart()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lj6/e;

    .line 5
    .line 6
    iget-object v1, p0, Lv8/c;->b:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lv8/a;->j:Lj6/e;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lv8/c;->h:Lv8/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lv8/e;->F0()Lj6/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lv8/d$a;

    .line 25
    .line 26
    invoke-virtual {p0}, Lv8/c;->d0()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lv8/d$a;->j(Ljava/lang/Class;)Lj6/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lv8/a;->j:Lj6/e;
    :try_end_0
    .catch Lj6/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Lj6/p;->a()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v2, v1, Ljava/lang/InstantiationException;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    instance-of v2, v1, Ljava/lang/IllegalAccessException;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    check-cast v1, Ljava/lang/IllegalAccessException;

    .line 51
    .line 52
    throw v1

    .line 53
    :cond_0
    throw v0

    .line 54
    :cond_1
    check-cast v1, Ljava/lang/InstantiationException;

    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    :goto_0
    new-instance v0, Lv8/a$a;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lv8/a$a;-><init>(Lv8/a;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lv8/a;->k:Lv8/a$a;

    .line 63
    .line 64
    iget-object v1, p0, Lv8/a;->j:Lj6/e;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Lj6/e;->init(Lj6/g;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lv8/c;->b:Ljava/lang/Class;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, " is not a javax.servlet.Filter"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-super {p0}, Lorg/eclipse/jetty/util/component/a;->stop()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public doStop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv8/a;->j:Lj6/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Lv8/a;->m0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Lv8/a;->l:Lx8/c;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lx8/c;->k(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lv8/c;->e:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-object v1, p0, Lv8/a;->j:Lj6/e;

    .line 21
    .line 22
    :cond_1
    iput-object v1, p0, Lv8/a;->k:Lv8/a$a;

    .line 23
    .line 24
    invoke-super {p0}, Lv8/c;->doStop()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public m0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lj6/e;

    .line 5
    .line 6
    invoke-interface {p1}, Lj6/e;->destroy()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lv8/c;->f0()Lv8/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lv8/e;->z0(Lj6/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n0()Lj6/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/a;->j:Lj6/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/c;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
