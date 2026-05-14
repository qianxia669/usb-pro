.class public final synthetic Ln3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/b$a;


# instance fields
.field public final synthetic a:Ln3/r;

.field public final synthetic b:Lg3/o;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ln3/r;Lg3/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/j;->a:Ln3/r;

    iput-object p2, p0, Ln3/j;->b:Lg3/o;

    iput p3, p0, Ln3/j;->c:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ln3/j;->a:Ln3/r;

    iget-object v1, p0, Ln3/j;->b:Lg3/o;

    iget v2, p0, Ln3/j;->c:I

    invoke-static {v0, v1, v2}, Ln3/r;->f(Ln3/r;Lg3/o;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
