.class public final synthetic Lf5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/h;


# instance fields
.field public final synthetic a:Lw4/e0;


# direct methods
.method public synthetic constructor <init>(Lw4/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5/d;->a:Lw4/e0;

    return-void
.end method


# virtual methods
.method public final a(Lw4/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/d;->a:Lw4/e0;

    invoke-static {v0, p1}, Lf5/f;->e(Lw4/e0;Lw4/e;)Lf5/f;

    move-result-object p1

    return-object p1
.end method
