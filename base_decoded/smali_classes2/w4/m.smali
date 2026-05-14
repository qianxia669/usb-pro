.class public final synthetic Lw4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw4/c0;

.field public final synthetic b:Lh5/b;


# direct methods
.method public synthetic constructor <init>(Lw4/c0;Lh5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/m;->a:Lw4/c0;

    iput-object p2, p0, Lw4/m;->b:Lh5/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw4/m;->a:Lw4/c0;

    iget-object v1, p0, Lw4/m;->b:Lh5/b;

    invoke-static {v0, v1}, Lw4/o;->i(Lw4/c0;Lh5/b;)V

    return-void
.end method
