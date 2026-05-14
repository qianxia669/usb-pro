.class public final synthetic Lc8/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lc8/r;


# direct methods
.method public synthetic constructor <init>(Lc8/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8/z;->a:Lc8/r;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/z;->a:Lc8/r;

    check-cast p1, Lc8/o;

    invoke-static {v0, p1}, Lc8/a0;->a(Lc8/r;Lc8/o;)Z

    move-result p1

    return p1
.end method
