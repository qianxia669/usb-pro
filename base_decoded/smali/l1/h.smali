.class public final Ll1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b<",
            "Ll1/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lp1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp1/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/Long;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private h:J

.field private final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll1/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll1/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll1/h;->j:Lp1/b;

    .line 7
    .line 8
    new-instance v0, Ll1/h$b;

    .line 9
    .line 10
    invoke-direct {v0}, Ll1/h$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ll1/h;->k:Lp1/b;

    .line 14
    .line 15
    new-instance v0, Ll1/h$c;

    .line 16
    .line 17
    invoke-direct {v0}, Ll1/h$c;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ll1/h;->l:Lp1/b;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll1/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ll1/h;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Ll1/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ll1/h;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Ll1/h;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Ll1/h;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ll1/h;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Ll1/h;->h:J

    .line 23
    .line 24
    iput-object p8, p0, Ll1/h;->i:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll1/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/Long;
    .locals 7

    .line 1
    iget-object v0, p0, Ll1/h;->b:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-wide v1, p0, Ll1/h;->h:J

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    mul-long v3, v3, v5

    .line 16
    .line 17
    add-long/2addr v1, v3

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll1/h;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll1/h;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll1/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
