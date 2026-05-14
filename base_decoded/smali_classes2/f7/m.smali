.class public final Lf7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf7/d<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final a:Lf7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Ly6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf7/d;Ly6/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7/d<",
            "+TT;>;",
            "Ly6/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transformer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lf7/m;->a:Lf7/d;

    .line 15
    .line 16
    iput-object p2, p0, Lf7/m;->b:Ly6/l;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic b(Lf7/m;)Lf7/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lf7/m;->a:Lf7/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lf7/m;)Ly6/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lf7/m;->b:Ly6/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lf7/m$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf7/m$a;-><init>(Lf7/m;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
