.class public Lcom/extreamsd/usbaudioplayershared/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    :goto_0
    const/4 p4, 0x0

    .line 2
    if-ge p2, p3, :cond_6

    .line 3
    .line 4
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    invoke-static {p5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 9
    .line 10
    .line 11
    move-result p6

    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    return-object p4

    .line 15
    :cond_0
    const/16 p4, 0x5c

    .line 16
    .line 17
    const-string p6, ""

    .line 18
    .line 19
    if-ne p5, p4, :cond_1

    .line 20
    .line 21
    return-object p6

    .line 22
    :cond_1
    const/16 p4, 0x2f

    .line 23
    .line 24
    if-ne p5, p4, :cond_2

    .line 25
    .line 26
    return-object p6

    .line 27
    :cond_2
    const/16 p4, 0x2a

    .line 28
    .line 29
    if-ne p5, p4, :cond_3

    .line 30
    .line 31
    return-object p6

    .line 32
    :cond_3
    const/16 p4, 0x3f

    .line 33
    .line 34
    if-ne p5, p4, :cond_4

    .line 35
    .line 36
    return-object p6

    .line 37
    :cond_4
    const/16 p4, 0x7e

    .line 38
    .line 39
    if-ne p5, p4, :cond_5

    .line 40
    .line 41
    return-object p6

    .line 42
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_6
    return-object p4
.end method
