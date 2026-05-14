.class Ln8/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln8/g;->z(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ln8/g;


# direct methods
.method constructor <init>(Ln8/g;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln8/g$b;->b:Ln8/g;

    .line 2
    .line 3
    iput-wide p2, p0, Ln8/g$b;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Ln8/g$b;->b:Ln8/g;

    .line 3
    .line 4
    iget-wide v2, p0, Ln8/g$b;->a:J

    .line 5
    .line 6
    invoke-virtual {v1, v2, v3}, Ln8/g;->F(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ln8/g$b;->b:Ln8/g;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ln8/g;->H(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    iget-object v2, p0, Ln8/g$b;->b:Ln8/g;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ln8/g;->H(Z)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method
