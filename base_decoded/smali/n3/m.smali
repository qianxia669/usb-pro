.class public final synthetic Ln3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/b$a;


# instance fields
.field public final synthetic a:Ln3/r;

.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:Lg3/o;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ln3/r;Ljava/lang/Iterable;Lg3/o;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/m;->a:Ln3/r;

    iput-object p2, p0, Ln3/m;->b:Ljava/lang/Iterable;

    iput-object p3, p0, Ln3/m;->c:Lg3/o;

    iput-wide p4, p0, Ln3/m;->d:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ln3/m;->a:Ln3/r;

    iget-object v1, p0, Ln3/m;->b:Ljava/lang/Iterable;

    iget-object v2, p0, Ln3/m;->c:Lg3/o;

    iget-wide v3, p0, Ln3/m;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Ln3/r;->b(Ln3/r;Ljava/lang/Iterable;Lg3/o;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
