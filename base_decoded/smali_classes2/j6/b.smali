.class public Lj6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lj6/a;

.field private b:Lj6/t;

.field private c:Lj6/z;

.field private d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lj6/a;Lj6/t;Lj6/z;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lj6/b;-><init>(Lj6/a;Lj6/t;Lj6/z;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lj6/a;Lj6/t;Lj6/z;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lj6/b;->a:Lj6/a;

    .line 4
    iput-object p2, p0, Lj6/b;->b:Lj6/t;

    .line 5
    iput-object p3, p0, Lj6/b;->c:Lj6/z;

    .line 6
    iput-object p4, p0, Lj6/b;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public a()Lj6/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/b;->b:Lj6/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lj6/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/b;->c:Lj6/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/b;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method
