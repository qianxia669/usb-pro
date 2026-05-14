.class public final synthetic Landroidx/mediarouter/media/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/mediarouter/media/r1$d;


# direct methods
.method public synthetic constructor <init>(Landroidx/mediarouter/media/r1$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/media/s1;->a:Landroidx/mediarouter/media/r1$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s1;->a:Landroidx/mediarouter/media/r1$d;

    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$d;->b()V

    return-void
.end method
