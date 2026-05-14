.class final Lk7/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/g2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Li7/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final synthetic b:Li7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a()Li7/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li7/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk7/b$b;->a:Li7/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ln7/c0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln7/c0<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk7/b$b;->b:Li7/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Li7/k;->b(Ln7/c0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
