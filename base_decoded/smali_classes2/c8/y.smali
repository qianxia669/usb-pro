.class public final synthetic Lc8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lc8/a0;


# direct methods
.method public synthetic constructor <init>(Lc8/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8/y;->a:Lc8/a0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/y;->a:Lc8/a0;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lc8/a0;->b(Lc8/a0;Ljava/lang/String;)Lc8/o;

    move-result-object p1

    return-object p1
.end method
