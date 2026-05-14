.class public abstract Lj2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj2/g$a;
    }
.end annotation


# static fields
.field protected static final b:Lr2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr2/h<",
            "Lj2/t;",
            ">;"
        }
    .end annotation
.end field

.field protected static final c:Lr2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr2/h<",
            "Lj2/t;",
            ">;"
        }
    .end annotation
.end field

.field protected static final d:Lr2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr2/h<",
            "Lj2/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected a:Lj2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lj2/t;->values()[Lj2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lr2/h;->a([Lr2/g;)Lr2/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lj2/g;->b:Lr2/h;

    .line 10
    .line 11
    sget-object v1, Lj2/t;->d:Lj2/t;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lr2/h;->b(Lr2/g;)Lr2/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lj2/g;->c:Lr2/h;

    .line 18
    .line 19
    sget-object v1, Lj2/t;->c:Lj2/t;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lr2/h;->b(Lr2/g;)Lr2/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lj2/g;->d:Lr2/h;

    .line 26
    .line 27
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj2/g;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract B()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract D(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lj2/g;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lj2/g;->D(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected b(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lj2/f;
        }
    .end annotation

    .line 1
    new-instance v0, Lj2/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lj2/f;-><init>(Ljava/lang/String;Lj2/g;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method protected final c()V
    .locals 0

    .line 1
    invoke-static {}, Lr2/n;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()Lj2/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/g;->a:Lj2/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(I)Lj2/g;
    .locals 0

    .line 1
    return-object p0
.end method

.method public abstract flush()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public g(Lj2/o;)Lj2/g;
    .locals 0

    .line 1
    iput-object p1, p0, Lj2/g;->a:Lj2/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract h()Lj2/g;
.end method

.method public abstract i(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract k()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract l()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract m(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract n()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract q(D)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract r(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public s(Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lj2/g;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p3}, Lj2/g;->r(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract t(C)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public u(Lj2/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lj2/p;->getValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lj2/g;->w(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract w(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract x([CII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract z()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
