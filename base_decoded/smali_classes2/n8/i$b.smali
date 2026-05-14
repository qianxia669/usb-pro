.class Ln8/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln8/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field final a:Ln8/e;

.field final b:Ln8/e;

.field final c:Ln8/e;


# direct methods
.method constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln8/d;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ln8/d;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln8/i$b;->a:Ln8/e;

    .line 10
    .line 11
    new-instance v0, Ln8/d;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ln8/d;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln8/i$b;->b:Ln8/e;

    .line 17
    .line 18
    new-instance p1, Ln8/d;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ln8/d;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ln8/i$b;->c:Ln8/e;

    .line 24
    .line 25
    return-void
.end method
