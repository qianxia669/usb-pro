.class Li2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li2/a;


# direct methods
.method constructor <init>(Li2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/a$a;->a:Li2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Li2/a$a;->a:Li2/a;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Li2/a;->b(Li2/a;J)J

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Li2/a$a;->a:Li2/a;

    .line 11
    .line 12
    sget-object v1, Lorg/fourthline/cling/support/model/TransportState;->STOPPED:Lorg/fourthline/cling/support/model/TransportState;

    .line 13
    .line 14
    invoke-static {v0, v1}, Li2/a;->c(Li2/a;Lorg/fourthline/cling/support/model/TransportState;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
