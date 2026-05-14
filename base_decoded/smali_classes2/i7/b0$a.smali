.class public final Li7/b0$a;
.super Lp6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li7/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp6/b<",
        "Lp6/f;",
        "Li7/b0;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lp6/f;->P:Lp6/f$b;

    .line 3
    sget-object v1, Li7/b0$a$a;->a:Li7/b0$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, Lp6/b;-><init>(Lp6/i$c;Ly6/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lz6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li7/b0$a;-><init>()V

    return-void
.end method
