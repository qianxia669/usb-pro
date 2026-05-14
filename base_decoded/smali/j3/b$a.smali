.class public final Lj3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lj3/e;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj3/b$a;->a:Lj3/e;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lj3/b;
    .locals 2

    .line 1
    new-instance v0, Lj3/b;

    .line 2
    .line 3
    iget-object v1, p0, Lj3/b$a;->a:Lj3/e;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj3/b;-><init>(Lj3/e;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public b(Lj3/e;)Lj3/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lj3/b$a;->a:Lj3/e;

    .line 2
    .line 3
    return-object p0
.end method
