.class public final Lm1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1/a$a;
    }
.end annotation


# static fields
.field public static final a:Lm1/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm1/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm1/a$a;-><init>(Lz6/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm1/a;->a:Lm1/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public static final a()Lq1/a;
    .locals 1

    .line 1
    sget-object v0, Lm1/a;->a:Lm1/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/a$a;->a()Lq1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;Ll1/m;)V
    .locals 1

    .line 1
    sget-object v0, Lm1/a;->a:Lm1/a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lm1/a$a;->c(Landroid/content/Context;Ljava/lang/String;Ll1/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
