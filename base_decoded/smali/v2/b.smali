.class public abstract Lv2/b;
.super Lv2/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lz2/b<",
        "+",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;>",
        "Lv2/h<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv2/h;-><init>()V

    return-void
.end method

.method public varargs constructor <init>([Lz2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lv2/h;-><init>([Lz2/e;)V

    return-void
.end method
