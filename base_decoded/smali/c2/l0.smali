.class public Lc2/l0;
.super Ll1/f;
.source "SourceFile"


# instance fields
.field public final c:Lc2/k0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ll1/r;Lc2/k0;)V
    .locals 0

    .line 1
    invoke-static {p1, p3, p4}, Ll1/f;->a(Ljava/lang/String;Ll1/r;Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p2, p3, p1}, Ll1/f;-><init>(Ljava/lang/String;Ll1/r;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    iput-object p4, p0, Lc2/l0;->c:Lc2/k0;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p2, "errorValue"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method
