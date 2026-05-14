.class public final Ln1/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln1/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ln1/b;->c(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ln1/b$b;

    .line 6
    .line 7
    const/16 v15, 0x1fff

    .line 8
    .line 9
    const/16 v16, 0x0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    move-object v1, v0

    .line 25
    invoke-direct/range {v1 .. v16}, Ln1/b$b;-><init>(Ll1/k;Landroid/content/Intent;Ll1/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ll1/y;Ll1/m;Ljava/lang/String;Ll1/p;ILz6/g;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ln1/b;->d(Ln1/b$b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b()Ln1/b$b;
    .locals 1

    .line 1
    invoke-static {}, Ln1/b;->b()Ln1/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-static {}, Ln1/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final d(Ln1/b$b;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ln1/b;->c(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ln1/b;->d(Ln1/b$b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
