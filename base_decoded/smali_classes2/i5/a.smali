.class public final synthetic Li5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/b;


# instance fields
.field public final synthetic a:Lt4/e;


# direct methods
.method public synthetic constructor <init>(Lt4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/a;->a:Lt4/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/a;->a:Lt4/e;

    invoke-static {v0}, Lcom/google/firebase/installations/c;->e(Lt4/e;)Lk5/b;

    move-result-object v0

    return-object v0
.end method
