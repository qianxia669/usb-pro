.class Ll9/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ll9/u$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ll9/u;


# direct methods
.method constructor <init>(Ll9/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/u$a;->a:Ll9/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ll9/u$b;
    .locals 2

    .line 1
    new-instance v0, Ll9/u$b;

    .line 2
    .line 3
    iget-object v1, p0, Ll9/u$a;->a:Ll9/u;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll9/u$b;-><init>(Ll9/u;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll9/u$a;->a()Ll9/u$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
