.class public Lg9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/b;


# static fields
.field public static d:Ljava/lang/String; = "2.0.99"


# instance fields
.field private final a:Le9/a;

.field private final b:Le9/b;

.field private final c:Lh9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg9/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lg9/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg9/i;->a:Le9/a;

    .line 10
    .line 11
    new-instance v0, Lg9/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lg9/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lg9/i;->b:Le9/b;

    .line 17
    .line 18
    new-instance v0, Lg9/h;

    .line 19
    .line 20
    invoke-direct {v0}, Lg9/h;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lg9/i;->c:Lh9/a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Le9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/i;->a:Le9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lg9/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
