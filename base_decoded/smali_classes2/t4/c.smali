.class public final synthetic Lt4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/b;


# instance fields
.field public final synthetic a:Lt4/e;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lt4/e;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/c;->a:Lt4/e;

    iput-object p2, p0, Lt4/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/c;->a:Lt4/e;

    iget-object v1, p0, Lt4/c;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lt4/e;->b(Lt4/e;Landroid/content/Context;)Ln5/a;

    move-result-object v0

    return-object v0
.end method
