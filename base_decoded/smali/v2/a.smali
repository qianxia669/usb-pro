.class public Lv2/a;
.super Lv2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv2/b<",
        "Lz2/a;",
        ">;"
    }
.end annotation


# instance fields
.field private j:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f59999a    # 0.85f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lv2/a;->j:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public u()F
    .locals 1

    .line 1
    iget v0, p0, Lv2/a;->j:F

    .line 2
    .line 3
    return v0
.end method
