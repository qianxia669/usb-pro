.class La3/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:F

.field final synthetic c:La3/f;


# direct methods
.method public constructor <init>(La3/f;JF)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/f$a;->c:La3/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, La3/f$a;->a:J

    .line 7
    .line 8
    iput p4, p0, La3/f$a;->b:F

    .line 9
    .line 10
    return-void
.end method
