.class public final synthetic Ln3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/b$a;


# instance fields
.field public final synthetic a:Ln3/r;

.field public final synthetic b:Lg3/o;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ln3/r;Lg3/o;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/q;->a:Ln3/r;

    iput-object p2, p0, Ln3/q;->b:Lg3/o;

    iput-wide p3, p0, Ln3/q;->c:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln3/q;->a:Ln3/r;

    iget-object v1, p0, Ln3/q;->b:Lg3/o;

    iget-wide v2, p0, Ln3/q;->c:J

    invoke-static {v0, v1, v2, v3}, Ln3/r;->g(Ln3/r;Lg3/o;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
