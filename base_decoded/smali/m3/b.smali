.class public final synthetic Lm3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/b$a;


# instance fields
.field public final synthetic a:Lm3/c;

.field public final synthetic b:Lg3/o;

.field public final synthetic c:Lg3/i;


# direct methods
.method public synthetic constructor <init>(Lm3/c;Lg3/o;Lg3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/b;->a:Lm3/c;

    iput-object p2, p0, Lm3/b;->b:Lg3/o;

    iput-object p3, p0, Lm3/b;->c:Lg3/i;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm3/b;->a:Lm3/c;

    iget-object v1, p0, Lm3/b;->b:Lg3/o;

    iget-object v2, p0, Lm3/b;->c:Lg3/i;

    invoke-static {v0, v1, v2}, Lm3/c;->b(Lm3/c;Lg3/o;Lg3/i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
