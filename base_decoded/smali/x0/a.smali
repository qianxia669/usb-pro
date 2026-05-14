.class public abstract Lx0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0/a$a;,
        Lx0/a$b;
    }
.end annotation


# static fields
.field public static final a:Lx0/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx0/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx0/a$b;-><init>(Lz6/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx0/a;->a:Lx0/a$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lx0/a;
    .locals 1

    .line 1
    sget-object v0, Lx0/a;->a:Lx0/a$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lx0/a$b;->a(Landroid/content/Context;)Lx0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract b()Lr4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr4/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Landroid/net/Uri;)Lr4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lr4/d<",
            "Lm6/t;",
            ">;"
        }
    .end annotation
.end method
