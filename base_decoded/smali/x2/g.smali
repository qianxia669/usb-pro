.class public Lx2/g;
.super Lx2/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx2/h<",
        "Lcom/github/mikephil/charting/charts/PieChart;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/PieChart;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx2/h;-><init>(Lcom/github/mikephil/charting/charts/PieRadarChartBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected b(IFF)Lx2/d;
    .locals 10

    .line 1
    iget-object v0, p0, Lx2/h;->a:Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    .line 2
    .line 3
    check-cast v0, Lcom/github/mikephil/charting/charts/PieChart;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lv2/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lv2/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv2/o;->u()Lz2/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v9, Lx2/d;

    .line 20
    .line 21
    int-to-float v3, p1

    .line 22
    invoke-virtual {v1}, Lv2/e;->c()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {v0}, Lz2/e;->G0()Lu2/i$a;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move-object v2, v9

    .line 32
    move v5, p2

    .line 33
    move v6, p3

    .line 34
    invoke-direct/range {v2 .. v8}, Lx2/d;-><init>(FFFFILu2/i$a;)V

    .line 35
    .line 36
    .line 37
    return-object v9
.end method
