.class public Lk8/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll8/f;

.field public static final b:Ll8/e;

.field public static final c:Ll8/e;

.field public static final d:Ll8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll8/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ll8/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk8/s;->a:Ll8/f;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lk8/s;->b:Ll8/e;

    .line 17
    .line 18
    const-string v1, "HTTP/1.0"

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lk8/s;->c:Ll8/e;

    .line 27
    .line 28
    const-string v1, "HTTP/1.1"

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ll8/f;->a(Ljava/lang/String;I)Ll8/f$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lk8/s;->d:Ll8/e;

    .line 37
    .line 38
    return-void
.end method
