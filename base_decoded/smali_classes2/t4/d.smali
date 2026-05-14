.class public final synthetic Lt4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/e$a;


# instance fields
.field public final synthetic a:Lt4/e;


# direct methods
.method public synthetic constructor <init>(Lt4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/d;->a:Lt4/e;

    return-void
.end method


# virtual methods
.method public final onBackgroundStateChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/d;->a:Lt4/e;

    invoke-static {v0, p1}, Lt4/e;->a(Lt4/e;Z)V

    return-void
.end method
