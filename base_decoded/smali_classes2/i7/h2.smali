.class public final Li7/h2;
.super Lp6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/h2$a;
    }
.end annotation


# static fields
.field public static final c:Li7/h2$a;


# instance fields
.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li7/h2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li7/h2$a;-><init>(Lz6/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li7/h2;->c:Li7/h2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Li7/h2;->c:Li7/h2$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lp6/a;-><init>(Lp6/i$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
