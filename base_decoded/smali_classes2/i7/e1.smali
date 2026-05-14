.class public final Li7/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/f1;


# instance fields
.field private final a:Li7/w1;


# direct methods
.method public constructor <init>(Li7/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li7/e1;->a:Li7/w1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c()Li7/w1;
    .locals 1

    .line 1
    iget-object v0, p0, Li7/e1;->a:Li7/w1;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
