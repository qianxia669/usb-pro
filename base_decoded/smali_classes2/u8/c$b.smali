.class Lu8/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu8/c;


# direct methods
.method constructor <init>(Lu8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu8/c$b;->a:Lu8/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/c$b;->a:Lu8/c;

    .line 2
    .line 3
    iget v0, v0, Lu8/c;->s:I

    .line 4
    .line 5
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/c$b;->a:Lu8/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lu8/c;->e:Z

    .line 4
    .line 5
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/c$b;->a:Lu8/c;

    .line 2
    .line 3
    iget-object v0, v0, Lu8/c;->m:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public isSecure()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/c$b;->a:Lu8/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lu8/c;->g:Z

    .line 4
    .line 5
    return v0
.end method
