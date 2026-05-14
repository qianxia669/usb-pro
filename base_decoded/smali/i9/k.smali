.class public final synthetic Li9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li9/j$b$a;

.field public final synthetic b:Li9/d;

.field public final synthetic c:Li9/f0;


# direct methods
.method public synthetic constructor <init>(Li9/j$b$a;Li9/d;Li9/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/k;->a:Li9/j$b$a;

    iput-object p2, p0, Li9/k;->b:Li9/d;

    iput-object p3, p0, Li9/k;->c:Li9/f0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Li9/k;->a:Li9/j$b$a;

    iget-object v1, p0, Li9/k;->b:Li9/d;

    iget-object v2, p0, Li9/k;->c:Li9/f0;

    invoke-static {v0, v1, v2}, Li9/j$b$a;->d(Li9/j$b$a;Li9/d;Li9/f0;)V

    return-void
.end method
