.class public final Li7/b1$a;
.super Lp6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li7/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp6/b<",
        "Li7/b0;",
        "Li7/b1;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Li7/b0;->b:Li7/b0$a;

    .line 3
    sget-object v1, Li7/b1$a$a;->a:Li7/b1$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, Lp6/b;-><init>(Lp6/i$c;Ly6/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lz6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li7/b1$a;-><init>()V

    return-void
.end method
