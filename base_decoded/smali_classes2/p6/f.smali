.class public interface abstract Lp6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6/f$a;,
        Lp6/f$b;
    }
.end annotation


# static fields
.field public static final P:Lp6/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lp6/f$b;->a:Lp6/f$b;

    .line 2
    .line 3
    sput-object v0, Lp6/f;->P:Lp6/f$b;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract A(Lp6/e;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/e<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract x(Lp6/e;)Lp6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp6/e<",
            "-TT;>;)",
            "Lp6/e<",
            "TT;>;"
        }
    .end annotation
.end method
