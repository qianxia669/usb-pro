.class public Lg9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/a;


# instance fields
.field private final a:Lg9/o;

.field private final b:Ljava/lang/InheritableThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/InheritableThreadLocal<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg9/o;

    .line 5
    .line 6
    invoke-direct {v0}, Lg9/o;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg9/b;->a:Lg9/o;

    .line 10
    .line 11
    new-instance v0, Lg9/b$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lg9/b$a;-><init>(Lg9/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lg9/b;->b:Ljava/lang/InheritableThreadLocal;

    .line 17
    .line 18
    return-void
.end method
