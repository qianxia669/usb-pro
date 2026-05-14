.class public Lv2/k;
.super Lv2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv2/b<",
        "Lz2/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv2/b;-><init>()V

    return-void
.end method

.method public varargs constructor <init>([Lz2/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lv2/b;-><init>([Lz2/b;)V

    return-void
.end method
