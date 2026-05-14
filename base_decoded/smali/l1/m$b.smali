.class public final Ll1/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lo1/a;

.field private d:I


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ll1/m$b;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Ll1/m$b;->b:Ljava/lang/String;

    .line 5
    sget-object p1, Lo1/b;->e:Lo1/b;

    iput-object p1, p0, Ll1/m$b;->c:Lo1/a;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Ll1/m$b;->d:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ll1/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll1/m$b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ll1/m;
    .locals 7

    .line 1
    new-instance v6, Ll1/m;

    .line 2
    .line 3
    iget-object v1, p0, Ll1/m$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ll1/m$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ll1/m$b;->c:Lo1/a;

    .line 8
    .line 9
    iget v4, p0, Ll1/m$b;->d:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Ll1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo1/a;ILl1/m$a;)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method
